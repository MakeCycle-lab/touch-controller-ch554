/********************************** (C) COPYRIGHT *******************************
* File Name          : IIC.H
* Author             : RZ
* Version            : V1.00
* Date               : 2017-5-15
* Description        : I2C 璇诲啓
*******************************************************************************/

#ifndef __IIC_H__
#define __IIC_H__

#ifdef __cplusplus
extern "C" {
#endif
	
#include "CH554.H"

 __sbit __at (0x90+7) LED_IO        ; 
 __sbit __at (0x90+6) RST_PIN       ; 
 __sbit __at (0xB0+2) INT_PIN       ; 
 __sbit __at (0x90+4) IIC_SCL       ; /*??I2C?????*/
 __sbit __at (0x90+5) IIC_SDA       ; /*??I2C?????*/

#define 	CTP_RST( x )			( RST_PIN = x )
#define		CTP_INT( x )			( INT_PIN = x )
#define 	CTP_INT_DAT( )		    ( INT_PIN )

// #define		GT_DEV_ADDR
// (0x14)				/* DEV_ADDR */
#define GT_DEV_ADDR (0x5D) /* DEV_ADDR */

// I2C????
#if (GT_DEV_ADDR == 0x14)
#define GT_CMD_WR 0X28 // ???
#define GT_CMD_RD 0X29 // ???
#else
#define GT_CMD_WR 0XBA // ???
#define GT_CMD_RD 0XBB // ???
#endif

// GT9147 ???????
#define GT_CTRL_REG 0X8040  // GT9147?????
#define GT_CFGS_REG 0X8047  // GT9147?????????
#define GT_CHECK_REG 0X80FF // GT9147??????
#define GT_PID_REG 0X8140   // GT9147??ID???

void 	I2c_Init		( void );
void 	IIC_Start		( void );
void 	IIC_Stop		( void );
void 	IIC_Ack			( void );
void 	IIC_Nack		( void );
UINT8	IIC_Wait_Ack	( void );
UINT8 	IIC_Wait_Ack	( void );
void 	IIC_Send_Byte	( UINT8 txd );
UINT8  	IIC_Read_Byte	( UINT8 ack );

UINT8 GT911_WR_Reg(UINT16 reg, UINT8 *buf, UINT8 len);
void GT911_RD_Reg(UINT16 reg, UINT8 *buf, UINT8 len);
void GT911_Init(void);
	
#ifdef __cplusplus
}
#endif

#endif  

/* END OF FILE */
