/********************************** (C) COPYRIGHT *******************************
* File Name          : IIC.C
* Author             : GJ
* Version            : V2.00
* Date               : 2018-7-10
* Description        : Interface of I2C
*******************************************************************************/
// #include <intrins.h>
#include "DEBUG.H"
#include "IIC.H"

/*延时宏定义*/
/*延时值是微秒单位*/          				 	
#define		DELAY5uS()		mDelayuS(5)    		/* 可适当调节延时来改变IIC速度 */
#define		DELAY2uS()		mDelayuS(2)			
#define		DELAY1uS()		mDelayuS(1)			
#define 	IIC_READ		(0X01)
#define 	IIC_WRITE		(0X00)
/*100K DELAY5 大约_nop_();跑20次*/
/*100K DELAY2 大约_nop_();跑10次*/


/*******************************以下为IIC通信的底层驱动函数*********************************************************************/
void I2c_Init( void )
{
	P1_MOD_OC &= ~(BIT4 + BIT5);
	P1_DIR_PU |= (BIT4 + BIT5);
	P1 |= BIT4 + BIT5;
}

static void I2c_SDA_Out( void )
{
	 P1_MOD_OC &= ~BIT5;
	 P1_DIR_PU |= BIT5;
}

static void I2c_SDA_In( void )
{
	 P1_MOD_OC |= BIT5;
	 P1_DIR_PU |= BIT5;
}
/*******************************************************************************
* Function Name  : IIC_Start
* Description    :
* Input          : None
* Output         : None
* Return         : None
*******************************************************************************************************************************/
void IIC_Start( void )
{
	IIC_SDA=1;
	I2c_SDA_Out(); 	  
	IIC_SCL=1;
	mDelayuS(5);
 	IIC_SDA=0;//START:when CLK is high,DATA change form high to low 
	DELAY2uS();
	IIC_SCL=0;//钳住I2C总线，准备发送或接收数据 
}

/*******************************************************************************
* Function Name  : IIC_Stop
* Description    :
* Input          : None
* Output         : None
* Return         : None
*******************************************************************************/
void IIC_Stop( void )
{
	IIC_SDA = 0;
	I2c_SDA_Out();
	IIC_SCL=1;
	DELAY2uS();
	IIC_SDA=1;//发送I2C总线结束信号  
}

/*******************************************************************************
* Function Name  : Ack_I2c
* Description    :
* Input          : None
* Output         : None
* Return         : None
*******************************************************************************/
void IIC_Ack( void )
{
	IIC_SCL=0;
	I2c_SDA_Out();
	IIC_SDA=0;
	DELAY1uS();
	IIC_SCL=1;
	DELAY2uS();	
	IIC_SCL=0;
	I2c_SDA_In();
	IIC_SDA=1;	
}

/*******************************************************************************
* Function Name  : Nack_I2c
* Description    :
* Input          : None
* Output         : None
* Return         : None
*******************************************************************************/
void IIC_Nack(void)
{
	IIC_SCL=0;
	I2c_SDA_Out();
	IIC_SDA=1;
	DELAY1uS();
	IIC_SCL=1;
	DELAY2uS();
	IIC_SCL=0;
	I2c_SDA_In();
}			
/*******************************************************************************
* Function Name  : Ack_I2c
* Description    :等待应答信号到来
				  返回值：1，接收应答失败
					      0，接收应答成功
* Input          : None
* Output         : None
* Return         : None
*******************************************************************************/
UINT8 IIC_Wait_Ack(void)
{
	UINT8 ucErrTime=0;
	IIC_SDA=1;	   
	IIC_SCL=1;
	I2c_SDA_In();
	DELAY2uS();
	while(IIC_SDA)
	{
		ucErrTime++;
		if(ucErrTime>250)
		{
			IIC_Stop();
			return 1;
		}
		mDelayuS(1);
	}	
	IIC_SCL=0;//时钟输出0 	   
	return 0;  
} 
/*******************************************************************************
* Function Name  : IIC_Send_Byte
* Description    :
* Input          : UINT8 c
* Output         : None
* Return         : None
*******************************************************************************/
void  IIC_Send_Byte(UINT8 txd)
{
    UINT8 t;   
    IIC_SCL=0;//拉低时钟开始数据传输
	I2c_SDA_Out();
	DELAY2uS();
	for(t=0;t<8;t++)
    {              
        IIC_SDA=(txd&0x80)>>7;
        txd<<=1;
		DELAY1uS();
		IIC_SCL=1; 
		DELAY1uS();
		if( t == 7 )
		{
			I2c_SDA_In();
		}
		IIC_SCL=0;	
		DELAY1uS();
    }
}

/*******************************************************************************
* Function Name  : IIC_Read_Byte
* Description    :
* Input          : None
* Output         : None
* Return         : UINT8
*******************************************************************************/
UINT8  IIC_Read_Byte(UINT8 ack)
{
	UINT8 i,receive=0;
	DELAY2uS();
	I2c_SDA_In();
	for(i=0;i<8;i++ )
	{ 
		IIC_SCL=0; 	    	   
		DELAY2uS();
		IIC_SCL=1;	 
		receive<<=1;
		if(IIC_SDA)
			receive++;   
	}
	if (!ack)
		IIC_Nack();//发送nACK
	else 
		IIC_Ack(); //发送ACK   
 	return receive;
}
//=================================================================================================================
UINT8 GT911_WR_Reg(UINT16 reg, UINT8 *buf, UINT8 len) 
{
  UINT8 i;
  UINT8 ret = 0;
  IIC_Start();
  IIC_Send_Byte(GT_CMD_WR); // 发送写命令
  IIC_Wait_Ack();
  IIC_Send_Byte(reg >> 8); // 发送高8位地址
  IIC_Wait_Ack();
  IIC_Send_Byte(reg & 0XFF); // 发送低8位地址
  IIC_Wait_Ack();
  for (i = 0; i < len; i++) {
    IIC_Send_Byte(buf[i]); // 发送数据
    ret = IIC_Wait_Ack();
    if (ret)
      break;
  }
  IIC_Stop(); // 发送一个停止信号
  return ret;
}
void GT911_RD_Reg(UINT16 reg, UINT8 *buf, UINT8 len) 
{
  UINT8 i;
  IIC_Start();
  IIC_Send_Byte(GT_CMD_WR); /* 发送写命令 */
  IIC_Wait_Ack();
  IIC_Send_Byte(reg >> 8); /* 发送高8位地址 */
  IIC_Wait_Ack();
  IIC_Send_Byte(reg & 0XFF); /* 发送低8位地址 */
  IIC_Wait_Ack();

  IIC_Start();
  IIC_Send_Byte(GT_CMD_RD); /* 发送读命令 */
  IIC_Wait_Ack();
  for (i = 0; i < len; i++) {
    buf[i] = IIC_Read_Byte(i == (len - 1) ? 0 : 1); /* 读取数据 */
  }
  IIC_Stop(); /* 发送一个停止信号 */
}
//=================================================================================================================
void GT911_Init(void) 
{

  printf("gt init\n");

  I2c_Init();
  /* SET ADDRESS 0x28/0x29*/
#if (GT_DEV_ADDR == 0X14)
  CTP_RST(1);
  CTP_INT(0);
  mDelaymS(5);
  CTP_RST(0);
  mDelayuS(120);
  CTP_INT(1);
  mDelayuS(120);
  CTP_RST(1);
#elif (GT_DEV_ADDR == 0X5D)
  CTP_RST(1);
  CTP_INT(0);
  mDelayuS(7);
  CTP_RST(0);
  mDelayuS(120);
  CTP_RST(1);
#endif
  mDelaymS(60);
  CTP_INT(1);
}
//=================================================================================================================
