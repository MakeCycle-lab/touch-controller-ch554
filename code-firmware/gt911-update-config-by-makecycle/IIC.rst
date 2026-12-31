                                      1 ;--------------------------------------------------------
                                      2 ; File Created by SDCC : free open source ISO C Compiler
                                      3 ; Version 4.5.0 #15242 (MINGW64)
                                      4 ;--------------------------------------------------------
                                      5 	.module IIC
                                      6 	
                                      7 	.optsdcc -mmcs51 --model-small
                                      8 ;--------------------------------------------------------
                                      9 ; Public variables in this module
                                     10 ;--------------------------------------------------------
                                     11 	.globl _mDelaymS
                                     12 	.globl _mDelayuS
                                     13 	.globl _printf
                                     14 	.globl _IIC_SDA
                                     15 	.globl _IIC_SCL
                                     16 	.globl _INT_PIN
                                     17 	.globl _RST_PIN
                                     18 	.globl _LED_IO
                                     19 	.globl _UIF_BUS_RST
                                     20 	.globl _UIF_DETECT
                                     21 	.globl _UIF_TRANSFER
                                     22 	.globl _UIF_SUSPEND
                                     23 	.globl _UIF_HST_SOF
                                     24 	.globl _UIF_FIFO_OV
                                     25 	.globl _U_SIE_FREE
                                     26 	.globl _U_TOG_OK
                                     27 	.globl _U_IS_NAK
                                     28 	.globl _ADC_CHAN0
                                     29 	.globl _ADC_CHAN1
                                     30 	.globl _CMP_CHAN
                                     31 	.globl _ADC_START
                                     32 	.globl _ADC_IF
                                     33 	.globl _CMP_IF
                                     34 	.globl _CMPO
                                     35 	.globl _U1RI
                                     36 	.globl _U1TI
                                     37 	.globl _U1RB8
                                     38 	.globl _U1TB8
                                     39 	.globl _U1REN
                                     40 	.globl _U1SMOD
                                     41 	.globl _U1SM0
                                     42 	.globl _S0_R_FIFO
                                     43 	.globl _S0_T_FIFO
                                     44 	.globl _S0_FREE
                                     45 	.globl _S0_IF_BYTE
                                     46 	.globl _S0_IF_FIRST
                                     47 	.globl _S0_IF_OV
                                     48 	.globl _S0_FST_ACT
                                     49 	.globl _CP_RL2
                                     50 	.globl _C_T2
                                     51 	.globl _TR2
                                     52 	.globl _EXEN2
                                     53 	.globl _TCLK
                                     54 	.globl _RCLK
                                     55 	.globl _EXF2
                                     56 	.globl _CAP1F
                                     57 	.globl _TF2
                                     58 	.globl _RI
                                     59 	.globl _TI
                                     60 	.globl _RB8
                                     61 	.globl _TB8
                                     62 	.globl _REN
                                     63 	.globl _SM2
                                     64 	.globl _SM1
                                     65 	.globl _SM0
                                     66 	.globl _IT0
                                     67 	.globl _IE0
                                     68 	.globl _IT1
                                     69 	.globl _IE1
                                     70 	.globl _TR0
                                     71 	.globl _TF0
                                     72 	.globl _TR1
                                     73 	.globl _TF1
                                     74 	.globl _RXD
                                     75 	.globl _PWM1_
                                     76 	.globl _TXD
                                     77 	.globl _PWM2_
                                     78 	.globl _AIN3
                                     79 	.globl _VBUS1
                                     80 	.globl _INT0
                                     81 	.globl _TXD1_
                                     82 	.globl _INT1
                                     83 	.globl _T0
                                     84 	.globl _RXD1_
                                     85 	.globl _PWM2
                                     86 	.globl _T1
                                     87 	.globl _UDP
                                     88 	.globl _UDM
                                     89 	.globl _TIN0
                                     90 	.globl _CAP1
                                     91 	.globl _T2
                                     92 	.globl _AIN0
                                     93 	.globl _VBUS2
                                     94 	.globl _TIN1
                                     95 	.globl _CAP2
                                     96 	.globl _T2EX
                                     97 	.globl _RXD_
                                     98 	.globl _TXD_
                                     99 	.globl _AIN1
                                    100 	.globl _UCC1
                                    101 	.globl _TIN2
                                    102 	.globl _SCS
                                    103 	.globl _CAP1_
                                    104 	.globl _T2_
                                    105 	.globl _AIN2
                                    106 	.globl _UCC2
                                    107 	.globl _TIN3
                                    108 	.globl _PWM1
                                    109 	.globl _MOSI
                                    110 	.globl _TIN4
                                    111 	.globl _RXD1
                                    112 	.globl _MISO
                                    113 	.globl _TIN5
                                    114 	.globl _TXD1
                                    115 	.globl _SCK
                                    116 	.globl _IE_SPI0
                                    117 	.globl _IE_TKEY
                                    118 	.globl _IE_USB
                                    119 	.globl _IE_ADC
                                    120 	.globl _IE_UART1
                                    121 	.globl _IE_PWMX
                                    122 	.globl _IE_GPIO
                                    123 	.globl _IE_WDOG
                                    124 	.globl _PX0
                                    125 	.globl _PT0
                                    126 	.globl _PX1
                                    127 	.globl _PT1
                                    128 	.globl _PS
                                    129 	.globl _PT2
                                    130 	.globl _PL_FLAG
                                    131 	.globl _PH_FLAG
                                    132 	.globl _EX0
                                    133 	.globl _ET0
                                    134 	.globl _EX1
                                    135 	.globl _ET1
                                    136 	.globl _ES
                                    137 	.globl _ET2
                                    138 	.globl _E_DIS
                                    139 	.globl _EA
                                    140 	.globl _P
                                    141 	.globl _F1
                                    142 	.globl _OV
                                    143 	.globl _RS0
                                    144 	.globl _RS1
                                    145 	.globl _F0
                                    146 	.globl _AC
                                    147 	.globl _CY
                                    148 	.globl _UEP1_DMA_H
                                    149 	.globl _UEP1_DMA_L
                                    150 	.globl _UEP1_DMA
                                    151 	.globl _UEP0_DMA_H
                                    152 	.globl _UEP0_DMA_L
                                    153 	.globl _UEP0_DMA
                                    154 	.globl _UEP2_3_MOD
                                    155 	.globl _UEP4_1_MOD
                                    156 	.globl _UEP3_DMA_H
                                    157 	.globl _UEP3_DMA_L
                                    158 	.globl _UEP3_DMA
                                    159 	.globl _UEP2_DMA_H
                                    160 	.globl _UEP2_DMA_L
                                    161 	.globl _UEP2_DMA
                                    162 	.globl _USB_DEV_AD
                                    163 	.globl _USB_CTRL
                                    164 	.globl _USB_INT_EN
                                    165 	.globl _UEP4_T_LEN
                                    166 	.globl _UEP4_CTRL
                                    167 	.globl _UEP0_T_LEN
                                    168 	.globl _UEP0_CTRL
                                    169 	.globl _USB_RX_LEN
                                    170 	.globl _USB_MIS_ST
                                    171 	.globl _USB_INT_ST
                                    172 	.globl _USB_INT_FG
                                    173 	.globl _UEP3_T_LEN
                                    174 	.globl _UEP3_CTRL
                                    175 	.globl _UEP2_T_LEN
                                    176 	.globl _UEP2_CTRL
                                    177 	.globl _UEP1_T_LEN
                                    178 	.globl _UEP1_CTRL
                                    179 	.globl _UDEV_CTRL
                                    180 	.globl _USB_C_CTRL
                                    181 	.globl _TKEY_DATH
                                    182 	.globl _TKEY_DATL
                                    183 	.globl _TKEY_DAT
                                    184 	.globl _TKEY_CTRL
                                    185 	.globl _ADC_DATA
                                    186 	.globl _ADC_CFG
                                    187 	.globl _ADC_CTRL
                                    188 	.globl _SBAUD1
                                    189 	.globl _SBUF1
                                    190 	.globl _SCON1
                                    191 	.globl _SPI0_SETUP
                                    192 	.globl _SPI0_CK_SE
                                    193 	.globl _SPI0_CTRL
                                    194 	.globl _SPI0_DATA
                                    195 	.globl _SPI0_STAT
                                    196 	.globl _PWM_CK_SE
                                    197 	.globl _PWM_CTRL
                                    198 	.globl _PWM_DATA1
                                    199 	.globl _PWM_DATA2
                                    200 	.globl _T2CAP1H
                                    201 	.globl _T2CAP1L
                                    202 	.globl _T2CAP1
                                    203 	.globl _TH2
                                    204 	.globl _TL2
                                    205 	.globl _T2COUNT
                                    206 	.globl _RCAP2H
                                    207 	.globl _RCAP2L
                                    208 	.globl _RCAP2
                                    209 	.globl _T2MOD
                                    210 	.globl _T2CON
                                    211 	.globl _SBUF
                                    212 	.globl _SCON
                                    213 	.globl _TH1
                                    214 	.globl _TH0
                                    215 	.globl _TL1
                                    216 	.globl _TL0
                                    217 	.globl _TMOD
                                    218 	.globl _TCON
                                    219 	.globl _XBUS_AUX
                                    220 	.globl _PIN_FUNC
                                    221 	.globl _P3_DIR_PU
                                    222 	.globl _P3_MOD_OC
                                    223 	.globl _P3
                                    224 	.globl _P2
                                    225 	.globl _P1_DIR_PU
                                    226 	.globl _P1_MOD_OC
                                    227 	.globl _P1
                                    228 	.globl _ROM_CTRL
                                    229 	.globl _ROM_DATA_H
                                    230 	.globl _ROM_DATA_L
                                    231 	.globl _ROM_DATA
                                    232 	.globl _ROM_ADDR_H
                                    233 	.globl _ROM_ADDR_L
                                    234 	.globl _ROM_ADDR
                                    235 	.globl _GPIO_IE
                                    236 	.globl _IP_EX
                                    237 	.globl _IE_EX
                                    238 	.globl _IP
                                    239 	.globl _IE
                                    240 	.globl _WDOG_COUNT
                                    241 	.globl _RESET_KEEP
                                    242 	.globl _WAKE_CTRL
                                    243 	.globl _CLOCK_CFG
                                    244 	.globl _PCON
                                    245 	.globl _GLOBAL_CFG
                                    246 	.globl _SAFE_MOD
                                    247 	.globl _DPH
                                    248 	.globl _DPL
                                    249 	.globl _SP
                                    250 	.globl _B
                                    251 	.globl _ACC
                                    252 	.globl _PSW
                                    253 	.globl _GT911_RD_Reg_PARM_3
                                    254 	.globl _GT911_RD_Reg_PARM_2
                                    255 	.globl _GT911_WR_Reg_PARM_3
                                    256 	.globl _GT911_WR_Reg_PARM_2
                                    257 	.globl _I2c_Init
                                    258 	.globl _IIC_Start
                                    259 	.globl _IIC_Stop
                                    260 	.globl _IIC_Ack
                                    261 	.globl _IIC_Nack
                                    262 	.globl _IIC_Wait_Ack
                                    263 	.globl _IIC_Send_Byte
                                    264 	.globl _IIC_Read_Byte
                                    265 	.globl _GT911_WR_Reg
                                    266 	.globl _GT911_RD_Reg
                                    267 	.globl _GT911_Init
                                    268 ;--------------------------------------------------------
                                    269 ; special function registers
                                    270 ;--------------------------------------------------------
                                    271 	.area RSEG    (ABS,DATA)
      000000                        272 	.org 0x0000
                           0000D0   273 _PSW	=	0x00d0
                           0000E0   274 _ACC	=	0x00e0
                           0000F0   275 _B	=	0x00f0
                           000081   276 _SP	=	0x0081
                           000082   277 _DPL	=	0x0082
                           000083   278 _DPH	=	0x0083
                           0000A1   279 _SAFE_MOD	=	0x00a1
                           0000B1   280 _GLOBAL_CFG	=	0x00b1
                           000087   281 _PCON	=	0x0087
                           0000B9   282 _CLOCK_CFG	=	0x00b9
                           0000A9   283 _WAKE_CTRL	=	0x00a9
                           0000FE   284 _RESET_KEEP	=	0x00fe
                           0000FF   285 _WDOG_COUNT	=	0x00ff
                           0000A8   286 _IE	=	0x00a8
                           0000B8   287 _IP	=	0x00b8
                           0000E8   288 _IE_EX	=	0x00e8
                           0000E9   289 _IP_EX	=	0x00e9
                           0000C7   290 _GPIO_IE	=	0x00c7
                           000084   291 _ROM_ADDR	=	0x0084
                           000084   292 _ROM_ADDR_L	=	0x0084
                           000085   293 _ROM_ADDR_H	=	0x0085
                           00008E   294 _ROM_DATA	=	0x008e
                           00008E   295 _ROM_DATA_L	=	0x008e
                           00008F   296 _ROM_DATA_H	=	0x008f
                           000086   297 _ROM_CTRL	=	0x0086
                           000090   298 _P1	=	0x0090
                           000092   299 _P1_MOD_OC	=	0x0092
                           000093   300 _P1_DIR_PU	=	0x0093
                           0000A0   301 _P2	=	0x00a0
                           0000B0   302 _P3	=	0x00b0
                           000096   303 _P3_MOD_OC	=	0x0096
                           000097   304 _P3_DIR_PU	=	0x0097
                           0000C6   305 _PIN_FUNC	=	0x00c6
                           0000A2   306 _XBUS_AUX	=	0x00a2
                           000088   307 _TCON	=	0x0088
                           000089   308 _TMOD	=	0x0089
                           00008A   309 _TL0	=	0x008a
                           00008B   310 _TL1	=	0x008b
                           00008C   311 _TH0	=	0x008c
                           00008D   312 _TH1	=	0x008d
                           000098   313 _SCON	=	0x0098
                           000099   314 _SBUF	=	0x0099
                           0000C8   315 _T2CON	=	0x00c8
                           0000C9   316 _T2MOD	=	0x00c9
                           0000CA   317 _RCAP2	=	0x00ca
                           0000CA   318 _RCAP2L	=	0x00ca
                           0000CB   319 _RCAP2H	=	0x00cb
                           0000CC   320 _T2COUNT	=	0x00cc
                           0000CC   321 _TL2	=	0x00cc
                           0000CD   322 _TH2	=	0x00cd
                           0000CE   323 _T2CAP1	=	0x00ce
                           0000CE   324 _T2CAP1L	=	0x00ce
                           0000CF   325 _T2CAP1H	=	0x00cf
                           00009B   326 _PWM_DATA2	=	0x009b
                           00009C   327 _PWM_DATA1	=	0x009c
                           00009D   328 _PWM_CTRL	=	0x009d
                           00009E   329 _PWM_CK_SE	=	0x009e
                           0000F8   330 _SPI0_STAT	=	0x00f8
                           0000F9   331 _SPI0_DATA	=	0x00f9
                           0000FA   332 _SPI0_CTRL	=	0x00fa
                           0000FB   333 _SPI0_CK_SE	=	0x00fb
                           0000FC   334 _SPI0_SETUP	=	0x00fc
                           0000C0   335 _SCON1	=	0x00c0
                           0000C1   336 _SBUF1	=	0x00c1
                           0000C2   337 _SBAUD1	=	0x00c2
                           000080   338 _ADC_CTRL	=	0x0080
                           00009A   339 _ADC_CFG	=	0x009a
                           00009F   340 _ADC_DATA	=	0x009f
                           0000C3   341 _TKEY_CTRL	=	0x00c3
                           0000C4   342 _TKEY_DAT	=	0x00c4
                           0000C4   343 _TKEY_DATL	=	0x00c4
                           0000C5   344 _TKEY_DATH	=	0x00c5
                           000091   345 _USB_C_CTRL	=	0x0091
                           0000D1   346 _UDEV_CTRL	=	0x00d1
                           0000D2   347 _UEP1_CTRL	=	0x00d2
                           0000D3   348 _UEP1_T_LEN	=	0x00d3
                           0000D4   349 _UEP2_CTRL	=	0x00d4
                           0000D5   350 _UEP2_T_LEN	=	0x00d5
                           0000D6   351 _UEP3_CTRL	=	0x00d6
                           0000D7   352 _UEP3_T_LEN	=	0x00d7
                           0000D8   353 _USB_INT_FG	=	0x00d8
                           0000D9   354 _USB_INT_ST	=	0x00d9
                           0000DA   355 _USB_MIS_ST	=	0x00da
                           0000DB   356 _USB_RX_LEN	=	0x00db
                           0000DC   357 _UEP0_CTRL	=	0x00dc
                           0000DD   358 _UEP0_T_LEN	=	0x00dd
                           0000DE   359 _UEP4_CTRL	=	0x00de
                           0000DF   360 _UEP4_T_LEN	=	0x00df
                           0000E1   361 _USB_INT_EN	=	0x00e1
                           0000E2   362 _USB_CTRL	=	0x00e2
                           0000E3   363 _USB_DEV_AD	=	0x00e3
                           0000E4   364 _UEP2_DMA	=	0x00e4
                           0000E4   365 _UEP2_DMA_L	=	0x00e4
                           0000E5   366 _UEP2_DMA_H	=	0x00e5
                           0000E6   367 _UEP3_DMA	=	0x00e6
                           0000E6   368 _UEP3_DMA_L	=	0x00e6
                           0000E7   369 _UEP3_DMA_H	=	0x00e7
                           0000EA   370 _UEP4_1_MOD	=	0x00ea
                           0000EB   371 _UEP2_3_MOD	=	0x00eb
                           0000EC   372 _UEP0_DMA	=	0x00ec
                           0000EC   373 _UEP0_DMA_L	=	0x00ec
                           0000ED   374 _UEP0_DMA_H	=	0x00ed
                           0000EE   375 _UEP1_DMA	=	0x00ee
                           0000EE   376 _UEP1_DMA_L	=	0x00ee
                           0000EF   377 _UEP1_DMA_H	=	0x00ef
                                    378 ;--------------------------------------------------------
                                    379 ; special function bits
                                    380 ;--------------------------------------------------------
                                    381 	.area RSEG    (ABS,DATA)
      000000                        382 	.org 0x0000
                           0000D7   383 _CY	=	0x00d7
                           0000D6   384 _AC	=	0x00d6
                           0000D5   385 _F0	=	0x00d5
                           0000D4   386 _RS1	=	0x00d4
                           0000D3   387 _RS0	=	0x00d3
                           0000D2   388 _OV	=	0x00d2
                           0000D1   389 _F1	=	0x00d1
                           0000D0   390 _P	=	0x00d0
                           0000AF   391 _EA	=	0x00af
                           0000AE   392 _E_DIS	=	0x00ae
                           0000AD   393 _ET2	=	0x00ad
                           0000AC   394 _ES	=	0x00ac
                           0000AB   395 _ET1	=	0x00ab
                           0000AA   396 _EX1	=	0x00aa
                           0000A9   397 _ET0	=	0x00a9
                           0000A8   398 _EX0	=	0x00a8
                           0000BF   399 _PH_FLAG	=	0x00bf
                           0000BE   400 _PL_FLAG	=	0x00be
                           0000BD   401 _PT2	=	0x00bd
                           0000BC   402 _PS	=	0x00bc
                           0000BB   403 _PT1	=	0x00bb
                           0000BA   404 _PX1	=	0x00ba
                           0000B9   405 _PT0	=	0x00b9
                           0000B8   406 _PX0	=	0x00b8
                           0000EF   407 _IE_WDOG	=	0x00ef
                           0000EE   408 _IE_GPIO	=	0x00ee
                           0000ED   409 _IE_PWMX	=	0x00ed
                           0000EC   410 _IE_UART1	=	0x00ec
                           0000EB   411 _IE_ADC	=	0x00eb
                           0000EA   412 _IE_USB	=	0x00ea
                           0000E9   413 _IE_TKEY	=	0x00e9
                           0000E8   414 _IE_SPI0	=	0x00e8
                           000097   415 _SCK	=	0x0097
                           000097   416 _TXD1	=	0x0097
                           000097   417 _TIN5	=	0x0097
                           000096   418 _MISO	=	0x0096
                           000096   419 _RXD1	=	0x0096
                           000096   420 _TIN4	=	0x0096
                           000095   421 _MOSI	=	0x0095
                           000095   422 _PWM1	=	0x0095
                           000095   423 _TIN3	=	0x0095
                           000095   424 _UCC2	=	0x0095
                           000095   425 _AIN2	=	0x0095
                           000094   426 _T2_	=	0x0094
                           000094   427 _CAP1_	=	0x0094
                           000094   428 _SCS	=	0x0094
                           000094   429 _TIN2	=	0x0094
                           000094   430 _UCC1	=	0x0094
                           000094   431 _AIN1	=	0x0094
                           000093   432 _TXD_	=	0x0093
                           000092   433 _RXD_	=	0x0092
                           000091   434 _T2EX	=	0x0091
                           000091   435 _CAP2	=	0x0091
                           000091   436 _TIN1	=	0x0091
                           000091   437 _VBUS2	=	0x0091
                           000091   438 _AIN0	=	0x0091
                           000090   439 _T2	=	0x0090
                           000090   440 _CAP1	=	0x0090
                           000090   441 _TIN0	=	0x0090
                           0000B7   442 _UDM	=	0x00b7
                           0000B6   443 _UDP	=	0x00b6
                           0000B5   444 _T1	=	0x00b5
                           0000B4   445 _PWM2	=	0x00b4
                           0000B4   446 _RXD1_	=	0x00b4
                           0000B4   447 _T0	=	0x00b4
                           0000B3   448 _INT1	=	0x00b3
                           0000B2   449 _TXD1_	=	0x00b2
                           0000B2   450 _INT0	=	0x00b2
                           0000B2   451 _VBUS1	=	0x00b2
                           0000B2   452 _AIN3	=	0x00b2
                           0000B1   453 _PWM2_	=	0x00b1
                           0000B1   454 _TXD	=	0x00b1
                           0000B0   455 _PWM1_	=	0x00b0
                           0000B0   456 _RXD	=	0x00b0
                           00008F   457 _TF1	=	0x008f
                           00008E   458 _TR1	=	0x008e
                           00008D   459 _TF0	=	0x008d
                           00008C   460 _TR0	=	0x008c
                           00008B   461 _IE1	=	0x008b
                           00008A   462 _IT1	=	0x008a
                           000089   463 _IE0	=	0x0089
                           000088   464 _IT0	=	0x0088
                           00009F   465 _SM0	=	0x009f
                           00009E   466 _SM1	=	0x009e
                           00009D   467 _SM2	=	0x009d
                           00009C   468 _REN	=	0x009c
                           00009B   469 _TB8	=	0x009b
                           00009A   470 _RB8	=	0x009a
                           000099   471 _TI	=	0x0099
                           000098   472 _RI	=	0x0098
                           0000CF   473 _TF2	=	0x00cf
                           0000CF   474 _CAP1F	=	0x00cf
                           0000CE   475 _EXF2	=	0x00ce
                           0000CD   476 _RCLK	=	0x00cd
                           0000CC   477 _TCLK	=	0x00cc
                           0000CB   478 _EXEN2	=	0x00cb
                           0000CA   479 _TR2	=	0x00ca
                           0000C9   480 _C_T2	=	0x00c9
                           0000C8   481 _CP_RL2	=	0x00c8
                           0000FF   482 _S0_FST_ACT	=	0x00ff
                           0000FE   483 _S0_IF_OV	=	0x00fe
                           0000FD   484 _S0_IF_FIRST	=	0x00fd
                           0000FC   485 _S0_IF_BYTE	=	0x00fc
                           0000FB   486 _S0_FREE	=	0x00fb
                           0000FA   487 _S0_T_FIFO	=	0x00fa
                           0000F8   488 _S0_R_FIFO	=	0x00f8
                           0000C7   489 _U1SM0	=	0x00c7
                           0000C5   490 _U1SMOD	=	0x00c5
                           0000C4   491 _U1REN	=	0x00c4
                           0000C3   492 _U1TB8	=	0x00c3
                           0000C2   493 _U1RB8	=	0x00c2
                           0000C1   494 _U1TI	=	0x00c1
                           0000C0   495 _U1RI	=	0x00c0
                           000087   496 _CMPO	=	0x0087
                           000086   497 _CMP_IF	=	0x0086
                           000085   498 _ADC_IF	=	0x0085
                           000084   499 _ADC_START	=	0x0084
                           000083   500 _CMP_CHAN	=	0x0083
                           000081   501 _ADC_CHAN1	=	0x0081
                           000080   502 _ADC_CHAN0	=	0x0080
                           0000DF   503 _U_IS_NAK	=	0x00df
                           0000DE   504 _U_TOG_OK	=	0x00de
                           0000DD   505 _U_SIE_FREE	=	0x00dd
                           0000DC   506 _UIF_FIFO_OV	=	0x00dc
                           0000DB   507 _UIF_HST_SOF	=	0x00db
                           0000DA   508 _UIF_SUSPEND	=	0x00da
                           0000D9   509 _UIF_TRANSFER	=	0x00d9
                           0000D8   510 _UIF_DETECT	=	0x00d8
                           0000D8   511 _UIF_BUS_RST	=	0x00d8
                           000097   512 _LED_IO	=	0x0097
                           000096   513 _RST_PIN	=	0x0096
                           0000B2   514 _INT_PIN	=	0x00b2
                           000094   515 _IIC_SCL	=	0x0094
                           000095   516 _IIC_SDA	=	0x0095
                                    517 ;--------------------------------------------------------
                                    518 ; overlayable register banks
                                    519 ;--------------------------------------------------------
                                    520 	.area REG_BANK_0	(REL,OVR,DATA)
      000000                        521 	.ds 8
                                    522 ;--------------------------------------------------------
                                    523 ; internal ram data
                                    524 ;--------------------------------------------------------
                                    525 	.area DSEG    (DATA)
      00000A                        526 _GT911_WR_Reg_PARM_2:
      00000A                        527 	.ds 3
      00000D                        528 _GT911_WR_Reg_PARM_3:
      00000D                        529 	.ds 1
      00000E                        530 _GT911_RD_Reg_PARM_2:
      00000E                        531 	.ds 3
      000011                        532 _GT911_RD_Reg_PARM_3:
      000011                        533 	.ds 1
                                    534 ;--------------------------------------------------------
                                    535 ; overlayable items in internal ram
                                    536 ;--------------------------------------------------------
                                    537 ;--------------------------------------------------------
                                    538 ; indirectly addressable internal ram data
                                    539 ;--------------------------------------------------------
                                    540 	.area ISEG    (DATA)
                                    541 ;--------------------------------------------------------
                                    542 ; absolute internal ram data
                                    543 ;--------------------------------------------------------
                                    544 	.area IABS    (ABS,DATA)
                                    545 	.area IABS    (ABS,DATA)
                                    546 ;--------------------------------------------------------
                                    547 ; bit data
                                    548 ;--------------------------------------------------------
                                    549 	.area BSEG    (BIT)
                                    550 ;--------------------------------------------------------
                                    551 ; paged external ram data
                                    552 ;--------------------------------------------------------
                                    553 	.area PSEG    (PAG,XDATA)
                                    554 ;--------------------------------------------------------
                                    555 ; uninitialized external ram data
                                    556 ;--------------------------------------------------------
                                    557 	.area XSEG    (XDATA)
                                    558 ;--------------------------------------------------------
                                    559 ; absolute external ram data
                                    560 ;--------------------------------------------------------
                                    561 	.area XABS    (ABS,XDATA)
                                    562 ;--------------------------------------------------------
                                    563 ; initialized external ram data
                                    564 ;--------------------------------------------------------
                                    565 	.area XISEG   (XDATA)
                                    566 	.area HOME    (CODE)
                                    567 	.area GSINIT0 (CODE)
                                    568 	.area GSINIT1 (CODE)
                                    569 	.area GSINIT2 (CODE)
                                    570 	.area GSINIT3 (CODE)
                                    571 	.area GSINIT4 (CODE)
                                    572 	.area GSINIT5 (CODE)
                                    573 	.area GSINIT  (CODE)
                                    574 	.area GSFINAL (CODE)
                                    575 	.area CSEG    (CODE)
                                    576 ;--------------------------------------------------------
                                    577 ; global & static initialisations
                                    578 ;--------------------------------------------------------
                                    579 	.area HOME    (CODE)
                                    580 	.area GSINIT  (CODE)
                                    581 	.area GSFINAL (CODE)
                                    582 	.area GSINIT  (CODE)
                                    583 ;--------------------------------------------------------
                                    584 ; Home
                                    585 ;--------------------------------------------------------
                                    586 	.area HOME    (CODE)
                                    587 	.area HOME    (CODE)
                                    588 ;--------------------------------------------------------
                                    589 ; code
                                    590 ;--------------------------------------------------------
                                    591 	.area CSEG    (CODE)
                                    592 ;------------------------------------------------------------
                                    593 ;Allocation info for local variables in function 'I2c_Init'
                                    594 ;------------------------------------------------------------
                                    595 ;	IIC.C:24: void I2c_Init( void )
                                    596 ;	-----------------------------------------
                                    597 ;	 function I2c_Init
                                    598 ;	-----------------------------------------
      0003D5                        599 _I2c_Init:
                           000007   600 	ar7 = 0x07
                           000006   601 	ar6 = 0x06
                           000005   602 	ar5 = 0x05
                           000004   603 	ar4 = 0x04
                           000003   604 	ar3 = 0x03
                           000002   605 	ar2 = 0x02
                           000001   606 	ar1 = 0x01
                           000000   607 	ar0 = 0x00
                                    608 ;	IIC.C:26: P1_MOD_OC &= ~(BIT4 + BIT5);
      0003D5 53 92 CF         [24]  609 	anl	_P1_MOD_OC,#0xcf
                                    610 ;	IIC.C:27: P1_DIR_PU |= (BIT4 + BIT5);
      0003D8 43 93 30         [24]  611 	orl	_P1_DIR_PU,#0x30
                                    612 ;	IIC.C:28: P1 |= BIT4 + BIT5;
      0003DB 43 90 30         [24]  613 	orl	_P1,#0x30
                                    614 ;	IIC.C:29: }
      0003DE 22               [24]  615 	ret
                                    616 ;------------------------------------------------------------
                                    617 ;Allocation info for local variables in function 'I2c_SDA_Out'
                                    618 ;------------------------------------------------------------
                                    619 ;	IIC.C:31: static void I2c_SDA_Out( void )
                                    620 ;	-----------------------------------------
                                    621 ;	 function I2c_SDA_Out
                                    622 ;	-----------------------------------------
      0003DF                        623 _I2c_SDA_Out:
                                    624 ;	IIC.C:33: P1_MOD_OC &= ~BIT5;
      0003DF 53 92 DF         [24]  625 	anl	_P1_MOD_OC,#0xdf
                                    626 ;	IIC.C:34: P1_DIR_PU |= BIT5;
      0003E2 43 93 20         [24]  627 	orl	_P1_DIR_PU,#0x20
                                    628 ;	IIC.C:35: }
      0003E5 22               [24]  629 	ret
                                    630 ;------------------------------------------------------------
                                    631 ;Allocation info for local variables in function 'I2c_SDA_In'
                                    632 ;------------------------------------------------------------
                                    633 ;	IIC.C:37: static void I2c_SDA_In( void )
                                    634 ;	-----------------------------------------
                                    635 ;	 function I2c_SDA_In
                                    636 ;	-----------------------------------------
      0003E6                        637 _I2c_SDA_In:
                                    638 ;	IIC.C:39: P1_MOD_OC |= BIT5;
      0003E6 43 92 20         [24]  639 	orl	_P1_MOD_OC,#0x20
                                    640 ;	IIC.C:40: P1_DIR_PU |= BIT5;
      0003E9 43 93 20         [24]  641 	orl	_P1_DIR_PU,#0x20
                                    642 ;	IIC.C:41: }
      0003EC 22               [24]  643 	ret
                                    644 ;------------------------------------------------------------
                                    645 ;Allocation info for local variables in function 'IIC_Start'
                                    646 ;------------------------------------------------------------
                                    647 ;	IIC.C:49: void IIC_Start( void )
                                    648 ;	-----------------------------------------
                                    649 ;	 function IIC_Start
                                    650 ;	-----------------------------------------
      0003ED                        651 _IIC_Start:
                                    652 ;	IIC.C:51: IIC_SDA=1;
                                    653 ;	assignBit
      0003ED D2 95            [12]  654 	setb	_IIC_SDA
                                    655 ;	IIC.C:52: I2c_SDA_Out(); 	  
      0003EF 12 03 DF         [24]  656 	lcall	_I2c_SDA_Out
                                    657 ;	IIC.C:53: IIC_SCL=1;
                                    658 ;	assignBit
      0003F2 D2 94            [12]  659 	setb	_IIC_SCL
                                    660 ;	IIC.C:54: mDelayuS(5);
      0003F4 90 00 05         [24]  661 	mov	dptr,#0x0005
      0003F7 12 03 05         [24]  662 	lcall	_mDelayuS
                                    663 ;	IIC.C:55: IIC_SDA=0;//START:when CLK is high,DATA change form high to low 
                                    664 ;	assignBit
      0003FA C2 95            [12]  665 	clr	_IIC_SDA
                                    666 ;	IIC.C:56: DELAY2uS();
      0003FC 90 00 02         [24]  667 	mov	dptr,#0x0002
      0003FF 12 03 05         [24]  668 	lcall	_mDelayuS
                                    669 ;	IIC.C:57: IIC_SCL=0;//钳住I2C总线，准备发送或接收数据 
                                    670 ;	assignBit
      000402 C2 94            [12]  671 	clr	_IIC_SCL
                                    672 ;	IIC.C:58: }
      000404 22               [24]  673 	ret
                                    674 ;------------------------------------------------------------
                                    675 ;Allocation info for local variables in function 'IIC_Stop'
                                    676 ;------------------------------------------------------------
                                    677 ;	IIC.C:67: void IIC_Stop( void )
                                    678 ;	-----------------------------------------
                                    679 ;	 function IIC_Stop
                                    680 ;	-----------------------------------------
      000405                        681 _IIC_Stop:
                                    682 ;	IIC.C:69: IIC_SDA = 0;
                                    683 ;	assignBit
      000405 C2 95            [12]  684 	clr	_IIC_SDA
                                    685 ;	IIC.C:70: I2c_SDA_Out();
      000407 12 03 DF         [24]  686 	lcall	_I2c_SDA_Out
                                    687 ;	IIC.C:71: IIC_SCL=1;
                                    688 ;	assignBit
      00040A D2 94            [12]  689 	setb	_IIC_SCL
                                    690 ;	IIC.C:72: DELAY2uS();
      00040C 90 00 02         [24]  691 	mov	dptr,#0x0002
      00040F 12 03 05         [24]  692 	lcall	_mDelayuS
                                    693 ;	IIC.C:73: IIC_SDA=1;//发送I2C总线结束信号  
                                    694 ;	assignBit
      000412 D2 95            [12]  695 	setb	_IIC_SDA
                                    696 ;	IIC.C:74: }
      000414 22               [24]  697 	ret
                                    698 ;------------------------------------------------------------
                                    699 ;Allocation info for local variables in function 'IIC_Ack'
                                    700 ;------------------------------------------------------------
                                    701 ;	IIC.C:83: void IIC_Ack( void )
                                    702 ;	-----------------------------------------
                                    703 ;	 function IIC_Ack
                                    704 ;	-----------------------------------------
      000415                        705 _IIC_Ack:
                                    706 ;	IIC.C:85: IIC_SCL=0;
                                    707 ;	assignBit
      000415 C2 94            [12]  708 	clr	_IIC_SCL
                                    709 ;	IIC.C:86: I2c_SDA_Out();
      000417 12 03 DF         [24]  710 	lcall	_I2c_SDA_Out
                                    711 ;	IIC.C:87: IIC_SDA=0;
                                    712 ;	assignBit
      00041A C2 95            [12]  713 	clr	_IIC_SDA
                                    714 ;	IIC.C:88: DELAY1uS();
      00041C 90 00 01         [24]  715 	mov	dptr,#0x0001
      00041F 12 03 05         [24]  716 	lcall	_mDelayuS
                                    717 ;	IIC.C:89: IIC_SCL=1;
                                    718 ;	assignBit
      000422 D2 94            [12]  719 	setb	_IIC_SCL
                                    720 ;	IIC.C:90: DELAY2uS();	
      000424 90 00 02         [24]  721 	mov	dptr,#0x0002
      000427 12 03 05         [24]  722 	lcall	_mDelayuS
                                    723 ;	IIC.C:91: IIC_SCL=0;
                                    724 ;	assignBit
      00042A C2 94            [12]  725 	clr	_IIC_SCL
                                    726 ;	IIC.C:92: I2c_SDA_In();
      00042C 12 03 E6         [24]  727 	lcall	_I2c_SDA_In
                                    728 ;	IIC.C:93: IIC_SDA=1;	
                                    729 ;	assignBit
      00042F D2 95            [12]  730 	setb	_IIC_SDA
                                    731 ;	IIC.C:94: }
      000431 22               [24]  732 	ret
                                    733 ;------------------------------------------------------------
                                    734 ;Allocation info for local variables in function 'IIC_Nack'
                                    735 ;------------------------------------------------------------
                                    736 ;	IIC.C:103: void IIC_Nack(void)
                                    737 ;	-----------------------------------------
                                    738 ;	 function IIC_Nack
                                    739 ;	-----------------------------------------
      000432                        740 _IIC_Nack:
                                    741 ;	IIC.C:105: IIC_SCL=0;
                                    742 ;	assignBit
      000432 C2 94            [12]  743 	clr	_IIC_SCL
                                    744 ;	IIC.C:106: I2c_SDA_Out();
      000434 12 03 DF         [24]  745 	lcall	_I2c_SDA_Out
                                    746 ;	IIC.C:107: IIC_SDA=1;
                                    747 ;	assignBit
      000437 D2 95            [12]  748 	setb	_IIC_SDA
                                    749 ;	IIC.C:108: DELAY1uS();
      000439 90 00 01         [24]  750 	mov	dptr,#0x0001
      00043C 12 03 05         [24]  751 	lcall	_mDelayuS
                                    752 ;	IIC.C:109: IIC_SCL=1;
                                    753 ;	assignBit
      00043F D2 94            [12]  754 	setb	_IIC_SCL
                                    755 ;	IIC.C:110: DELAY2uS();
      000441 90 00 02         [24]  756 	mov	dptr,#0x0002
      000444 12 03 05         [24]  757 	lcall	_mDelayuS
                                    758 ;	IIC.C:111: IIC_SCL=0;
                                    759 ;	assignBit
      000447 C2 94            [12]  760 	clr	_IIC_SCL
                                    761 ;	IIC.C:112: I2c_SDA_In();
                                    762 ;	IIC.C:113: }			
      000449 02 03 E6         [24]  763 	ljmp	_I2c_SDA_In
                                    764 ;------------------------------------------------------------
                                    765 ;Allocation info for local variables in function 'IIC_Wait_Ack'
                                    766 ;------------------------------------------------------------
                                    767 ;ucErrTime     Allocated to registers r7 
                                    768 ;------------------------------------------------------------
                                    769 ;	IIC.C:123: UINT8 IIC_Wait_Ack(void)
                                    770 ;	-----------------------------------------
                                    771 ;	 function IIC_Wait_Ack
                                    772 ;	-----------------------------------------
      00044C                        773 _IIC_Wait_Ack:
                                    774 ;	IIC.C:126: IIC_SDA=1;	   
                                    775 ;	assignBit
      00044C D2 95            [12]  776 	setb	_IIC_SDA
                                    777 ;	IIC.C:127: IIC_SCL=1;
                                    778 ;	assignBit
      00044E D2 94            [12]  779 	setb	_IIC_SCL
                                    780 ;	IIC.C:128: I2c_SDA_In();
      000450 12 03 E6         [24]  781 	lcall	_I2c_SDA_In
                                    782 ;	IIC.C:129: DELAY2uS();
      000453 90 00 02         [24]  783 	mov	dptr,#0x0002
      000456 12 03 05         [24]  784 	lcall	_mDelayuS
                                    785 ;	IIC.C:130: while(IIC_SDA)
      000459 7F 00            [12]  786 	mov	r7,#0x00
      00045B                        787 00103$:
      00045B 30 95 19         [24]  788 	jnb	_IIC_SDA,00105$
                                    789 ;	IIC.C:132: ucErrTime++;
      00045E 0F               [12]  790 	inc	r7
                                    791 ;	IIC.C:133: if(ucErrTime>250)
      00045F EF               [12]  792 	mov	a,r7
      000460 24 05            [12]  793 	add	a,#0xff - 0xfa
      000462 50 07            [24]  794 	jnc	00102$
                                    795 ;	IIC.C:135: IIC_Stop();
      000464 12 04 05         [24]  796 	lcall	_IIC_Stop
                                    797 ;	IIC.C:136: return 1;
      000467 75 82 01         [24]  798 	mov	dpl, #0x01
      00046A 22               [24]  799 	ret
      00046B                        800 00102$:
                                    801 ;	IIC.C:138: mDelayuS(1);
      00046B 90 00 01         [24]  802 	mov	dptr,#0x0001
      00046E C0 07            [24]  803 	push	ar7
      000470 12 03 05         [24]  804 	lcall	_mDelayuS
      000473 D0 07            [24]  805 	pop	ar7
      000475 80 E4            [24]  806 	sjmp	00103$
      000477                        807 00105$:
                                    808 ;	IIC.C:140: IIC_SCL=0;//时钟输出0 	   
                                    809 ;	assignBit
      000477 C2 94            [12]  810 	clr	_IIC_SCL
                                    811 ;	IIC.C:141: return 0;  
      000479 75 82 00         [24]  812 	mov	dpl, #0x00
                                    813 ;	IIC.C:142: } 
      00047C 22               [24]  814 	ret
                                    815 ;------------------------------------------------------------
                                    816 ;Allocation info for local variables in function 'IIC_Send_Byte'
                                    817 ;------------------------------------------------------------
                                    818 ;txd           Allocated to registers r7 
                                    819 ;t             Allocated to registers r6 
                                    820 ;------------------------------------------------------------
                                    821 ;	IIC.C:150: void  IIC_Send_Byte(UINT8 txd)
                                    822 ;	-----------------------------------------
                                    823 ;	 function IIC_Send_Byte
                                    824 ;	-----------------------------------------
      00047D                        825 _IIC_Send_Byte:
      00047D AF 82            [24]  826 	mov	r7, dpl
                                    827 ;	IIC.C:153: IIC_SCL=0;//拉低时钟开始数据传输
                                    828 ;	assignBit
      00047F C2 94            [12]  829 	clr	_IIC_SCL
                                    830 ;	IIC.C:154: I2c_SDA_Out();
      000481 C0 07            [24]  831 	push	ar7
      000483 12 03 DF         [24]  832 	lcall	_I2c_SDA_Out
                                    833 ;	IIC.C:155: DELAY2uS();
      000486 90 00 02         [24]  834 	mov	dptr,#0x0002
      000489 12 03 05         [24]  835 	lcall	_mDelayuS
      00048C D0 07            [24]  836 	pop	ar7
                                    837 ;	IIC.C:156: for(t=0;t<8;t++)
      00048E 7E 00            [12]  838 	mov	r6,#0x00
      000490                        839 00104$:
                                    840 ;	IIC.C:158: IIC_SDA=(txd&0x80)>>7;
      000490 74 80            [12]  841 	mov	a,#0x80
      000492 5F               [12]  842 	anl	a,r7
      000493 23               [12]  843 	rl	a
      000494 54 01            [12]  844 	anl	a,#0x01
                                    845 ;	assignBit
      000496 24 FF            [12]  846 	add	a,#0xff
      000498 92 95            [24]  847 	mov	_IIC_SDA,c
                                    848 ;	IIC.C:159: txd<<=1;
      00049A EF               [12]  849 	mov	a,r7
      00049B 2F               [12]  850 	add	a,r7
      00049C FF               [12]  851 	mov	r7,a
                                    852 ;	IIC.C:160: DELAY1uS();
      00049D 90 00 01         [24]  853 	mov	dptr,#0x0001
      0004A0 C0 07            [24]  854 	push	ar7
      0004A2 C0 06            [24]  855 	push	ar6
      0004A4 12 03 05         [24]  856 	lcall	_mDelayuS
                                    857 ;	IIC.C:161: IIC_SCL=1; 
                                    858 ;	assignBit
      0004A7 D2 94            [12]  859 	setb	_IIC_SCL
                                    860 ;	IIC.C:162: DELAY1uS();
      0004A9 90 00 01         [24]  861 	mov	dptr,#0x0001
      0004AC 12 03 05         [24]  862 	lcall	_mDelayuS
      0004AF D0 06            [24]  863 	pop	ar6
      0004B1 D0 07            [24]  864 	pop	ar7
                                    865 ;	IIC.C:163: if( t == 7 )
      0004B3 BE 07 0B         [24]  866 	cjne	r6,#0x07,00102$
                                    867 ;	IIC.C:165: I2c_SDA_In();
      0004B6 C0 07            [24]  868 	push	ar7
      0004B8 C0 06            [24]  869 	push	ar6
      0004BA 12 03 E6         [24]  870 	lcall	_I2c_SDA_In
      0004BD D0 06            [24]  871 	pop	ar6
      0004BF D0 07            [24]  872 	pop	ar7
      0004C1                        873 00102$:
                                    874 ;	IIC.C:167: IIC_SCL=0;	
                                    875 ;	assignBit
      0004C1 C2 94            [12]  876 	clr	_IIC_SCL
                                    877 ;	IIC.C:168: DELAY1uS();
      0004C3 90 00 01         [24]  878 	mov	dptr,#0x0001
      0004C6 C0 07            [24]  879 	push	ar7
      0004C8 C0 06            [24]  880 	push	ar6
      0004CA 12 03 05         [24]  881 	lcall	_mDelayuS
      0004CD D0 06            [24]  882 	pop	ar6
      0004CF D0 07            [24]  883 	pop	ar7
                                    884 ;	IIC.C:156: for(t=0;t<8;t++)
      0004D1 0E               [12]  885 	inc	r6
      0004D2 BE 08 00         [24]  886 	cjne	r6,#0x08,00123$
      0004D5                        887 00123$:
      0004D5 40 B9            [24]  888 	jc	00104$
                                    889 ;	IIC.C:170: }
      0004D7 22               [24]  890 	ret
                                    891 ;------------------------------------------------------------
                                    892 ;Allocation info for local variables in function 'IIC_Read_Byte'
                                    893 ;------------------------------------------------------------
                                    894 ;ack           Allocated to registers r7 
                                    895 ;i             Allocated to registers r5 
                                    896 ;receive       Allocated to registers r6 
                                    897 ;------------------------------------------------------------
                                    898 ;	IIC.C:179: UINT8  IIC_Read_Byte(UINT8 ack)
                                    899 ;	-----------------------------------------
                                    900 ;	 function IIC_Read_Byte
                                    901 ;	-----------------------------------------
      0004D8                        902 _IIC_Read_Byte:
      0004D8 AF 82            [24]  903 	mov	r7, dpl
                                    904 ;	IIC.C:181: UINT8 i,receive=0;
      0004DA 7E 00            [12]  905 	mov	r6,#0x00
                                    906 ;	IIC.C:182: DELAY2uS();
      0004DC 90 00 02         [24]  907 	mov	dptr,#0x0002
      0004DF C0 07            [24]  908 	push	ar7
      0004E1 C0 06            [24]  909 	push	ar6
      0004E3 12 03 05         [24]  910 	lcall	_mDelayuS
                                    911 ;	IIC.C:183: I2c_SDA_In();
      0004E6 12 03 E6         [24]  912 	lcall	_I2c_SDA_In
      0004E9 D0 06            [24]  913 	pop	ar6
      0004EB D0 07            [24]  914 	pop	ar7
                                    915 ;	IIC.C:184: for(i=0;i<8;i++ )
      0004ED 7D 00            [12]  916 	mov	r5,#0x00
      0004EF                        917 00107$:
                                    918 ;	IIC.C:186: IIC_SCL=0; 	    	   
                                    919 ;	assignBit
      0004EF C2 94            [12]  920 	clr	_IIC_SCL
                                    921 ;	IIC.C:187: DELAY2uS();
      0004F1 90 00 02         [24]  922 	mov	dptr,#0x0002
      0004F4 C0 07            [24]  923 	push	ar7
      0004F6 C0 06            [24]  924 	push	ar6
      0004F8 C0 05            [24]  925 	push	ar5
      0004FA 12 03 05         [24]  926 	lcall	_mDelayuS
      0004FD D0 05            [24]  927 	pop	ar5
      0004FF D0 06            [24]  928 	pop	ar6
      000501 D0 07            [24]  929 	pop	ar7
                                    930 ;	IIC.C:188: IIC_SCL=1;	 
                                    931 ;	assignBit
      000503 D2 94            [12]  932 	setb	_IIC_SCL
                                    933 ;	IIC.C:189: receive<<=1;
      000505 EE               [12]  934 	mov	a,r6
      000506 2E               [12]  935 	add	a,r6
      000507 FE               [12]  936 	mov	r6,a
                                    937 ;	IIC.C:190: if(IIC_SDA)
      000508 30 95 01         [24]  938 	jnb	_IIC_SDA,00108$
                                    939 ;	IIC.C:191: receive++;   
      00050B 0E               [12]  940 	inc	r6
      00050C                        941 00108$:
                                    942 ;	IIC.C:184: for(i=0;i<8;i++ )
      00050C 0D               [12]  943 	inc	r5
      00050D BD 08 00         [24]  944 	cjne	r5,#0x08,00137$
      000510                        945 00137$:
      000510 40 DD            [24]  946 	jc	00107$
                                    947 ;	IIC.C:193: if (!ack)
      000512 EF               [12]  948 	mov	a,r7
      000513 70 09            [24]  949 	jnz	00105$
                                    950 ;	IIC.C:194: IIC_Nack();//发送nACK
      000515 C0 06            [24]  951 	push	ar6
      000517 12 04 32         [24]  952 	lcall	_IIC_Nack
      00051A D0 06            [24]  953 	pop	ar6
      00051C 80 07            [24]  954 	sjmp	00106$
      00051E                        955 00105$:
                                    956 ;	IIC.C:196: IIC_Ack(); //发送ACK   
      00051E C0 06            [24]  957 	push	ar6
      000520 12 04 15         [24]  958 	lcall	_IIC_Ack
      000523 D0 06            [24]  959 	pop	ar6
      000525                        960 00106$:
                                    961 ;	IIC.C:197: return receive;
      000525 8E 82            [24]  962 	mov	dpl, r6
                                    963 ;	IIC.C:198: }
      000527 22               [24]  964 	ret
                                    965 ;------------------------------------------------------------
                                    966 ;Allocation info for local variables in function 'GT911_WR_Reg'
                                    967 ;------------------------------------------------------------
                                    968 ;buf           Allocated with name '_GT911_WR_Reg_PARM_2'
                                    969 ;len           Allocated with name '_GT911_WR_Reg_PARM_3'
                                    970 ;reg           Allocated to registers r6 r7 
                                    971 ;i             Allocated to registers r7 
                                    972 ;ret           Allocated to registers r5 
                                    973 ;------------------------------------------------------------
                                    974 ;	IIC.C:200: UINT8 GT911_WR_Reg(UINT16 reg, UINT8 *buf, UINT8 len) 
                                    975 ;	-----------------------------------------
                                    976 ;	 function GT911_WR_Reg
                                    977 ;	-----------------------------------------
      000528                        978 _GT911_WR_Reg:
      000528 AE 82            [24]  979 	mov	r6, dpl
      00052A AF 83            [24]  980 	mov	r7, dph
                                    981 ;	IIC.C:203: UINT8 ret = 0;
      00052C 7D 00            [12]  982 	mov	r5,#0x00
                                    983 ;	IIC.C:204: IIC_Start();
      00052E C0 07            [24]  984 	push	ar7
      000530 C0 06            [24]  985 	push	ar6
      000532 C0 05            [24]  986 	push	ar5
      000534 12 03 ED         [24]  987 	lcall	_IIC_Start
                                    988 ;	IIC.C:205: IIC_Send_Byte(GT_CMD_WR); // 发送写命令
      000537 75 82 BA         [24]  989 	mov	dpl, #0xba
      00053A 12 04 7D         [24]  990 	lcall	_IIC_Send_Byte
                                    991 ;	IIC.C:206: IIC_Wait_Ack();
      00053D 12 04 4C         [24]  992 	lcall	_IIC_Wait_Ack
      000540 D0 05            [24]  993 	pop	ar5
      000542 D0 06            [24]  994 	pop	ar6
      000544 D0 07            [24]  995 	pop	ar7
                                    996 ;	IIC.C:207: IIC_Send_Byte(reg >> 8); // 发送高8位地址
      000546 8F 82            [24]  997 	mov	dpl,r7
      000548 C0 07            [24]  998 	push	ar7
      00054A C0 06            [24]  999 	push	ar6
      00054C C0 05            [24] 1000 	push	ar5
      00054E 12 04 7D         [24] 1001 	lcall	_IIC_Send_Byte
                                   1002 ;	IIC.C:208: IIC_Wait_Ack();
      000551 12 04 4C         [24] 1003 	lcall	_IIC_Wait_Ack
      000554 D0 05            [24] 1004 	pop	ar5
      000556 D0 06            [24] 1005 	pop	ar6
      000558 D0 07            [24] 1006 	pop	ar7
                                   1007 ;	IIC.C:209: IIC_Send_Byte(reg & 0XFF); // 发送低8位地址
      00055A 8E 82            [24] 1008 	mov	dpl,r6
      00055C C0 05            [24] 1009 	push	ar5
      00055E 12 04 7D         [24] 1010 	lcall	_IIC_Send_Byte
                                   1011 ;	IIC.C:210: IIC_Wait_Ack();
      000561 12 04 4C         [24] 1012 	lcall	_IIC_Wait_Ack
      000564 D0 05            [24] 1013 	pop	ar5
                                   1014 ;	IIC.C:211: for (i = 0; i < len; i++) {
      000566 7F 00            [12] 1015 	mov	r7,#0x00
      000568                       1016 00105$:
      000568 C3               [12] 1017 	clr	c
      000569 EF               [12] 1018 	mov	a,r7
      00056A 95 0D            [12] 1019 	subb	a,_GT911_WR_Reg_PARM_3
      00056C 50 28            [24] 1020 	jnc	00103$
                                   1021 ;	IIC.C:212: IIC_Send_Byte(buf[i]); // 发送数据
      00056E EF               [12] 1022 	mov	a,r7
      00056F 25 0A            [12] 1023 	add	a, _GT911_WR_Reg_PARM_2
      000571 FB               [12] 1024 	mov	r3,a
      000572 E4               [12] 1025 	clr	a
      000573 35 0B            [12] 1026 	addc	a, (_GT911_WR_Reg_PARM_2 + 1)
      000575 FC               [12] 1027 	mov	r4,a
      000576 AE 0C            [24] 1028 	mov	r6,(_GT911_WR_Reg_PARM_2 + 2)
      000578 8B 82            [24] 1029 	mov	dpl,r3
      00057A 8C 83            [24] 1030 	mov	dph,r4
      00057C 8E F0            [24] 1031 	mov	b,r6
      00057E 12 0E 2F         [24] 1032 	lcall	__gptrget
      000581 F5 82            [12] 1033 	mov	dpl,a
      000583 C0 07            [24] 1034 	push	ar7
      000585 12 04 7D         [24] 1035 	lcall	_IIC_Send_Byte
                                   1036 ;	IIC.C:213: ret = IIC_Wait_Ack();
      000588 12 04 4C         [24] 1037 	lcall	_IIC_Wait_Ack
      00058B AE 82            [24] 1038 	mov	r6, dpl
      00058D D0 07            [24] 1039 	pop	ar7
                                   1040 ;	IIC.C:214: if (ret)
      00058F EE               [12] 1041 	mov	a,r6
      000590 FD               [12] 1042 	mov	r5,a
      000591 70 03            [24] 1043 	jnz	00103$
                                   1044 ;	IIC.C:211: for (i = 0; i < len; i++) {
      000593 0F               [12] 1045 	inc	r7
      000594 80 D2            [24] 1046 	sjmp	00105$
      000596                       1047 00103$:
                                   1048 ;	IIC.C:217: IIC_Stop(); // 发送一个停止信号
      000596 C0 05            [24] 1049 	push	ar5
      000598 12 04 05         [24] 1050 	lcall	_IIC_Stop
      00059B D0 05            [24] 1051 	pop	ar5
                                   1052 ;	IIC.C:218: return ret;
      00059D 8D 82            [24] 1053 	mov	dpl, r5
                                   1054 ;	IIC.C:219: }
      00059F 22               [24] 1055 	ret
                                   1056 ;------------------------------------------------------------
                                   1057 ;Allocation info for local variables in function 'GT911_RD_Reg'
                                   1058 ;------------------------------------------------------------
                                   1059 ;buf           Allocated with name '_GT911_RD_Reg_PARM_2'
                                   1060 ;len           Allocated with name '_GT911_RD_Reg_PARM_3'
                                   1061 ;reg           Allocated to registers r6 r7 
                                   1062 ;i             Allocated to registers r7 
                                   1063 ;------------------------------------------------------------
                                   1064 ;	IIC.C:220: void GT911_RD_Reg(UINT16 reg, UINT8 *buf, UINT8 len) 
                                   1065 ;	-----------------------------------------
                                   1066 ;	 function GT911_RD_Reg
                                   1067 ;	-----------------------------------------
      0005A0                       1068 _GT911_RD_Reg:
      0005A0 AE 82            [24] 1069 	mov	r6, dpl
      0005A2 AF 83            [24] 1070 	mov	r7, dph
                                   1071 ;	IIC.C:223: IIC_Start();
      0005A4 C0 07            [24] 1072 	push	ar7
      0005A6 C0 06            [24] 1073 	push	ar6
      0005A8 12 03 ED         [24] 1074 	lcall	_IIC_Start
                                   1075 ;	IIC.C:224: IIC_Send_Byte(GT_CMD_WR); /* 发送写命令 */
      0005AB 75 82 BA         [24] 1076 	mov	dpl, #0xba
      0005AE 12 04 7D         [24] 1077 	lcall	_IIC_Send_Byte
                                   1078 ;	IIC.C:225: IIC_Wait_Ack();
      0005B1 12 04 4C         [24] 1079 	lcall	_IIC_Wait_Ack
      0005B4 D0 06            [24] 1080 	pop	ar6
      0005B6 D0 07            [24] 1081 	pop	ar7
                                   1082 ;	IIC.C:226: IIC_Send_Byte(reg >> 8); /* 发送高8位地址 */
      0005B8 8F 82            [24] 1083 	mov	dpl,r7
      0005BA C0 07            [24] 1084 	push	ar7
      0005BC C0 06            [24] 1085 	push	ar6
      0005BE 12 04 7D         [24] 1086 	lcall	_IIC_Send_Byte
                                   1087 ;	IIC.C:227: IIC_Wait_Ack();
      0005C1 12 04 4C         [24] 1088 	lcall	_IIC_Wait_Ack
      0005C4 D0 06            [24] 1089 	pop	ar6
      0005C6 D0 07            [24] 1090 	pop	ar7
                                   1091 ;	IIC.C:228: IIC_Send_Byte(reg & 0XFF); /* 发送低8位地址 */
      0005C8 8E 82            [24] 1092 	mov	dpl,r6
      0005CA 12 04 7D         [24] 1093 	lcall	_IIC_Send_Byte
                                   1094 ;	IIC.C:229: IIC_Wait_Ack();
      0005CD 12 04 4C         [24] 1095 	lcall	_IIC_Wait_Ack
                                   1096 ;	IIC.C:231: IIC_Start();
      0005D0 12 03 ED         [24] 1097 	lcall	_IIC_Start
                                   1098 ;	IIC.C:232: IIC_Send_Byte(GT_CMD_RD); /* 发送读命令 */
      0005D3 75 82 BB         [24] 1099 	mov	dpl, #0xbb
      0005D6 12 04 7D         [24] 1100 	lcall	_IIC_Send_Byte
                                   1101 ;	IIC.C:233: IIC_Wait_Ack();
      0005D9 12 04 4C         [24] 1102 	lcall	_IIC_Wait_Ack
                                   1103 ;	IIC.C:234: for (i = 0; i < len; i++) {
      0005DC 7F 00            [12] 1104 	mov	r7,#0x00
      0005DE                       1105 00103$:
      0005DE C3               [12] 1106 	clr	c
      0005DF EF               [12] 1107 	mov	a,r7
      0005E0 95 11            [12] 1108 	subb	a,_GT911_RD_Reg_PARM_3
      0005E2 50 49            [24] 1109 	jnc	00101$
                                   1110 ;	IIC.C:235: buf[i] = IIC_Read_Byte(i == (len - 1) ? 0 : 1); /* 读取数据 */
      0005E4 EF               [12] 1111 	mov	a,r7
      0005E5 25 0E            [12] 1112 	add	a, _GT911_RD_Reg_PARM_2
      0005E7 FC               [12] 1113 	mov	r4,a
      0005E8 E4               [12] 1114 	clr	a
      0005E9 35 0F            [12] 1115 	addc	a, (_GT911_RD_Reg_PARM_2 + 1)
      0005EB FD               [12] 1116 	mov	r5,a
      0005EC AE 10            [24] 1117 	mov	r6,(_GT911_RD_Reg_PARM_2 + 2)
      0005EE AA 11            [24] 1118 	mov	r2,_GT911_RD_Reg_PARM_3
      0005F0 7B 00            [12] 1119 	mov	r3,#0x00
      0005F2 1A               [12] 1120 	dec	r2
      0005F3 BA FF 01         [24] 1121 	cjne	r2,#0xff,00129$
      0005F6 1B               [12] 1122 	dec	r3
      0005F7                       1123 00129$:
      0005F7 8F 00            [24] 1124 	mov	ar0,r7
      0005F9 79 00            [12] 1125 	mov	r1,#0x00
      0005FB E8               [12] 1126 	mov	a,r0
      0005FC B5 02 08         [24] 1127 	cjne	a,ar2,00107$
      0005FF E9               [12] 1128 	mov	a,r1
      000600 B5 03 04         [24] 1129 	cjne	a,ar3,00107$
      000603 7B 00            [12] 1130 	mov	r3,#0x00
      000605 80 02            [24] 1131 	sjmp	00108$
      000607                       1132 00107$:
      000607 7B 01            [12] 1133 	mov	r3,#0x01
      000609                       1134 00108$:
      000609 8B 82            [24] 1135 	mov	dpl,r3
      00060B C0 07            [24] 1136 	push	ar7
      00060D C0 06            [24] 1137 	push	ar6
      00060F C0 05            [24] 1138 	push	ar5
      000611 C0 04            [24] 1139 	push	ar4
      000613 12 04 D8         [24] 1140 	lcall	_IIC_Read_Byte
      000616 AB 82            [24] 1141 	mov	r3, dpl
      000618 D0 04            [24] 1142 	pop	ar4
      00061A D0 05            [24] 1143 	pop	ar5
      00061C D0 06            [24] 1144 	pop	ar6
      00061E D0 07            [24] 1145 	pop	ar7
      000620 8C 82            [24] 1146 	mov	dpl,r4
      000622 8D 83            [24] 1147 	mov	dph,r5
      000624 8E F0            [24] 1148 	mov	b,r6
      000626 EB               [12] 1149 	mov	a,r3
      000627 12 06 65         [24] 1150 	lcall	__gptrput
                                   1151 ;	IIC.C:234: for (i = 0; i < len; i++) {
      00062A 0F               [12] 1152 	inc	r7
      00062B 80 B1            [24] 1153 	sjmp	00103$
      00062D                       1154 00101$:
                                   1155 ;	IIC.C:237: IIC_Stop(); /* 发送一个停止信号 */
                                   1156 ;	IIC.C:238: }
      00062D 02 04 05         [24] 1157 	ljmp	_IIC_Stop
                                   1158 ;------------------------------------------------------------
                                   1159 ;Allocation info for local variables in function 'GT911_Init'
                                   1160 ;------------------------------------------------------------
                                   1161 ;	IIC.C:240: void GT911_Init(void) 
                                   1162 ;	-----------------------------------------
                                   1163 ;	 function GT911_Init
                                   1164 ;	-----------------------------------------
      000630                       1165 _GT911_Init:
                                   1166 ;	IIC.C:243: printf("gt init\n");
      000630 74 72            [12] 1167 	mov	a,#___str_0
      000632 C0 E0            [24] 1168 	push	acc
      000634 74 0F            [12] 1169 	mov	a,#(___str_0 >> 8)
      000636 C0 E0            [24] 1170 	push	acc
      000638 74 80            [12] 1171 	mov	a,#0x80
      00063A C0 E0            [24] 1172 	push	acc
      00063C 12 06 A8         [24] 1173 	lcall	_printf
      00063F 15 81            [12] 1174 	dec	sp
      000641 15 81            [12] 1175 	dec	sp
      000643 15 81            [12] 1176 	dec	sp
                                   1177 ;	IIC.C:245: I2c_Init();
      000645 12 03 D5         [24] 1178 	lcall	_I2c_Init
                                   1179 ;	IIC.C:257: CTP_RST(1);
                                   1180 ;	assignBit
      000648 D2 96            [12] 1181 	setb	_RST_PIN
                                   1182 ;	IIC.C:258: CTP_INT(0);
                                   1183 ;	assignBit
      00064A C2 B2            [12] 1184 	clr	_INT_PIN
                                   1185 ;	IIC.C:259: mDelayuS(7);
      00064C 90 00 07         [24] 1186 	mov	dptr,#0x0007
      00064F 12 03 05         [24] 1187 	lcall	_mDelayuS
                                   1188 ;	IIC.C:260: CTP_RST(0);
                                   1189 ;	assignBit
      000652 C2 96            [12] 1190 	clr	_RST_PIN
                                   1191 ;	IIC.C:261: mDelayuS(120);
      000654 90 00 78         [24] 1192 	mov	dptr,#0x0078
      000657 12 03 05         [24] 1193 	lcall	_mDelayuS
                                   1194 ;	IIC.C:262: CTP_RST(1);
                                   1195 ;	assignBit
      00065A D2 96            [12] 1196 	setb	_RST_PIN
                                   1197 ;	IIC.C:264: mDelaymS(60);
      00065C 90 00 3C         [24] 1198 	mov	dptr,#0x003c
      00065F 12 03 1B         [24] 1199 	lcall	_mDelaymS
                                   1200 ;	IIC.C:265: CTP_INT(1);
                                   1201 ;	assignBit
      000662 D2 B2            [12] 1202 	setb	_INT_PIN
                                   1203 ;	IIC.C:266: }
      000664 22               [24] 1204 	ret
                                   1205 	.area CSEG    (CODE)
                                   1206 	.area CONST   (CODE)
                                   1207 	.area CONST   (CODE)
      000F72                       1208 ___str_0:
      000F72 67 74 20 69 6E 69 74  1209 	.ascii "gt init"
      000F79 0A                    1210 	.db 0x0a
      000F7A 00                    1211 	.db 0x00
                                   1212 	.area CSEG    (CODE)
                                   1213 	.area XINIT   (CODE)
                                   1214 	.area CABS    (ABS,CODE)
