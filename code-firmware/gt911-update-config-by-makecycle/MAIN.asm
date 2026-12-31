;--------------------------------------------------------
; File Created by SDCC : free open source ISO C Compiler
; Version 4.5.0 #15242 (MINGW64)
;--------------------------------------------------------
	.module MAIN
	
	.optsdcc -mmcs51 --model-small
;--------------------------------------------------------
; Public variables in this module
;--------------------------------------------------------
	.globl _GT911_Calc_Checksum_PARM_2
	.globl _GT911_CFG_TBL
	.globl _main
	.globl _Led_Init
	.globl _GT911_Update_Firmware_Config
	.globl _GT911_Calc_Checksum
	.globl _GT911_Init
	.globl _GT911_RD_Reg
	.globl _GT911_WR_Reg
	.globl _mInitSTDIO
	.globl _mDelaymS
	.globl _CfgFsys
	.globl _printf
	.globl _IIC_SDA
	.globl _IIC_SCL
	.globl _INT_PIN
	.globl _RST_PIN
	.globl _LED_IO
	.globl _UIF_BUS_RST
	.globl _UIF_DETECT
	.globl _UIF_TRANSFER
	.globl _UIF_SUSPEND
	.globl _UIF_HST_SOF
	.globl _UIF_FIFO_OV
	.globl _U_SIE_FREE
	.globl _U_TOG_OK
	.globl _U_IS_NAK
	.globl _ADC_CHAN0
	.globl _ADC_CHAN1
	.globl _CMP_CHAN
	.globl _ADC_START
	.globl _ADC_IF
	.globl _CMP_IF
	.globl _CMPO
	.globl _U1RI
	.globl _U1TI
	.globl _U1RB8
	.globl _U1TB8
	.globl _U1REN
	.globl _U1SMOD
	.globl _U1SM0
	.globl _S0_R_FIFO
	.globl _S0_T_FIFO
	.globl _S0_FREE
	.globl _S0_IF_BYTE
	.globl _S0_IF_FIRST
	.globl _S0_IF_OV
	.globl _S0_FST_ACT
	.globl _CP_RL2
	.globl _C_T2
	.globl _TR2
	.globl _EXEN2
	.globl _TCLK
	.globl _RCLK
	.globl _EXF2
	.globl _CAP1F
	.globl _TF2
	.globl _RI
	.globl _TI
	.globl _RB8
	.globl _TB8
	.globl _REN
	.globl _SM2
	.globl _SM1
	.globl _SM0
	.globl _IT0
	.globl _IE0
	.globl _IT1
	.globl _IE1
	.globl _TR0
	.globl _TF0
	.globl _TR1
	.globl _TF1
	.globl _RXD
	.globl _PWM1_
	.globl _TXD
	.globl _PWM2_
	.globl _AIN3
	.globl _VBUS1
	.globl _INT0
	.globl _TXD1_
	.globl _INT1
	.globl _T0
	.globl _RXD1_
	.globl _PWM2
	.globl _T1
	.globl _UDP
	.globl _UDM
	.globl _TIN0
	.globl _CAP1
	.globl _T2
	.globl _AIN0
	.globl _VBUS2
	.globl _TIN1
	.globl _CAP2
	.globl _T2EX
	.globl _RXD_
	.globl _TXD_
	.globl _AIN1
	.globl _UCC1
	.globl _TIN2
	.globl _SCS
	.globl _CAP1_
	.globl _T2_
	.globl _AIN2
	.globl _UCC2
	.globl _TIN3
	.globl _PWM1
	.globl _MOSI
	.globl _TIN4
	.globl _RXD1
	.globl _MISO
	.globl _TIN5
	.globl _TXD1
	.globl _SCK
	.globl _IE_SPI0
	.globl _IE_TKEY
	.globl _IE_USB
	.globl _IE_ADC
	.globl _IE_UART1
	.globl _IE_PWMX
	.globl _IE_GPIO
	.globl _IE_WDOG
	.globl _PX0
	.globl _PT0
	.globl _PX1
	.globl _PT1
	.globl _PS
	.globl _PT2
	.globl _PL_FLAG
	.globl _PH_FLAG
	.globl _EX0
	.globl _ET0
	.globl _EX1
	.globl _ET1
	.globl _ES
	.globl _ET2
	.globl _E_DIS
	.globl _EA
	.globl _P
	.globl _F1
	.globl _OV
	.globl _RS0
	.globl _RS1
	.globl _F0
	.globl _AC
	.globl _CY
	.globl _UEP1_DMA_H
	.globl _UEP1_DMA_L
	.globl _UEP1_DMA
	.globl _UEP0_DMA_H
	.globl _UEP0_DMA_L
	.globl _UEP0_DMA
	.globl _UEP2_3_MOD
	.globl _UEP4_1_MOD
	.globl _UEP3_DMA_H
	.globl _UEP3_DMA_L
	.globl _UEP3_DMA
	.globl _UEP2_DMA_H
	.globl _UEP2_DMA_L
	.globl _UEP2_DMA
	.globl _USB_DEV_AD
	.globl _USB_CTRL
	.globl _USB_INT_EN
	.globl _UEP4_T_LEN
	.globl _UEP4_CTRL
	.globl _UEP0_T_LEN
	.globl _UEP0_CTRL
	.globl _USB_RX_LEN
	.globl _USB_MIS_ST
	.globl _USB_INT_ST
	.globl _USB_INT_FG
	.globl _UEP3_T_LEN
	.globl _UEP3_CTRL
	.globl _UEP2_T_LEN
	.globl _UEP2_CTRL
	.globl _UEP1_T_LEN
	.globl _UEP1_CTRL
	.globl _UDEV_CTRL
	.globl _USB_C_CTRL
	.globl _TKEY_DATH
	.globl _TKEY_DATL
	.globl _TKEY_DAT
	.globl _TKEY_CTRL
	.globl _ADC_DATA
	.globl _ADC_CFG
	.globl _ADC_CTRL
	.globl _SBAUD1
	.globl _SBUF1
	.globl _SCON1
	.globl _SPI0_SETUP
	.globl _SPI0_CK_SE
	.globl _SPI0_CTRL
	.globl _SPI0_DATA
	.globl _SPI0_STAT
	.globl _PWM_CK_SE
	.globl _PWM_CTRL
	.globl _PWM_DATA1
	.globl _PWM_DATA2
	.globl _T2CAP1H
	.globl _T2CAP1L
	.globl _T2CAP1
	.globl _TH2
	.globl _TL2
	.globl _T2COUNT
	.globl _RCAP2H
	.globl _RCAP2L
	.globl _RCAP2
	.globl _T2MOD
	.globl _T2CON
	.globl _SBUF
	.globl _SCON
	.globl _TH1
	.globl _TH0
	.globl _TL1
	.globl _TL0
	.globl _TMOD
	.globl _TCON
	.globl _XBUS_AUX
	.globl _PIN_FUNC
	.globl _P3_DIR_PU
	.globl _P3_MOD_OC
	.globl _P3
	.globl _P2
	.globl _P1_DIR_PU
	.globl _P1_MOD_OC
	.globl _P1
	.globl _ROM_CTRL
	.globl _ROM_DATA_H
	.globl _ROM_DATA_L
	.globl _ROM_DATA
	.globl _ROM_ADDR_H
	.globl _ROM_ADDR_L
	.globl _ROM_ADDR
	.globl _GPIO_IE
	.globl _IP_EX
	.globl _IE_EX
	.globl _IP
	.globl _IE
	.globl _WDOG_COUNT
	.globl _RESET_KEEP
	.globl _WAKE_CTRL
	.globl _CLOCK_CFG
	.globl _PCON
	.globl _GLOBAL_CFG
	.globl _SAFE_MOD
	.globl _DPH
	.globl _DPL
	.globl _SP
	.globl _B
	.globl _ACC
	.globl _PSW
	.globl _ShareBuf
;--------------------------------------------------------
; special function registers
;--------------------------------------------------------
	.area RSEG    (ABS,DATA)
	.org 0x0000
_PSW	=	0x00d0
_ACC	=	0x00e0
_B	=	0x00f0
_SP	=	0x0081
_DPL	=	0x0082
_DPH	=	0x0083
_SAFE_MOD	=	0x00a1
_GLOBAL_CFG	=	0x00b1
_PCON	=	0x0087
_CLOCK_CFG	=	0x00b9
_WAKE_CTRL	=	0x00a9
_RESET_KEEP	=	0x00fe
_WDOG_COUNT	=	0x00ff
_IE	=	0x00a8
_IP	=	0x00b8
_IE_EX	=	0x00e8
_IP_EX	=	0x00e9
_GPIO_IE	=	0x00c7
_ROM_ADDR	=	0x0084
_ROM_ADDR_L	=	0x0084
_ROM_ADDR_H	=	0x0085
_ROM_DATA	=	0x008e
_ROM_DATA_L	=	0x008e
_ROM_DATA_H	=	0x008f
_ROM_CTRL	=	0x0086
_P1	=	0x0090
_P1_MOD_OC	=	0x0092
_P1_DIR_PU	=	0x0093
_P2	=	0x00a0
_P3	=	0x00b0
_P3_MOD_OC	=	0x0096
_P3_DIR_PU	=	0x0097
_PIN_FUNC	=	0x00c6
_XBUS_AUX	=	0x00a2
_TCON	=	0x0088
_TMOD	=	0x0089
_TL0	=	0x008a
_TL1	=	0x008b
_TH0	=	0x008c
_TH1	=	0x008d
_SCON	=	0x0098
_SBUF	=	0x0099
_T2CON	=	0x00c8
_T2MOD	=	0x00c9
_RCAP2	=	0x00ca
_RCAP2L	=	0x00ca
_RCAP2H	=	0x00cb
_T2COUNT	=	0x00cc
_TL2	=	0x00cc
_TH2	=	0x00cd
_T2CAP1	=	0x00ce
_T2CAP1L	=	0x00ce
_T2CAP1H	=	0x00cf
_PWM_DATA2	=	0x009b
_PWM_DATA1	=	0x009c
_PWM_CTRL	=	0x009d
_PWM_CK_SE	=	0x009e
_SPI0_STAT	=	0x00f8
_SPI0_DATA	=	0x00f9
_SPI0_CTRL	=	0x00fa
_SPI0_CK_SE	=	0x00fb
_SPI0_SETUP	=	0x00fc
_SCON1	=	0x00c0
_SBUF1	=	0x00c1
_SBAUD1	=	0x00c2
_ADC_CTRL	=	0x0080
_ADC_CFG	=	0x009a
_ADC_DATA	=	0x009f
_TKEY_CTRL	=	0x00c3
_TKEY_DAT	=	0x00c4
_TKEY_DATL	=	0x00c4
_TKEY_DATH	=	0x00c5
_USB_C_CTRL	=	0x0091
_UDEV_CTRL	=	0x00d1
_UEP1_CTRL	=	0x00d2
_UEP1_T_LEN	=	0x00d3
_UEP2_CTRL	=	0x00d4
_UEP2_T_LEN	=	0x00d5
_UEP3_CTRL	=	0x00d6
_UEP3_T_LEN	=	0x00d7
_USB_INT_FG	=	0x00d8
_USB_INT_ST	=	0x00d9
_USB_MIS_ST	=	0x00da
_USB_RX_LEN	=	0x00db
_UEP0_CTRL	=	0x00dc
_UEP0_T_LEN	=	0x00dd
_UEP4_CTRL	=	0x00de
_UEP4_T_LEN	=	0x00df
_USB_INT_EN	=	0x00e1
_USB_CTRL	=	0x00e2
_USB_DEV_AD	=	0x00e3
_UEP2_DMA	=	0x00e4
_UEP2_DMA_L	=	0x00e4
_UEP2_DMA_H	=	0x00e5
_UEP3_DMA	=	0x00e6
_UEP3_DMA_L	=	0x00e6
_UEP3_DMA_H	=	0x00e7
_UEP4_1_MOD	=	0x00ea
_UEP2_3_MOD	=	0x00eb
_UEP0_DMA	=	0x00ec
_UEP0_DMA_L	=	0x00ec
_UEP0_DMA_H	=	0x00ed
_UEP1_DMA	=	0x00ee
_UEP1_DMA_L	=	0x00ee
_UEP1_DMA_H	=	0x00ef
;--------------------------------------------------------
; special function bits
;--------------------------------------------------------
	.area RSEG    (ABS,DATA)
	.org 0x0000
_CY	=	0x00d7
_AC	=	0x00d6
_F0	=	0x00d5
_RS1	=	0x00d4
_RS0	=	0x00d3
_OV	=	0x00d2
_F1	=	0x00d1
_P	=	0x00d0
_EA	=	0x00af
_E_DIS	=	0x00ae
_ET2	=	0x00ad
_ES	=	0x00ac
_ET1	=	0x00ab
_EX1	=	0x00aa
_ET0	=	0x00a9
_EX0	=	0x00a8
_PH_FLAG	=	0x00bf
_PL_FLAG	=	0x00be
_PT2	=	0x00bd
_PS	=	0x00bc
_PT1	=	0x00bb
_PX1	=	0x00ba
_PT0	=	0x00b9
_PX0	=	0x00b8
_IE_WDOG	=	0x00ef
_IE_GPIO	=	0x00ee
_IE_PWMX	=	0x00ed
_IE_UART1	=	0x00ec
_IE_ADC	=	0x00eb
_IE_USB	=	0x00ea
_IE_TKEY	=	0x00e9
_IE_SPI0	=	0x00e8
_SCK	=	0x0097
_TXD1	=	0x0097
_TIN5	=	0x0097
_MISO	=	0x0096
_RXD1	=	0x0096
_TIN4	=	0x0096
_MOSI	=	0x0095
_PWM1	=	0x0095
_TIN3	=	0x0095
_UCC2	=	0x0095
_AIN2	=	0x0095
_T2_	=	0x0094
_CAP1_	=	0x0094
_SCS	=	0x0094
_TIN2	=	0x0094
_UCC1	=	0x0094
_AIN1	=	0x0094
_TXD_	=	0x0093
_RXD_	=	0x0092
_T2EX	=	0x0091
_CAP2	=	0x0091
_TIN1	=	0x0091
_VBUS2	=	0x0091
_AIN0	=	0x0091
_T2	=	0x0090
_CAP1	=	0x0090
_TIN0	=	0x0090
_UDM	=	0x00b7
_UDP	=	0x00b6
_T1	=	0x00b5
_PWM2	=	0x00b4
_RXD1_	=	0x00b4
_T0	=	0x00b4
_INT1	=	0x00b3
_TXD1_	=	0x00b2
_INT0	=	0x00b2
_VBUS1	=	0x00b2
_AIN3	=	0x00b2
_PWM2_	=	0x00b1
_TXD	=	0x00b1
_PWM1_	=	0x00b0
_RXD	=	0x00b0
_TF1	=	0x008f
_TR1	=	0x008e
_TF0	=	0x008d
_TR0	=	0x008c
_IE1	=	0x008b
_IT1	=	0x008a
_IE0	=	0x0089
_IT0	=	0x0088
_SM0	=	0x009f
_SM1	=	0x009e
_SM2	=	0x009d
_REN	=	0x009c
_TB8	=	0x009b
_RB8	=	0x009a
_TI	=	0x0099
_RI	=	0x0098
_TF2	=	0x00cf
_CAP1F	=	0x00cf
_EXF2	=	0x00ce
_RCLK	=	0x00cd
_TCLK	=	0x00cc
_EXEN2	=	0x00cb
_TR2	=	0x00ca
_C_T2	=	0x00c9
_CP_RL2	=	0x00c8
_S0_FST_ACT	=	0x00ff
_S0_IF_OV	=	0x00fe
_S0_IF_FIRST	=	0x00fd
_S0_IF_BYTE	=	0x00fc
_S0_FREE	=	0x00fb
_S0_T_FIFO	=	0x00fa
_S0_R_FIFO	=	0x00f8
_U1SM0	=	0x00c7
_U1SMOD	=	0x00c5
_U1REN	=	0x00c4
_U1TB8	=	0x00c3
_U1RB8	=	0x00c2
_U1TI	=	0x00c1
_U1RI	=	0x00c0
_CMPO	=	0x0087
_CMP_IF	=	0x0086
_ADC_IF	=	0x0085
_ADC_START	=	0x0084
_CMP_CHAN	=	0x0083
_ADC_CHAN1	=	0x0081
_ADC_CHAN0	=	0x0080
_U_IS_NAK	=	0x00df
_U_TOG_OK	=	0x00de
_U_SIE_FREE	=	0x00dd
_UIF_FIFO_OV	=	0x00dc
_UIF_HST_SOF	=	0x00db
_UIF_SUSPEND	=	0x00da
_UIF_TRANSFER	=	0x00d9
_UIF_DETECT	=	0x00d8
_UIF_BUS_RST	=	0x00d8
_LED_IO	=	0x0097
_RST_PIN	=	0x0096
_INT_PIN	=	0x00b2
_IIC_SCL	=	0x0094
_IIC_SDA	=	0x0095
;--------------------------------------------------------
; overlayable register banks
;--------------------------------------------------------
	.area REG_BANK_0	(REL,OVR,DATA)
	.ds 8
;--------------------------------------------------------
; internal ram data
;--------------------------------------------------------
	.area DSEG    (DATA)
_GT911_Update_Firmware_Config_checksum_10000_69:
	.ds 1
_GT911_Update_Firmware_Config_current_version_10000_69:
	.ds 1
;--------------------------------------------------------
; overlayable items in internal ram
;--------------------------------------------------------
	.area	OSEG    (OVR,DATA)
_GT911_Calc_Checksum_PARM_2:
	.ds 1
_GT911_Calc_Checksum_buf_10000_64:
	.ds 3
;--------------------------------------------------------
; Stack segment in internal ram
;--------------------------------------------------------
	.area SSEG
__start__stack:
	.ds	1

;--------------------------------------------------------
; indirectly addressable internal ram data
;--------------------------------------------------------
	.area ISEG    (DATA)
;--------------------------------------------------------
; absolute internal ram data
;--------------------------------------------------------
	.area IABS    (ABS,DATA)
	.area IABS    (ABS,DATA)
;--------------------------------------------------------
; bit data
;--------------------------------------------------------
	.area BSEG    (BIT)
;--------------------------------------------------------
; paged external ram data
;--------------------------------------------------------
	.area PSEG    (PAG,XDATA)
;--------------------------------------------------------
; uninitialized external ram data
;--------------------------------------------------------
	.area XSEG    (XDATA)
_ShareBuf::
	.ds 256
;--------------------------------------------------------
; absolute external ram data
;--------------------------------------------------------
	.area XABS    (ABS,XDATA)
;--------------------------------------------------------
; initialized external ram data
;--------------------------------------------------------
	.area XISEG   (XDATA)
	.area HOME    (CODE)
	.area GSINIT0 (CODE)
	.area GSINIT1 (CODE)
	.area GSINIT2 (CODE)
	.area GSINIT3 (CODE)
	.area GSINIT4 (CODE)
	.area GSINIT5 (CODE)
	.area GSINIT  (CODE)
	.area GSFINAL (CODE)
	.area CSEG    (CODE)
;--------------------------------------------------------
; interrupt vector
;--------------------------------------------------------
	.area HOME    (CODE)
__interrupt_vect:
	ljmp	__sdcc_gsinit_startup
; restartable atomic support routines
	.ds	5
sdcc_atomic_exchange_rollback_start::
	nop
	nop
sdcc_atomic_exchange_pdata_impl:
	movx	a, @r0
	mov	r3, a
	mov	a, r2
	movx	@r0, a
	sjmp	sdcc_atomic_exchange_exit
	nop
	nop
sdcc_atomic_exchange_xdata_impl:
	movx	a, @dptr
	mov	r3, a
	mov	a, r2
	movx	@dptr, a
	sjmp	sdcc_atomic_exchange_exit
sdcc_atomic_compare_exchange_idata_impl:
	mov	a, @r0
	cjne	a, ar2, .+#5
	mov	a, r3
	mov	@r0, a
	ret
	nop
sdcc_atomic_compare_exchange_pdata_impl:
	movx	a, @r0
	cjne	a, ar2, .+#5
	mov	a, r3
	movx	@r0, a
	ret
	nop
sdcc_atomic_compare_exchange_xdata_impl:
	movx	a, @dptr
	cjne	a, ar2, .+#5
	mov	a, r3
	movx	@dptr, a
	ret
sdcc_atomic_exchange_rollback_end::

sdcc_atomic_exchange_gptr_impl::
	jnb	b.6, sdcc_atomic_exchange_xdata_impl
	mov	r0, dpl
	jb	b.5, sdcc_atomic_exchange_pdata_impl
sdcc_atomic_exchange_idata_impl:
	mov	a, r2
	xch	a, @r0
	mov	dpl, a
	ret
sdcc_atomic_exchange_exit:
	mov	dpl, r3
	ret
sdcc_atomic_compare_exchange_gptr_impl::
	jnb	b.6, sdcc_atomic_compare_exchange_xdata_impl
	mov	r0, dpl
	jb	b.5, sdcc_atomic_compare_exchange_pdata_impl
	sjmp	sdcc_atomic_compare_exchange_idata_impl
;--------------------------------------------------------
; global & static initialisations
;--------------------------------------------------------
	.area HOME    (CODE)
	.area GSINIT  (CODE)
	.area GSFINAL (CODE)
	.area GSINIT  (CODE)
	.globl __sdcc_gsinit_startup
	.globl __sdcc_program_startup
	.globl __start__stack
	.globl __mcs51_genXINIT
	.globl __mcs51_genXRAMCLEAR
	.globl __mcs51_genRAMCLEAR
	.area GSFINAL (CODE)
	ljmp	__sdcc_program_startup
;--------------------------------------------------------
; Home
;--------------------------------------------------------
	.area HOME    (CODE)
	.area HOME    (CODE)
__sdcc_program_startup:
	ljmp	_main
;	return from main will return to caller
;--------------------------------------------------------
; code
;--------------------------------------------------------
	.area CSEG    (CODE)
;------------------------------------------------------------
;Allocation info for local variables in function 'GT911_Calc_Checksum'
;------------------------------------------------------------
;len           Allocated with name '_GT911_Calc_Checksum_PARM_2'
;buf           Allocated with name '_GT911_Calc_Checksum_buf_10000_64'
;i             Allocated to registers r2 
;temp_sum      Allocated to registers r3 r4 
;------------------------------------------------------------
;	MAIN.C:27: UINT8 GT911_Calc_Checksum(UINT8 *buf, UINT8 len) // Calculate GT911 Configuration Checksum
;	-----------------------------------------
;	 function GT911_Calc_Checksum
;	-----------------------------------------
_GT911_Calc_Checksum:
	ar7 = 0x07
	ar6 = 0x06
	ar5 = 0x05
	ar4 = 0x04
	ar3 = 0x03
	ar2 = 0x02
	ar1 = 0x01
	ar0 = 0x00
	mov	_GT911_Calc_Checksum_buf_10000_64,dpl
	mov	(_GT911_Calc_Checksum_buf_10000_64 + 1),dph
	mov	(_GT911_Calc_Checksum_buf_10000_64 + 2),b
;	MAIN.C:30: UINT16 temp_sum = 0;
	mov	r3,#0x00
	mov	r4,#0x00
;	MAIN.C:31: for (i = 0; i < len; i++) {
	mov	r2,#0x00
00103$:
	clr	c
	mov	a,r2
	subb	a,_GT911_Calc_Checksum_PARM_2
	jnc	00101$
;	MAIN.C:32: temp_sum += buf[i];
	mov	a,r2
	add	a, _GT911_Calc_Checksum_buf_10000_64
	mov	r0,a
	clr	a
	addc	a, (_GT911_Calc_Checksum_buf_10000_64 + 1)
	mov	r1,a
	mov	r7,(_GT911_Calc_Checksum_buf_10000_64 + 2)
	mov	dpl,r0
	mov	dph,r1
	mov	b,r7
	lcall	__gptrget
	mov	r0,a
	mov	ar6,r3
	mov	ar7,r4
	mov	r5,#0x00
	mov	a,r0
	add	a, r6
	mov	r6,a
	mov	a,r5
	addc	a, r7
	mov	r7,a
	mov	ar3,r6
	mov	ar4,r7
;	MAIN.C:31: for (i = 0; i < len; i++) {
	inc	r2
	sjmp	00103$
00101$:
;	MAIN.C:34: return (~temp_sum) + 1;
	mov	a,r3
	cpl	a
	inc	a
	mov	dpl,a
;	MAIN.C:35: }
	ret
;------------------------------------------------------------
;Allocation info for local variables in function 'GT911_Update_Firmware_Config'
;------------------------------------------------------------
;i             Allocated to registers r5 
;checksum      Allocated with name '_GT911_Update_Firmware_Config_checksum_10000_69'
;current_version Allocated with name '_GT911_Update_Firmware_Config_current_version_10000_69'
;offset        Allocated to registers r6 r7 
;total_len     Allocated to registers 
;block_len     Allocated to registers r4 
;k             Allocated to registers r3 
;------------------------------------------------------------
;	MAIN.C:37: UINT8 GT911_Update_Firmware_Config(void) // Return value: 1: Success (Update skipped or succeeded), 0: Fail
;	-----------------------------------------
;	 function GT911_Update_Firmware_Config
;	-----------------------------------------
_GT911_Update_Firmware_Config:
;	MAIN.C:42: UINT16 offset = 0;
	mov	r6,#0x00
	mov	r7,#0x00
;	MAIN.C:47: printf("gt update config start\n");
	push	ar7
	push	ar6
	mov	a,#___str_0
	push	acc
	mov	a,#(___str_0 >> 8)
	push	acc
	mov	a,#0x80
	push	acc
	lcall	_printf
	dec	sp
	dec	sp
	dec	sp
;	MAIN.C:48: GT911_RD_Reg(GT_CFGS_REG, &current_version, 1);  // 1. Read current config version from chip (0x8047)
	mov	_GT911_RD_Reg_PARM_2,#_GT911_Update_Firmware_Config_current_version_10000_69
	mov	(_GT911_RD_Reg_PARM_2 + 1),#0x00
	mov	(_GT911_RD_Reg_PARM_2 + 2),#0x40
	mov	_GT911_RD_Reg_PARM_3,#0x01
	mov	dptr,#0x8047
	lcall	_GT911_RD_Reg
	pop	ar6
	pop	ar7
;	MAIN.C:49: for (i = 0; i < total_len; i++) // 2. Prepare update data
	mov	r5,#0x00
00112$:
	mov	ar4,r5
	cjne	r4,#0xba,00169$
00169$:
	jnc	00101$
;	MAIN.C:51: ShareBuf[i] = GT911_CFG_TBL[i];
	mov	a,r5
	add	a, #_ShareBuf
	mov	r3,a
	clr	a
	addc	a, #(_ShareBuf >> 8)
	mov	r4,a
	mov	a,r5
	mov	dptr,#_GT911_CFG_TBL
	movc	a,@a+dptr
	mov	dpl,r3
	mov	dph,r4
	movx	@dptr,a
;	MAIN.C:49: for (i = 0; i < total_len; i++) // 2. Prepare update data
	inc	r5
	sjmp	00112$
00101$:
;	MAIN.C:53: ShareBuf[0] = current_version;// 3. Overwrite the first byte of config data with the read version
	mov	dptr,#_ShareBuf
	mov	a,_GT911_Update_Firmware_Config_current_version_10000_69
	movx	@dptr,a
;	MAIN.C:54: checksum = GT911_Calc_Checksum(ShareBuf, 184);  // 4. Calculate checksum
	mov	_GT911_Calc_Checksum_PARM_2,#0xb8
	mov	dptr,#_ShareBuf
	mov	b, #0x00
	push	ar7
	push	ar6
	lcall	_GT911_Calc_Checksum
	mov	_GT911_Update_Firmware_Config_checksum_10000_69,dpl
;	MAIN.C:55: ShareBuf[184] = checksum;
	mov	dptr,#(_ShareBuf + 0x00b8)
	mov	a,_GT911_Update_Firmware_Config_checksum_10000_69
	movx	@dptr,a
;	MAIN.C:56: ShareBuf[185] = 0x01;  // Config update flag
	mov	dptr,#(_ShareBuf + 0x00b9)
	mov	a,#0x01
	movx	@dptr,a
;	MAIN.C:57: GT911_WR_Reg(GT_CFGS_REG, ShareBuf, total_len);  // 5. Write configuration
	mov	_GT911_WR_Reg_PARM_2,#_ShareBuf
	mov	(_GT911_WR_Reg_PARM_2 + 1),#(_ShareBuf >> 8)
	mov	(_GT911_WR_Reg_PARM_2 + 2),#0x00
	mov	_GT911_WR_Reg_PARM_3,#0xba
	mov	dptr,#0x8047
	lcall	_GT911_WR_Reg
;	MAIN.C:58: mDelaymS(100); // Delay to wait for write to take effect
	mov	dptr,#0x0064
	lcall	_mDelaymS
;	MAIN.C:60: printf("GT911 Config Readback:\n"); // 6. Debug print: Read config register data in blocks
	mov	a,#___str_1
	push	acc
	mov	a,#(___str_1 >> 8)
	push	acc
	mov	a,#0x80
	push	acc
	lcall	_printf
	dec	sp
	dec	sp
	dec	sp
	pop	ar6
	pop	ar7
;	MAIN.C:62: while (offset < total_len) {
00106$:
	clr	c
	mov	a,r6
	subb	a,#0xba
	mov	a,r7
	subb	a,#0x00
	jc	00171$
	ljmp	00108$
00171$:
;	MAIN.C:63: if (total_len - offset > 10)
	mov	ar4,r6
	mov	a,#0xba
	clr	c
	subb	a,r4
	add	a,#0xff - 0x0a
	jnc	00103$
;	MAIN.C:64: block_len = 10;
	mov	r4,#0x0a
	sjmp	00104$
00103$:
;	MAIN.C:66: block_len = (UINT8)(total_len - offset);
	mov	ar3,r6
	mov	a,#0xba
	clr	c
	subb	a,r3
	mov	r4,a
00104$:
;	MAIN.C:69: GT911_RD_Reg(GT_CFGS_REG + offset, &ShareBuf[offset], block_len);
	mov	ar2,r6
	mov	ar3,r7
	mov	a,#0x47
	add	a, r2
	mov	r2,a
	mov	a,#0x80
	addc	a, r3
	mov	r3,a
	mov	dpl,r2
	mov	dph,r3
	mov	a,r6
	add	a, #_ShareBuf
	mov	r2,a
	mov	a,r7
	addc	a, #(_ShareBuf >> 8)
	mov	r3,a
	mov	_GT911_RD_Reg_PARM_2,r2
	mov	(_GT911_RD_Reg_PARM_2 + 1),r3
	mov	(_GT911_RD_Reg_PARM_2 + 2),#0x00
	mov	_GT911_RD_Reg_PARM_3,r4
	push	ar7
	push	ar6
	push	ar4
	lcall	_GT911_RD_Reg
	pop	ar4
	pop	ar6
	pop	ar7
;	MAIN.C:71: for (k = 0; k < block_len; k++) {
	mov	r3,#0x00
00115$:
	clr	c
	mov	a,r3
	subb	a,r4
	jnc	00105$
;	MAIN.C:72: printf("%02X ", (UINT16)ShareBuf[offset + k]);
	mov	ar1,r3
	mov	r2,#0x00
	mov	ar0,r6
	mov	ar5,r7
	mov	a,r1
	add	a, r0
	mov	r0,a
	mov	a,r2
	addc	a, r5
	mov	r5,a
	mov	a,r0
	add	a, #_ShareBuf
	mov	dpl,a
	mov	a,r5
	addc	a, #(_ShareBuf >> 8)
	mov	dph,a
	movx	a,@dptr
	mov	r5,a
	push	ar7
	push	ar6
	push	ar4
	push	ar3
	push	ar5
	push	ar2
	mov	a,#___str_2
	push	acc
	mov	a,#(___str_2 >> 8)
	push	acc
	mov	a,#0x80
	push	acc
	lcall	_printf
	mov	a,sp
	add	a,#0xfb
	mov	sp,a
	pop	ar3
	pop	ar4
	pop	ar6
	pop	ar7
;	MAIN.C:71: for (k = 0; k < block_len; k++) {
	inc	r3
	sjmp	00115$
00105$:
;	MAIN.C:74: printf("\n");
	push	ar7
	push	ar6
	push	ar4
	mov	a,#___str_3
	push	acc
	mov	a,#(___str_3 >> 8)
	push	acc
	mov	a,#0x80
	push	acc
	lcall	_printf
	dec	sp
	dec	sp
	dec	sp
	pop	ar4
	pop	ar6
	pop	ar7
;	MAIN.C:76: offset += block_len;
	mov	r5,#0x00
	mov	ar2,r6
	mov	ar3,r7
	mov	a,r4
	add	a, r2
	mov	r2,a
	mov	a,r5
	addc	a, r3
	mov	r3,a
	mov	ar6,r2
	mov	ar7,r3
;	MAIN.C:77: mDelaymS(10); // Delay to wait for UART transmission
	mov	dptr,#0x000a
	push	ar7
	push	ar6
	lcall	_mDelaymS
	pop	ar6
	pop	ar7
	ljmp	00106$
00108$:
;	MAIN.C:81: if (checksum == ShareBuf[184]) {// Verify: Compare written Checksum with read back Checksum register value (ShareBuf[184])
	mov	dptr,#(_ShareBuf + 0x00b8)
	movx	a,@dptr
	cjne	a,_GT911_Update_Firmware_Config_checksum_10000_69,00110$
;	MAIN.C:82: printf("gt update config success\n");
	mov	a,#___str_4
	push	acc
	mov	a,#(___str_4 >> 8)
	push	acc
	mov	a,#0x80
	push	acc
	lcall	_printf
	dec	sp
	dec	sp
	dec	sp
;	MAIN.C:83: return 1; // Update successful
	mov	dpl, #0x01
	ret
00110$:
;	MAIN.C:86: printf("gt update config fail\n");
	mov	a,#___str_5
	push	acc
	mov	a,#(___str_5 >> 8)
	push	acc
	mov	a,#0x80
	push	acc
	lcall	_printf
	dec	sp
	dec	sp
	dec	sp
;	MAIN.C:87: return 0; // Update failed
	mov	dpl, #0x00
;	MAIN.C:88: }
	ret
;------------------------------------------------------------
;Allocation info for local variables in function 'Led_Init'
;------------------------------------------------------------
;	MAIN.C:90: void Led_Init(void) 
;	-----------------------------------------
;	 function Led_Init
;	-----------------------------------------
_Led_Init:
;	MAIN.C:92: P1_MOD_OC &= ~BIT7; // P1.7 Push-pull output
	anl	_P1_MOD_OC,#0x7f
;	MAIN.C:93: P1_DIR_PU |= BIT7;
	orl	_P1_DIR_PU,#0x80
;	MAIN.C:94: LED_IO = 1; // Off (Low active)
;	assignBit
	setb	_LED_IO
;	MAIN.C:95: }
	ret
;------------------------------------------------------------
;Allocation info for local variables in function 'main'
;------------------------------------------------------------
;update_status Allocated to registers r7 
;------------------------------------------------------------
;	MAIN.C:97: void main(void) 
;	-----------------------------------------
;	 function main
;	-----------------------------------------
_main:
;	MAIN.C:101: CfgFsys();
	lcall	_CfgFsys
;	MAIN.C:102: mDelaymS(50);
	mov	dptr,#0x0032
	lcall	_mDelaymS
;	MAIN.C:103: mInitSTDIO();
	lcall	_mInitSTDIO
;	MAIN.C:104: Led_Init(); // LED Initialization
	lcall	_Led_Init
;	MAIN.C:105: LED_IO = 0; // On
;	assignBit
	clr	_LED_IO
;	MAIN.C:106: mDelaymS(300);
	mov	dptr,#0x012c
	lcall	_mDelaymS
;	MAIN.C:107: LED_IO = 1; // Off
;	assignBit
	setb	_LED_IO
;	MAIN.C:108: mDelaymS(300);
	mov	dptr,#0x012c
	lcall	_mDelaymS
;	MAIN.C:110: GT911_Init();
	lcall	_GT911_Init
;	MAIN.C:111: update_status = GT911_Update_Firmware_Config();
	lcall	_GT911_Update_Firmware_Config
	mov	r7, dpl
;	MAIN.C:113: if (update_status == 1) {
	cjne	r7,#0x01,00105$
;	MAIN.C:115: LED_IO = 0;
;	assignBit
	clr	_LED_IO
;	MAIN.C:116: while (1)
00102$:
;	MAIN.C:120: while (1) {
	sjmp	00102$
00105$:
;	MAIN.C:121: LED_IO = 0;
;	assignBit
	clr	_LED_IO
;	MAIN.C:122: mDelaymS(200);
	mov	dptr,#0x00c8
	lcall	_mDelaymS
;	MAIN.C:123: LED_IO = 1;
;	assignBit
	setb	_LED_IO
;	MAIN.C:124: mDelaymS(200);
	mov	dptr,#0x00c8
	lcall	_mDelaymS
;	MAIN.C:127: }
	sjmp	00105$
	.area CSEG    (CODE)
	.area CONST   (CODE)
	.area CONST   (CODE)
___str_0:
	.ascii "gt update config start"
	.db 0x0a
	.db 0x00
	.area CSEG    (CODE)
	.area CONST   (CODE)
___str_1:
	.ascii "GT911 Config Readback:"
	.db 0x0a
	.db 0x00
	.area CSEG    (CODE)
	.area CONST   (CODE)
___str_2:
	.ascii "%02X "
	.db 0x00
	.area CSEG    (CODE)
	.area CONST   (CODE)
___str_3:
	.db 0x0a
	.db 0x00
	.area CSEG    (CODE)
	.area CONST   (CODE)
___str_4:
	.ascii "gt update config success"
	.db 0x0a
	.db 0x00
	.area CSEG    (CODE)
	.area CONST   (CODE)
___str_5:
	.ascii "gt update config fail"
	.db 0x0a
	.db 0x00
	.area CSEG    (CODE)
	.area CONST   (CODE)
_GT911_CFG_TBL:
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x10	; 16
	.db #0x00	; 0
	.db #0x10	; 16
	.db #0x0a	; 10
	.db #0x05	; 5
	.db #0x00	; 0
	.db #0x01	; 1
	.db #0x08	; 8
	.db #0x28	; 40
	.db #0x05	; 5
	.db #0x50	; 80	'P'
	.db #0x32	; 50	'2'
	.db #0x03	; 3
	.db #0x05	; 5
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x95	; 149
	.db #0x33	; 51	'3'
	.db #0xff	; 255
	.db #0x17	; 23
	.db #0x15	; 21
	.db #0x31	; 49	'1'
	.db #0x0d	; 13
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x02	; 2
	.db #0xba	; 186
	.db #0x03	; 3
	.db #0x2d	; 45
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x03	; 3
	.db #0x64	; 100	'd'
	.db #0x32	; 50	'2'
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x0f	; 15
	.db #0x4b	; 75	'K'
	.db #0x94	; 148
	.db #0xc5	; 197
	.db #0x02	; 2
	.db #0x07	; 7
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x04	; 4
	.db #0x9a	; 154
	.db #0x11	; 17
	.db #0x00	; 0
	.db #0x73	; 115	's'
	.db #0x18	; 24
	.db #0x00	; 0
	.db #0x5a	; 90	'Z'
	.db #0x21	; 33
	.db #0x00	; 0
	.db #0x47	; 71	'G'
	.db #0x2e	; 46
	.db #0x00	; 0
	.db #0x3c	; 60
	.db #0x40	; 64
	.db #0x00	; 0
	.db #0x3c	; 60
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x01	; 1
	.db #0x02	; 2
	.db #0x03	; 3
	.db #0x04	; 4
	.db #0x05	; 5
	.db #0x06	; 6
	.db #0x07	; 7
	.db #0x08	; 8
	.db #0x09	; 9
	.db #0x0a	; 10
	.db #0x0b	; 11
	.db #0x0c	; 12
	.db #0x0d	; 13
	.db #0x0e	; 14
	.db #0x0f	; 15
	.db #0x10	; 16
	.db #0x11	; 17
	.db #0x12	; 18
	.db #0x13	; 19
	.db #0x14	; 20
	.db #0x15	; 21
	.db #0x16	; 22
	.db #0x17	; 23
	.db #0x18	; 24
	.db #0x19	; 25
	.db #0x1a	; 26
	.db #0x1b	; 27
	.db #0x1c	; 28
	.db #0x1d	; 29
	.db #0x00	; 0
	.db #0x01	; 1
	.db #0x02	; 2
	.db #0x03	; 3
	.db #0x04	; 4
	.db #0x05	; 5
	.db #0x06	; 6
	.db #0x07	; 7
	.db #0x08	; 8
	.db #0x09	; 9
	.db #0x0a	; 10
	.db #0x0b	; 11
	.db #0x0c	; 12
	.db #0x0d	; 13
	.db #0x0e	; 14
	.db #0x0f	; 15
	.db #0x10	; 16
	.db #0x11	; 17
	.db #0x12	; 18
	.db #0x13	; 19
	.db #0x14	; 20
	.db #0x15	; 21
	.db #0x16	; 22
	.db #0x17	; 23
	.db #0x18	; 24
	.db #0x19	; 25
	.db #0x1b	; 27
	.db #0x1c	; 28
	.db #0x1d	; 29
	.db #0x1e	; 30
	.db #0x1f	; 31
	.db #0x20	; 32
	.db #0x21	; 33
	.db #0x22	; 34
	.db #0x23	; 35
	.db #0x24	; 36
	.db #0x25	; 37
	.db #0x26	; 38
	.db #0x27	; 39
	.db #0x28	; 40
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0xf2	; 242
	.db #0x01	; 1
	.area CSEG    (CODE)
	.area XINIT   (CODE)
	.area CABS    (ABS,CODE)
