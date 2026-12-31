                                      1 ;--------------------------------------------------------
                                      2 ; File Created by SDCC : free open source ISO C Compiler
                                      3 ; Version 4.5.0 #15242 (MINGW64)
                                      4 ;--------------------------------------------------------
                                      5 	.module MAIN
                                      6 	
                                      7 	.optsdcc -mmcs51 --model-small
                                      8 ;--------------------------------------------------------
                                      9 ; Public variables in this module
                                     10 ;--------------------------------------------------------
                                     11 	.globl _GT911_Calc_Checksum_PARM_2
                                     12 	.globl _GT911_CFG_TBL
                                     13 	.globl _main
                                     14 	.globl _Led_Init
                                     15 	.globl _GT911_Update_Firmware_Config
                                     16 	.globl _GT911_Calc_Checksum
                                     17 	.globl _GT911_Init
                                     18 	.globl _GT911_RD_Reg
                                     19 	.globl _GT911_WR_Reg
                                     20 	.globl _mInitSTDIO
                                     21 	.globl _mDelaymS
                                     22 	.globl _CfgFsys
                                     23 	.globl _printf
                                     24 	.globl _IIC_SDA
                                     25 	.globl _IIC_SCL
                                     26 	.globl _INT_PIN
                                     27 	.globl _RST_PIN
                                     28 	.globl _LED_IO
                                     29 	.globl _UIF_BUS_RST
                                     30 	.globl _UIF_DETECT
                                     31 	.globl _UIF_TRANSFER
                                     32 	.globl _UIF_SUSPEND
                                     33 	.globl _UIF_HST_SOF
                                     34 	.globl _UIF_FIFO_OV
                                     35 	.globl _U_SIE_FREE
                                     36 	.globl _U_TOG_OK
                                     37 	.globl _U_IS_NAK
                                     38 	.globl _ADC_CHAN0
                                     39 	.globl _ADC_CHAN1
                                     40 	.globl _CMP_CHAN
                                     41 	.globl _ADC_START
                                     42 	.globl _ADC_IF
                                     43 	.globl _CMP_IF
                                     44 	.globl _CMPO
                                     45 	.globl _U1RI
                                     46 	.globl _U1TI
                                     47 	.globl _U1RB8
                                     48 	.globl _U1TB8
                                     49 	.globl _U1REN
                                     50 	.globl _U1SMOD
                                     51 	.globl _U1SM0
                                     52 	.globl _S0_R_FIFO
                                     53 	.globl _S0_T_FIFO
                                     54 	.globl _S0_FREE
                                     55 	.globl _S0_IF_BYTE
                                     56 	.globl _S0_IF_FIRST
                                     57 	.globl _S0_IF_OV
                                     58 	.globl _S0_FST_ACT
                                     59 	.globl _CP_RL2
                                     60 	.globl _C_T2
                                     61 	.globl _TR2
                                     62 	.globl _EXEN2
                                     63 	.globl _TCLK
                                     64 	.globl _RCLK
                                     65 	.globl _EXF2
                                     66 	.globl _CAP1F
                                     67 	.globl _TF2
                                     68 	.globl _RI
                                     69 	.globl _TI
                                     70 	.globl _RB8
                                     71 	.globl _TB8
                                     72 	.globl _REN
                                     73 	.globl _SM2
                                     74 	.globl _SM1
                                     75 	.globl _SM0
                                     76 	.globl _IT0
                                     77 	.globl _IE0
                                     78 	.globl _IT1
                                     79 	.globl _IE1
                                     80 	.globl _TR0
                                     81 	.globl _TF0
                                     82 	.globl _TR1
                                     83 	.globl _TF1
                                     84 	.globl _RXD
                                     85 	.globl _PWM1_
                                     86 	.globl _TXD
                                     87 	.globl _PWM2_
                                     88 	.globl _AIN3
                                     89 	.globl _VBUS1
                                     90 	.globl _INT0
                                     91 	.globl _TXD1_
                                     92 	.globl _INT1
                                     93 	.globl _T0
                                     94 	.globl _RXD1_
                                     95 	.globl _PWM2
                                     96 	.globl _T1
                                     97 	.globl _UDP
                                     98 	.globl _UDM
                                     99 	.globl _TIN0
                                    100 	.globl _CAP1
                                    101 	.globl _T2
                                    102 	.globl _AIN0
                                    103 	.globl _VBUS2
                                    104 	.globl _TIN1
                                    105 	.globl _CAP2
                                    106 	.globl _T2EX
                                    107 	.globl _RXD_
                                    108 	.globl _TXD_
                                    109 	.globl _AIN1
                                    110 	.globl _UCC1
                                    111 	.globl _TIN2
                                    112 	.globl _SCS
                                    113 	.globl _CAP1_
                                    114 	.globl _T2_
                                    115 	.globl _AIN2
                                    116 	.globl _UCC2
                                    117 	.globl _TIN3
                                    118 	.globl _PWM1
                                    119 	.globl _MOSI
                                    120 	.globl _TIN4
                                    121 	.globl _RXD1
                                    122 	.globl _MISO
                                    123 	.globl _TIN5
                                    124 	.globl _TXD1
                                    125 	.globl _SCK
                                    126 	.globl _IE_SPI0
                                    127 	.globl _IE_TKEY
                                    128 	.globl _IE_USB
                                    129 	.globl _IE_ADC
                                    130 	.globl _IE_UART1
                                    131 	.globl _IE_PWMX
                                    132 	.globl _IE_GPIO
                                    133 	.globl _IE_WDOG
                                    134 	.globl _PX0
                                    135 	.globl _PT0
                                    136 	.globl _PX1
                                    137 	.globl _PT1
                                    138 	.globl _PS
                                    139 	.globl _PT2
                                    140 	.globl _PL_FLAG
                                    141 	.globl _PH_FLAG
                                    142 	.globl _EX0
                                    143 	.globl _ET0
                                    144 	.globl _EX1
                                    145 	.globl _ET1
                                    146 	.globl _ES
                                    147 	.globl _ET2
                                    148 	.globl _E_DIS
                                    149 	.globl _EA
                                    150 	.globl _P
                                    151 	.globl _F1
                                    152 	.globl _OV
                                    153 	.globl _RS0
                                    154 	.globl _RS1
                                    155 	.globl _F0
                                    156 	.globl _AC
                                    157 	.globl _CY
                                    158 	.globl _UEP1_DMA_H
                                    159 	.globl _UEP1_DMA_L
                                    160 	.globl _UEP1_DMA
                                    161 	.globl _UEP0_DMA_H
                                    162 	.globl _UEP0_DMA_L
                                    163 	.globl _UEP0_DMA
                                    164 	.globl _UEP2_3_MOD
                                    165 	.globl _UEP4_1_MOD
                                    166 	.globl _UEP3_DMA_H
                                    167 	.globl _UEP3_DMA_L
                                    168 	.globl _UEP3_DMA
                                    169 	.globl _UEP2_DMA_H
                                    170 	.globl _UEP2_DMA_L
                                    171 	.globl _UEP2_DMA
                                    172 	.globl _USB_DEV_AD
                                    173 	.globl _USB_CTRL
                                    174 	.globl _USB_INT_EN
                                    175 	.globl _UEP4_T_LEN
                                    176 	.globl _UEP4_CTRL
                                    177 	.globl _UEP0_T_LEN
                                    178 	.globl _UEP0_CTRL
                                    179 	.globl _USB_RX_LEN
                                    180 	.globl _USB_MIS_ST
                                    181 	.globl _USB_INT_ST
                                    182 	.globl _USB_INT_FG
                                    183 	.globl _UEP3_T_LEN
                                    184 	.globl _UEP3_CTRL
                                    185 	.globl _UEP2_T_LEN
                                    186 	.globl _UEP2_CTRL
                                    187 	.globl _UEP1_T_LEN
                                    188 	.globl _UEP1_CTRL
                                    189 	.globl _UDEV_CTRL
                                    190 	.globl _USB_C_CTRL
                                    191 	.globl _TKEY_DATH
                                    192 	.globl _TKEY_DATL
                                    193 	.globl _TKEY_DAT
                                    194 	.globl _TKEY_CTRL
                                    195 	.globl _ADC_DATA
                                    196 	.globl _ADC_CFG
                                    197 	.globl _ADC_CTRL
                                    198 	.globl _SBAUD1
                                    199 	.globl _SBUF1
                                    200 	.globl _SCON1
                                    201 	.globl _SPI0_SETUP
                                    202 	.globl _SPI0_CK_SE
                                    203 	.globl _SPI0_CTRL
                                    204 	.globl _SPI0_DATA
                                    205 	.globl _SPI0_STAT
                                    206 	.globl _PWM_CK_SE
                                    207 	.globl _PWM_CTRL
                                    208 	.globl _PWM_DATA1
                                    209 	.globl _PWM_DATA2
                                    210 	.globl _T2CAP1H
                                    211 	.globl _T2CAP1L
                                    212 	.globl _T2CAP1
                                    213 	.globl _TH2
                                    214 	.globl _TL2
                                    215 	.globl _T2COUNT
                                    216 	.globl _RCAP2H
                                    217 	.globl _RCAP2L
                                    218 	.globl _RCAP2
                                    219 	.globl _T2MOD
                                    220 	.globl _T2CON
                                    221 	.globl _SBUF
                                    222 	.globl _SCON
                                    223 	.globl _TH1
                                    224 	.globl _TH0
                                    225 	.globl _TL1
                                    226 	.globl _TL0
                                    227 	.globl _TMOD
                                    228 	.globl _TCON
                                    229 	.globl _XBUS_AUX
                                    230 	.globl _PIN_FUNC
                                    231 	.globl _P3_DIR_PU
                                    232 	.globl _P3_MOD_OC
                                    233 	.globl _P3
                                    234 	.globl _P2
                                    235 	.globl _P1_DIR_PU
                                    236 	.globl _P1_MOD_OC
                                    237 	.globl _P1
                                    238 	.globl _ROM_CTRL
                                    239 	.globl _ROM_DATA_H
                                    240 	.globl _ROM_DATA_L
                                    241 	.globl _ROM_DATA
                                    242 	.globl _ROM_ADDR_H
                                    243 	.globl _ROM_ADDR_L
                                    244 	.globl _ROM_ADDR
                                    245 	.globl _GPIO_IE
                                    246 	.globl _IP_EX
                                    247 	.globl _IE_EX
                                    248 	.globl _IP
                                    249 	.globl _IE
                                    250 	.globl _WDOG_COUNT
                                    251 	.globl _RESET_KEEP
                                    252 	.globl _WAKE_CTRL
                                    253 	.globl _CLOCK_CFG
                                    254 	.globl _PCON
                                    255 	.globl _GLOBAL_CFG
                                    256 	.globl _SAFE_MOD
                                    257 	.globl _DPH
                                    258 	.globl _DPL
                                    259 	.globl _SP
                                    260 	.globl _B
                                    261 	.globl _ACC
                                    262 	.globl _PSW
                                    263 	.globl _ShareBuf
                                    264 ;--------------------------------------------------------
                                    265 ; special function registers
                                    266 ;--------------------------------------------------------
                                    267 	.area RSEG    (ABS,DATA)
      000000                        268 	.org 0x0000
                           0000D0   269 _PSW	=	0x00d0
                           0000E0   270 _ACC	=	0x00e0
                           0000F0   271 _B	=	0x00f0
                           000081   272 _SP	=	0x0081
                           000082   273 _DPL	=	0x0082
                           000083   274 _DPH	=	0x0083
                           0000A1   275 _SAFE_MOD	=	0x00a1
                           0000B1   276 _GLOBAL_CFG	=	0x00b1
                           000087   277 _PCON	=	0x0087
                           0000B9   278 _CLOCK_CFG	=	0x00b9
                           0000A9   279 _WAKE_CTRL	=	0x00a9
                           0000FE   280 _RESET_KEEP	=	0x00fe
                           0000FF   281 _WDOG_COUNT	=	0x00ff
                           0000A8   282 _IE	=	0x00a8
                           0000B8   283 _IP	=	0x00b8
                           0000E8   284 _IE_EX	=	0x00e8
                           0000E9   285 _IP_EX	=	0x00e9
                           0000C7   286 _GPIO_IE	=	0x00c7
                           000084   287 _ROM_ADDR	=	0x0084
                           000084   288 _ROM_ADDR_L	=	0x0084
                           000085   289 _ROM_ADDR_H	=	0x0085
                           00008E   290 _ROM_DATA	=	0x008e
                           00008E   291 _ROM_DATA_L	=	0x008e
                           00008F   292 _ROM_DATA_H	=	0x008f
                           000086   293 _ROM_CTRL	=	0x0086
                           000090   294 _P1	=	0x0090
                           000092   295 _P1_MOD_OC	=	0x0092
                           000093   296 _P1_DIR_PU	=	0x0093
                           0000A0   297 _P2	=	0x00a0
                           0000B0   298 _P3	=	0x00b0
                           000096   299 _P3_MOD_OC	=	0x0096
                           000097   300 _P3_DIR_PU	=	0x0097
                           0000C6   301 _PIN_FUNC	=	0x00c6
                           0000A2   302 _XBUS_AUX	=	0x00a2
                           000088   303 _TCON	=	0x0088
                           000089   304 _TMOD	=	0x0089
                           00008A   305 _TL0	=	0x008a
                           00008B   306 _TL1	=	0x008b
                           00008C   307 _TH0	=	0x008c
                           00008D   308 _TH1	=	0x008d
                           000098   309 _SCON	=	0x0098
                           000099   310 _SBUF	=	0x0099
                           0000C8   311 _T2CON	=	0x00c8
                           0000C9   312 _T2MOD	=	0x00c9
                           0000CA   313 _RCAP2	=	0x00ca
                           0000CA   314 _RCAP2L	=	0x00ca
                           0000CB   315 _RCAP2H	=	0x00cb
                           0000CC   316 _T2COUNT	=	0x00cc
                           0000CC   317 _TL2	=	0x00cc
                           0000CD   318 _TH2	=	0x00cd
                           0000CE   319 _T2CAP1	=	0x00ce
                           0000CE   320 _T2CAP1L	=	0x00ce
                           0000CF   321 _T2CAP1H	=	0x00cf
                           00009B   322 _PWM_DATA2	=	0x009b
                           00009C   323 _PWM_DATA1	=	0x009c
                           00009D   324 _PWM_CTRL	=	0x009d
                           00009E   325 _PWM_CK_SE	=	0x009e
                           0000F8   326 _SPI0_STAT	=	0x00f8
                           0000F9   327 _SPI0_DATA	=	0x00f9
                           0000FA   328 _SPI0_CTRL	=	0x00fa
                           0000FB   329 _SPI0_CK_SE	=	0x00fb
                           0000FC   330 _SPI0_SETUP	=	0x00fc
                           0000C0   331 _SCON1	=	0x00c0
                           0000C1   332 _SBUF1	=	0x00c1
                           0000C2   333 _SBAUD1	=	0x00c2
                           000080   334 _ADC_CTRL	=	0x0080
                           00009A   335 _ADC_CFG	=	0x009a
                           00009F   336 _ADC_DATA	=	0x009f
                           0000C3   337 _TKEY_CTRL	=	0x00c3
                           0000C4   338 _TKEY_DAT	=	0x00c4
                           0000C4   339 _TKEY_DATL	=	0x00c4
                           0000C5   340 _TKEY_DATH	=	0x00c5
                           000091   341 _USB_C_CTRL	=	0x0091
                           0000D1   342 _UDEV_CTRL	=	0x00d1
                           0000D2   343 _UEP1_CTRL	=	0x00d2
                           0000D3   344 _UEP1_T_LEN	=	0x00d3
                           0000D4   345 _UEP2_CTRL	=	0x00d4
                           0000D5   346 _UEP2_T_LEN	=	0x00d5
                           0000D6   347 _UEP3_CTRL	=	0x00d6
                           0000D7   348 _UEP3_T_LEN	=	0x00d7
                           0000D8   349 _USB_INT_FG	=	0x00d8
                           0000D9   350 _USB_INT_ST	=	0x00d9
                           0000DA   351 _USB_MIS_ST	=	0x00da
                           0000DB   352 _USB_RX_LEN	=	0x00db
                           0000DC   353 _UEP0_CTRL	=	0x00dc
                           0000DD   354 _UEP0_T_LEN	=	0x00dd
                           0000DE   355 _UEP4_CTRL	=	0x00de
                           0000DF   356 _UEP4_T_LEN	=	0x00df
                           0000E1   357 _USB_INT_EN	=	0x00e1
                           0000E2   358 _USB_CTRL	=	0x00e2
                           0000E3   359 _USB_DEV_AD	=	0x00e3
                           0000E4   360 _UEP2_DMA	=	0x00e4
                           0000E4   361 _UEP2_DMA_L	=	0x00e4
                           0000E5   362 _UEP2_DMA_H	=	0x00e5
                           0000E6   363 _UEP3_DMA	=	0x00e6
                           0000E6   364 _UEP3_DMA_L	=	0x00e6
                           0000E7   365 _UEP3_DMA_H	=	0x00e7
                           0000EA   366 _UEP4_1_MOD	=	0x00ea
                           0000EB   367 _UEP2_3_MOD	=	0x00eb
                           0000EC   368 _UEP0_DMA	=	0x00ec
                           0000EC   369 _UEP0_DMA_L	=	0x00ec
                           0000ED   370 _UEP0_DMA_H	=	0x00ed
                           0000EE   371 _UEP1_DMA	=	0x00ee
                           0000EE   372 _UEP1_DMA_L	=	0x00ee
                           0000EF   373 _UEP1_DMA_H	=	0x00ef
                                    374 ;--------------------------------------------------------
                                    375 ; special function bits
                                    376 ;--------------------------------------------------------
                                    377 	.area RSEG    (ABS,DATA)
      000000                        378 	.org 0x0000
                           0000D7   379 _CY	=	0x00d7
                           0000D6   380 _AC	=	0x00d6
                           0000D5   381 _F0	=	0x00d5
                           0000D4   382 _RS1	=	0x00d4
                           0000D3   383 _RS0	=	0x00d3
                           0000D2   384 _OV	=	0x00d2
                           0000D1   385 _F1	=	0x00d1
                           0000D0   386 _P	=	0x00d0
                           0000AF   387 _EA	=	0x00af
                           0000AE   388 _E_DIS	=	0x00ae
                           0000AD   389 _ET2	=	0x00ad
                           0000AC   390 _ES	=	0x00ac
                           0000AB   391 _ET1	=	0x00ab
                           0000AA   392 _EX1	=	0x00aa
                           0000A9   393 _ET0	=	0x00a9
                           0000A8   394 _EX0	=	0x00a8
                           0000BF   395 _PH_FLAG	=	0x00bf
                           0000BE   396 _PL_FLAG	=	0x00be
                           0000BD   397 _PT2	=	0x00bd
                           0000BC   398 _PS	=	0x00bc
                           0000BB   399 _PT1	=	0x00bb
                           0000BA   400 _PX1	=	0x00ba
                           0000B9   401 _PT0	=	0x00b9
                           0000B8   402 _PX0	=	0x00b8
                           0000EF   403 _IE_WDOG	=	0x00ef
                           0000EE   404 _IE_GPIO	=	0x00ee
                           0000ED   405 _IE_PWMX	=	0x00ed
                           0000EC   406 _IE_UART1	=	0x00ec
                           0000EB   407 _IE_ADC	=	0x00eb
                           0000EA   408 _IE_USB	=	0x00ea
                           0000E9   409 _IE_TKEY	=	0x00e9
                           0000E8   410 _IE_SPI0	=	0x00e8
                           000097   411 _SCK	=	0x0097
                           000097   412 _TXD1	=	0x0097
                           000097   413 _TIN5	=	0x0097
                           000096   414 _MISO	=	0x0096
                           000096   415 _RXD1	=	0x0096
                           000096   416 _TIN4	=	0x0096
                           000095   417 _MOSI	=	0x0095
                           000095   418 _PWM1	=	0x0095
                           000095   419 _TIN3	=	0x0095
                           000095   420 _UCC2	=	0x0095
                           000095   421 _AIN2	=	0x0095
                           000094   422 _T2_	=	0x0094
                           000094   423 _CAP1_	=	0x0094
                           000094   424 _SCS	=	0x0094
                           000094   425 _TIN2	=	0x0094
                           000094   426 _UCC1	=	0x0094
                           000094   427 _AIN1	=	0x0094
                           000093   428 _TXD_	=	0x0093
                           000092   429 _RXD_	=	0x0092
                           000091   430 _T2EX	=	0x0091
                           000091   431 _CAP2	=	0x0091
                           000091   432 _TIN1	=	0x0091
                           000091   433 _VBUS2	=	0x0091
                           000091   434 _AIN0	=	0x0091
                           000090   435 _T2	=	0x0090
                           000090   436 _CAP1	=	0x0090
                           000090   437 _TIN0	=	0x0090
                           0000B7   438 _UDM	=	0x00b7
                           0000B6   439 _UDP	=	0x00b6
                           0000B5   440 _T1	=	0x00b5
                           0000B4   441 _PWM2	=	0x00b4
                           0000B4   442 _RXD1_	=	0x00b4
                           0000B4   443 _T0	=	0x00b4
                           0000B3   444 _INT1	=	0x00b3
                           0000B2   445 _TXD1_	=	0x00b2
                           0000B2   446 _INT0	=	0x00b2
                           0000B2   447 _VBUS1	=	0x00b2
                           0000B2   448 _AIN3	=	0x00b2
                           0000B1   449 _PWM2_	=	0x00b1
                           0000B1   450 _TXD	=	0x00b1
                           0000B0   451 _PWM1_	=	0x00b0
                           0000B0   452 _RXD	=	0x00b0
                           00008F   453 _TF1	=	0x008f
                           00008E   454 _TR1	=	0x008e
                           00008D   455 _TF0	=	0x008d
                           00008C   456 _TR0	=	0x008c
                           00008B   457 _IE1	=	0x008b
                           00008A   458 _IT1	=	0x008a
                           000089   459 _IE0	=	0x0089
                           000088   460 _IT0	=	0x0088
                           00009F   461 _SM0	=	0x009f
                           00009E   462 _SM1	=	0x009e
                           00009D   463 _SM2	=	0x009d
                           00009C   464 _REN	=	0x009c
                           00009B   465 _TB8	=	0x009b
                           00009A   466 _RB8	=	0x009a
                           000099   467 _TI	=	0x0099
                           000098   468 _RI	=	0x0098
                           0000CF   469 _TF2	=	0x00cf
                           0000CF   470 _CAP1F	=	0x00cf
                           0000CE   471 _EXF2	=	0x00ce
                           0000CD   472 _RCLK	=	0x00cd
                           0000CC   473 _TCLK	=	0x00cc
                           0000CB   474 _EXEN2	=	0x00cb
                           0000CA   475 _TR2	=	0x00ca
                           0000C9   476 _C_T2	=	0x00c9
                           0000C8   477 _CP_RL2	=	0x00c8
                           0000FF   478 _S0_FST_ACT	=	0x00ff
                           0000FE   479 _S0_IF_OV	=	0x00fe
                           0000FD   480 _S0_IF_FIRST	=	0x00fd
                           0000FC   481 _S0_IF_BYTE	=	0x00fc
                           0000FB   482 _S0_FREE	=	0x00fb
                           0000FA   483 _S0_T_FIFO	=	0x00fa
                           0000F8   484 _S0_R_FIFO	=	0x00f8
                           0000C7   485 _U1SM0	=	0x00c7
                           0000C5   486 _U1SMOD	=	0x00c5
                           0000C4   487 _U1REN	=	0x00c4
                           0000C3   488 _U1TB8	=	0x00c3
                           0000C2   489 _U1RB8	=	0x00c2
                           0000C1   490 _U1TI	=	0x00c1
                           0000C0   491 _U1RI	=	0x00c0
                           000087   492 _CMPO	=	0x0087
                           000086   493 _CMP_IF	=	0x0086
                           000085   494 _ADC_IF	=	0x0085
                           000084   495 _ADC_START	=	0x0084
                           000083   496 _CMP_CHAN	=	0x0083
                           000081   497 _ADC_CHAN1	=	0x0081
                           000080   498 _ADC_CHAN0	=	0x0080
                           0000DF   499 _U_IS_NAK	=	0x00df
                           0000DE   500 _U_TOG_OK	=	0x00de
                           0000DD   501 _U_SIE_FREE	=	0x00dd
                           0000DC   502 _UIF_FIFO_OV	=	0x00dc
                           0000DB   503 _UIF_HST_SOF	=	0x00db
                           0000DA   504 _UIF_SUSPEND	=	0x00da
                           0000D9   505 _UIF_TRANSFER	=	0x00d9
                           0000D8   506 _UIF_DETECT	=	0x00d8
                           0000D8   507 _UIF_BUS_RST	=	0x00d8
                           000097   508 _LED_IO	=	0x0097
                           000096   509 _RST_PIN	=	0x0096
                           0000B2   510 _INT_PIN	=	0x00b2
                           000094   511 _IIC_SCL	=	0x0094
                           000095   512 _IIC_SDA	=	0x0095
                                    513 ;--------------------------------------------------------
                                    514 ; overlayable register banks
                                    515 ;--------------------------------------------------------
                                    516 	.area REG_BANK_0	(REL,OVR,DATA)
      000000                        517 	.ds 8
                                    518 ;--------------------------------------------------------
                                    519 ; internal ram data
                                    520 ;--------------------------------------------------------
                                    521 	.area DSEG    (DATA)
      000008                        522 _GT911_Update_Firmware_Config_checksum_10000_69:
      000008                        523 	.ds 1
      000009                        524 _GT911_Update_Firmware_Config_current_version_10000_69:
      000009                        525 	.ds 1
                                    526 ;--------------------------------------------------------
                                    527 ; overlayable items in internal ram
                                    528 ;--------------------------------------------------------
                                    529 	.area	OSEG    (OVR,DATA)
      00003F                        530 _GT911_Calc_Checksum_PARM_2:
      00003F                        531 	.ds 1
      000040                        532 _GT911_Calc_Checksum_buf_10000_64:
      000040                        533 	.ds 3
                                    534 ;--------------------------------------------------------
                                    535 ; Stack segment in internal ram
                                    536 ;--------------------------------------------------------
                                    537 	.area SSEG
      000049                        538 __start__stack:
      000049                        539 	.ds	1
                                    540 
                                    541 ;--------------------------------------------------------
                                    542 ; indirectly addressable internal ram data
                                    543 ;--------------------------------------------------------
                                    544 	.area ISEG    (DATA)
                                    545 ;--------------------------------------------------------
                                    546 ; absolute internal ram data
                                    547 ;--------------------------------------------------------
                                    548 	.area IABS    (ABS,DATA)
                                    549 	.area IABS    (ABS,DATA)
                                    550 ;--------------------------------------------------------
                                    551 ; bit data
                                    552 ;--------------------------------------------------------
                                    553 	.area BSEG    (BIT)
                                    554 ;--------------------------------------------------------
                                    555 ; paged external ram data
                                    556 ;--------------------------------------------------------
                                    557 	.area PSEG    (PAG,XDATA)
                                    558 ;--------------------------------------------------------
                                    559 ; uninitialized external ram data
                                    560 ;--------------------------------------------------------
                                    561 	.area XSEG    (XDATA)
      000001                        562 _ShareBuf::
      000001                        563 	.ds 256
                                    564 ;--------------------------------------------------------
                                    565 ; absolute external ram data
                                    566 ;--------------------------------------------------------
                                    567 	.area XABS    (ABS,XDATA)
                                    568 ;--------------------------------------------------------
                                    569 ; initialized external ram data
                                    570 ;--------------------------------------------------------
                                    571 	.area XISEG   (XDATA)
                                    572 	.area HOME    (CODE)
                                    573 	.area GSINIT0 (CODE)
                                    574 	.area GSINIT1 (CODE)
                                    575 	.area GSINIT2 (CODE)
                                    576 	.area GSINIT3 (CODE)
                                    577 	.area GSINIT4 (CODE)
                                    578 	.area GSINIT5 (CODE)
                                    579 	.area GSINIT  (CODE)
                                    580 	.area GSFINAL (CODE)
                                    581 	.area CSEG    (CODE)
                                    582 ;--------------------------------------------------------
                                    583 ; interrupt vector
                                    584 ;--------------------------------------------------------
                                    585 	.area HOME    (CODE)
      000000                        586 __interrupt_vect:
      000000 02 00 4C         [24]  587 	ljmp	__sdcc_gsinit_startup
                                    588 ; restartable atomic support routines
      000003                        589 	.ds	5
      000008                        590 sdcc_atomic_exchange_rollback_start::
      000008 00               [12]  591 	nop
      000009 00               [12]  592 	nop
      00000A                        593 sdcc_atomic_exchange_pdata_impl:
      00000A E2               [24]  594 	movx	a, @r0
      00000B FB               [12]  595 	mov	r3, a
      00000C EA               [12]  596 	mov	a, r2
      00000D F2               [24]  597 	movx	@r0, a
      00000E 80 2C            [24]  598 	sjmp	sdcc_atomic_exchange_exit
      000010 00               [12]  599 	nop
      000011 00               [12]  600 	nop
      000012                        601 sdcc_atomic_exchange_xdata_impl:
      000012 E0               [24]  602 	movx	a, @dptr
      000013 FB               [12]  603 	mov	r3, a
      000014 EA               [12]  604 	mov	a, r2
      000015 F0               [24]  605 	movx	@dptr, a
      000016 80 24            [24]  606 	sjmp	sdcc_atomic_exchange_exit
      000018                        607 sdcc_atomic_compare_exchange_idata_impl:
      000018 E6               [12]  608 	mov	a, @r0
      000019 B5 02 02         [24]  609 	cjne	a, ar2, .+#5
      00001C EB               [12]  610 	mov	a, r3
      00001D F6               [12]  611 	mov	@r0, a
      00001E 22               [24]  612 	ret
      00001F 00               [12]  613 	nop
      000020                        614 sdcc_atomic_compare_exchange_pdata_impl:
      000020 E2               [24]  615 	movx	a, @r0
      000021 B5 02 02         [24]  616 	cjne	a, ar2, .+#5
      000024 EB               [12]  617 	mov	a, r3
      000025 F2               [24]  618 	movx	@r0, a
      000026 22               [24]  619 	ret
      000027 00               [12]  620 	nop
      000028                        621 sdcc_atomic_compare_exchange_xdata_impl:
      000028 E0               [24]  622 	movx	a, @dptr
      000029 B5 02 02         [24]  623 	cjne	a, ar2, .+#5
      00002C EB               [12]  624 	mov	a, r3
      00002D F0               [24]  625 	movx	@dptr, a
      00002E 22               [24]  626 	ret
      00002F                        627 sdcc_atomic_exchange_rollback_end::
                                    628 
      00002F                        629 sdcc_atomic_exchange_gptr_impl::
      00002F 30 F6 E0         [24]  630 	jnb	b.6, sdcc_atomic_exchange_xdata_impl
      000032 A8 82            [24]  631 	mov	r0, dpl
      000034 20 F5 D3         [24]  632 	jb	b.5, sdcc_atomic_exchange_pdata_impl
      000037                        633 sdcc_atomic_exchange_idata_impl:
      000037 EA               [12]  634 	mov	a, r2
      000038 C6               [12]  635 	xch	a, @r0
      000039 F5 82            [12]  636 	mov	dpl, a
      00003B 22               [24]  637 	ret
      00003C                        638 sdcc_atomic_exchange_exit:
      00003C 8B 82            [24]  639 	mov	dpl, r3
      00003E 22               [24]  640 	ret
      00003F                        641 sdcc_atomic_compare_exchange_gptr_impl::
      00003F 30 F6 E6         [24]  642 	jnb	b.6, sdcc_atomic_compare_exchange_xdata_impl
      000042 A8 82            [24]  643 	mov	r0, dpl
      000044 20 F5 D9         [24]  644 	jb	b.5, sdcc_atomic_compare_exchange_pdata_impl
      000047 80 CF            [24]  645 	sjmp	sdcc_atomic_compare_exchange_idata_impl
                                    646 ;--------------------------------------------------------
                                    647 ; global & static initialisations
                                    648 ;--------------------------------------------------------
                                    649 	.area HOME    (CODE)
                                    650 	.area GSINIT  (CODE)
                                    651 	.area GSFINAL (CODE)
                                    652 	.area GSINIT  (CODE)
                                    653 	.globl __sdcc_gsinit_startup
                                    654 	.globl __sdcc_program_startup
                                    655 	.globl __start__stack
                                    656 	.globl __mcs51_genXINIT
                                    657 	.globl __mcs51_genXRAMCLEAR
                                    658 	.globl __mcs51_genRAMCLEAR
                                    659 	.area GSFINAL (CODE)
      0000A5 02 00 49         [24]  660 	ljmp	__sdcc_program_startup
                                    661 ;--------------------------------------------------------
                                    662 ; Home
                                    663 ;--------------------------------------------------------
                                    664 	.area HOME    (CODE)
                                    665 	.area HOME    (CODE)
      000049                        666 __sdcc_program_startup:
      000049 02 02 B3         [24]  667 	ljmp	_main
                                    668 ;	return from main will return to caller
                                    669 ;--------------------------------------------------------
                                    670 ; code
                                    671 ;--------------------------------------------------------
                                    672 	.area CSEG    (CODE)
                                    673 ;------------------------------------------------------------
                                    674 ;Allocation info for local variables in function 'GT911_Calc_Checksum'
                                    675 ;------------------------------------------------------------
                                    676 ;len           Allocated with name '_GT911_Calc_Checksum_PARM_2'
                                    677 ;buf           Allocated with name '_GT911_Calc_Checksum_buf_10000_64'
                                    678 ;i             Allocated to registers r2 
                                    679 ;temp_sum      Allocated to registers r3 r4 
                                    680 ;------------------------------------------------------------
                                    681 ;	MAIN.C:27: UINT8 GT911_Calc_Checksum(UINT8 *buf, UINT8 len) // Calculate GT911 Configuration Checksum
                                    682 ;	-----------------------------------------
                                    683 ;	 function GT911_Calc_Checksum
                                    684 ;	-----------------------------------------
      0000A8                        685 _GT911_Calc_Checksum:
                           000007   686 	ar7 = 0x07
                           000006   687 	ar6 = 0x06
                           000005   688 	ar5 = 0x05
                           000004   689 	ar4 = 0x04
                           000003   690 	ar3 = 0x03
                           000002   691 	ar2 = 0x02
                           000001   692 	ar1 = 0x01
                           000000   693 	ar0 = 0x00
      0000A8 85 82 40         [24]  694 	mov	_GT911_Calc_Checksum_buf_10000_64,dpl
      0000AB 85 83 41         [24]  695 	mov	(_GT911_Calc_Checksum_buf_10000_64 + 1),dph
      0000AE 85 F0 42         [24]  696 	mov	(_GT911_Calc_Checksum_buf_10000_64 + 2),b
                                    697 ;	MAIN.C:30: UINT16 temp_sum = 0;
      0000B1 7B 00            [12]  698 	mov	r3,#0x00
      0000B3 7C 00            [12]  699 	mov	r4,#0x00
                                    700 ;	MAIN.C:31: for (i = 0; i < len; i++) {
      0000B5 7A 00            [12]  701 	mov	r2,#0x00
      0000B7                        702 00103$:
      0000B7 C3               [12]  703 	clr	c
      0000B8 EA               [12]  704 	mov	a,r2
      0000B9 95 3F            [12]  705 	subb	a,_GT911_Calc_Checksum_PARM_2
      0000BB 50 27            [24]  706 	jnc	00101$
                                    707 ;	MAIN.C:32: temp_sum += buf[i];
      0000BD EA               [12]  708 	mov	a,r2
      0000BE 25 40            [12]  709 	add	a, _GT911_Calc_Checksum_buf_10000_64
      0000C0 F8               [12]  710 	mov	r0,a
      0000C1 E4               [12]  711 	clr	a
      0000C2 35 41            [12]  712 	addc	a, (_GT911_Calc_Checksum_buf_10000_64 + 1)
      0000C4 F9               [12]  713 	mov	r1,a
      0000C5 AF 42            [24]  714 	mov	r7,(_GT911_Calc_Checksum_buf_10000_64 + 2)
      0000C7 88 82            [24]  715 	mov	dpl,r0
      0000C9 89 83            [24]  716 	mov	dph,r1
      0000CB 8F F0            [24]  717 	mov	b,r7
      0000CD 12 0E 2F         [24]  718 	lcall	__gptrget
      0000D0 F8               [12]  719 	mov	r0,a
      0000D1 8B 06            [24]  720 	mov	ar6,r3
      0000D3 8C 07            [24]  721 	mov	ar7,r4
      0000D5 7D 00            [12]  722 	mov	r5,#0x00
      0000D7 E8               [12]  723 	mov	a,r0
      0000D8 2E               [12]  724 	add	a, r6
      0000D9 FE               [12]  725 	mov	r6,a
      0000DA ED               [12]  726 	mov	a,r5
      0000DB 3F               [12]  727 	addc	a, r7
      0000DC FF               [12]  728 	mov	r7,a
      0000DD 8E 03            [24]  729 	mov	ar3,r6
      0000DF 8F 04            [24]  730 	mov	ar4,r7
                                    731 ;	MAIN.C:31: for (i = 0; i < len; i++) {
      0000E1 0A               [12]  732 	inc	r2
      0000E2 80 D3            [24]  733 	sjmp	00103$
      0000E4                        734 00101$:
                                    735 ;	MAIN.C:34: return (~temp_sum) + 1;
      0000E4 EB               [12]  736 	mov	a,r3
      0000E5 F4               [12]  737 	cpl	a
      0000E6 04               [12]  738 	inc	a
      0000E7 F5 82            [12]  739 	mov	dpl,a
                                    740 ;	MAIN.C:35: }
      0000E9 22               [24]  741 	ret
                                    742 ;------------------------------------------------------------
                                    743 ;Allocation info for local variables in function 'GT911_Update_Firmware_Config'
                                    744 ;------------------------------------------------------------
                                    745 ;i             Allocated to registers r5 
                                    746 ;checksum      Allocated with name '_GT911_Update_Firmware_Config_checksum_10000_69'
                                    747 ;current_version Allocated with name '_GT911_Update_Firmware_Config_current_version_10000_69'
                                    748 ;offset        Allocated to registers r6 r7 
                                    749 ;total_len     Allocated to registers 
                                    750 ;block_len     Allocated to registers r4 
                                    751 ;k             Allocated to registers r3 
                                    752 ;------------------------------------------------------------
                                    753 ;	MAIN.C:37: UINT8 GT911_Update_Firmware_Config(void) // Return value: 1: Success (Update skipped or succeeded), 0: Fail
                                    754 ;	-----------------------------------------
                                    755 ;	 function GT911_Update_Firmware_Config
                                    756 ;	-----------------------------------------
      0000EA                        757 _GT911_Update_Firmware_Config:
                                    758 ;	MAIN.C:42: UINT16 offset = 0;
      0000EA 7E 00            [12]  759 	mov	r6,#0x00
      0000EC 7F 00            [12]  760 	mov	r7,#0x00
                                    761 ;	MAIN.C:47: printf("gt update config start\n");
      0000EE C0 07            [24]  762 	push	ar7
      0000F0 C0 06            [24]  763 	push	ar6
      0000F2 74 4F            [12]  764 	mov	a,#___str_0
      0000F4 C0 E0            [24]  765 	push	acc
      0000F6 74 0E            [12]  766 	mov	a,#(___str_0 >> 8)
      0000F8 C0 E0            [24]  767 	push	acc
      0000FA 74 80            [12]  768 	mov	a,#0x80
      0000FC C0 E0            [24]  769 	push	acc
      0000FE 12 06 A8         [24]  770 	lcall	_printf
      000101 15 81            [12]  771 	dec	sp
      000103 15 81            [12]  772 	dec	sp
      000105 15 81            [12]  773 	dec	sp
                                    774 ;	MAIN.C:48: GT911_RD_Reg(GT_CFGS_REG, &current_version, 1);  // 1. Read current config version from chip (0x8047)
      000107 75 0E 09         [24]  775 	mov	_GT911_RD_Reg_PARM_2,#_GT911_Update_Firmware_Config_current_version_10000_69
      00010A 75 0F 00         [24]  776 	mov	(_GT911_RD_Reg_PARM_2 + 1),#0x00
      00010D 75 10 40         [24]  777 	mov	(_GT911_RD_Reg_PARM_2 + 2),#0x40
      000110 75 11 01         [24]  778 	mov	_GT911_RD_Reg_PARM_3,#0x01
      000113 90 80 47         [24]  779 	mov	dptr,#0x8047
      000116 12 05 A0         [24]  780 	lcall	_GT911_RD_Reg
      000119 D0 06            [24]  781 	pop	ar6
      00011B D0 07            [24]  782 	pop	ar7
                                    783 ;	MAIN.C:49: for (i = 0; i < total_len; i++) // 2. Prepare update data
      00011D 7D 00            [12]  784 	mov	r5,#0x00
      00011F                        785 00112$:
      00011F 8D 04            [24]  786 	mov	ar4,r5
      000121 BC BA 00         [24]  787 	cjne	r4,#0xba,00169$
      000124                        788 00169$:
      000124 50 15            [24]  789 	jnc	00101$
                                    790 ;	MAIN.C:51: ShareBuf[i] = GT911_CFG_TBL[i];
      000126 ED               [12]  791 	mov	a,r5
      000127 24 01            [12]  792 	add	a, #_ShareBuf
      000129 FB               [12]  793 	mov	r3,a
      00012A E4               [12]  794 	clr	a
      00012B 34 00            [12]  795 	addc	a, #(_ShareBuf >> 8)
      00012D FC               [12]  796 	mov	r4,a
      00012E ED               [12]  797 	mov	a,r5
      00012F 90 0E B8         [24]  798 	mov	dptr,#_GT911_CFG_TBL
      000132 93               [24]  799 	movc	a,@a+dptr
      000133 8B 82            [24]  800 	mov	dpl,r3
      000135 8C 83            [24]  801 	mov	dph,r4
      000137 F0               [24]  802 	movx	@dptr,a
                                    803 ;	MAIN.C:49: for (i = 0; i < total_len; i++) // 2. Prepare update data
      000138 0D               [12]  804 	inc	r5
      000139 80 E4            [24]  805 	sjmp	00112$
      00013B                        806 00101$:
                                    807 ;	MAIN.C:53: ShareBuf[0] = current_version;// 3. Overwrite the first byte of config data with the read version
      00013B 90 00 01         [24]  808 	mov	dptr,#_ShareBuf
      00013E E5 09            [12]  809 	mov	a,_GT911_Update_Firmware_Config_current_version_10000_69
      000140 F0               [24]  810 	movx	@dptr,a
                                    811 ;	MAIN.C:54: checksum = GT911_Calc_Checksum(ShareBuf, 184);  // 4. Calculate checksum
      000141 75 3F B8         [24]  812 	mov	_GT911_Calc_Checksum_PARM_2,#0xb8
      000144 90 00 01         [24]  813 	mov	dptr,#_ShareBuf
      000147 75 F0 00         [24]  814 	mov	b, #0x00
      00014A C0 07            [24]  815 	push	ar7
      00014C C0 06            [24]  816 	push	ar6
      00014E 12 00 A8         [24]  817 	lcall	_GT911_Calc_Checksum
      000151 85 82 08         [24]  818 	mov	_GT911_Update_Firmware_Config_checksum_10000_69,dpl
                                    819 ;	MAIN.C:55: ShareBuf[184] = checksum;
      000154 90 00 B9         [24]  820 	mov	dptr,#(_ShareBuf + 0x00b8)
      000157 E5 08            [12]  821 	mov	a,_GT911_Update_Firmware_Config_checksum_10000_69
      000159 F0               [24]  822 	movx	@dptr,a
                                    823 ;	MAIN.C:56: ShareBuf[185] = 0x01;  // Config update flag
      00015A 90 00 BA         [24]  824 	mov	dptr,#(_ShareBuf + 0x00b9)
      00015D 74 01            [12]  825 	mov	a,#0x01
      00015F F0               [24]  826 	movx	@dptr,a
                                    827 ;	MAIN.C:57: GT911_WR_Reg(GT_CFGS_REG, ShareBuf, total_len);  // 5. Write configuration
      000160 75 0A 01         [24]  828 	mov	_GT911_WR_Reg_PARM_2,#_ShareBuf
      000163 75 0B 00         [24]  829 	mov	(_GT911_WR_Reg_PARM_2 + 1),#(_ShareBuf >> 8)
      000166 75 0C 00         [24]  830 	mov	(_GT911_WR_Reg_PARM_2 + 2),#0x00
      000169 75 0D BA         [24]  831 	mov	_GT911_WR_Reg_PARM_3,#0xba
      00016C 90 80 47         [24]  832 	mov	dptr,#0x8047
      00016F 12 05 28         [24]  833 	lcall	_GT911_WR_Reg
                                    834 ;	MAIN.C:58: mDelaymS(100); // Delay to wait for write to take effect
      000172 90 00 64         [24]  835 	mov	dptr,#0x0064
      000175 12 03 1B         [24]  836 	lcall	_mDelaymS
                                    837 ;	MAIN.C:60: printf("GT911 Config Readback:\n"); // 6. Debug print: Read config register data in blocks
      000178 74 67            [12]  838 	mov	a,#___str_1
      00017A C0 E0            [24]  839 	push	acc
      00017C 74 0E            [12]  840 	mov	a,#(___str_1 >> 8)
      00017E C0 E0            [24]  841 	push	acc
      000180 74 80            [12]  842 	mov	a,#0x80
      000182 C0 E0            [24]  843 	push	acc
      000184 12 06 A8         [24]  844 	lcall	_printf
      000187 15 81            [12]  845 	dec	sp
      000189 15 81            [12]  846 	dec	sp
      00018B 15 81            [12]  847 	dec	sp
      00018D D0 06            [24]  848 	pop	ar6
      00018F D0 07            [24]  849 	pop	ar7
                                    850 ;	MAIN.C:62: while (offset < total_len) {
      000191                        851 00106$:
      000191 C3               [12]  852 	clr	c
      000192 EE               [12]  853 	mov	a,r6
      000193 94 BA            [12]  854 	subb	a,#0xba
      000195 EF               [12]  855 	mov	a,r7
      000196 94 00            [12]  856 	subb	a,#0x00
      000198 40 03            [24]  857 	jc	00171$
      00019A 02 02 71         [24]  858 	ljmp	00108$
      00019D                        859 00171$:
                                    860 ;	MAIN.C:63: if (total_len - offset > 10)
      00019D 8E 04            [24]  861 	mov	ar4,r6
      00019F 74 BA            [12]  862 	mov	a,#0xba
      0001A1 C3               [12]  863 	clr	c
      0001A2 9C               [12]  864 	subb	a,r4
      0001A3 24 F5            [12]  865 	add	a,#0xff - 0x0a
      0001A5 50 04            [24]  866 	jnc	00103$
                                    867 ;	MAIN.C:64: block_len = 10;
      0001A7 7C 0A            [12]  868 	mov	r4,#0x0a
      0001A9 80 07            [24]  869 	sjmp	00104$
      0001AB                        870 00103$:
                                    871 ;	MAIN.C:66: block_len = (UINT8)(total_len - offset);
      0001AB 8E 03            [24]  872 	mov	ar3,r6
      0001AD 74 BA            [12]  873 	mov	a,#0xba
      0001AF C3               [12]  874 	clr	c
      0001B0 9B               [12]  875 	subb	a,r3
      0001B1 FC               [12]  876 	mov	r4,a
      0001B2                        877 00104$:
                                    878 ;	MAIN.C:69: GT911_RD_Reg(GT_CFGS_REG + offset, &ShareBuf[offset], block_len);
      0001B2 8E 02            [24]  879 	mov	ar2,r6
      0001B4 8F 03            [24]  880 	mov	ar3,r7
      0001B6 74 47            [12]  881 	mov	a,#0x47
      0001B8 2A               [12]  882 	add	a, r2
      0001B9 FA               [12]  883 	mov	r2,a
      0001BA 74 80            [12]  884 	mov	a,#0x80
      0001BC 3B               [12]  885 	addc	a, r3
      0001BD FB               [12]  886 	mov	r3,a
      0001BE 8A 82            [24]  887 	mov	dpl,r2
      0001C0 8B 83            [24]  888 	mov	dph,r3
      0001C2 EE               [12]  889 	mov	a,r6
      0001C3 24 01            [12]  890 	add	a, #_ShareBuf
      0001C5 FA               [12]  891 	mov	r2,a
      0001C6 EF               [12]  892 	mov	a,r7
      0001C7 34 00            [12]  893 	addc	a, #(_ShareBuf >> 8)
      0001C9 FB               [12]  894 	mov	r3,a
      0001CA 8A 0E            [24]  895 	mov	_GT911_RD_Reg_PARM_2,r2
      0001CC 8B 0F            [24]  896 	mov	(_GT911_RD_Reg_PARM_2 + 1),r3
      0001CE 75 10 00         [24]  897 	mov	(_GT911_RD_Reg_PARM_2 + 2),#0x00
      0001D1 8C 11            [24]  898 	mov	_GT911_RD_Reg_PARM_3,r4
      0001D3 C0 07            [24]  899 	push	ar7
      0001D5 C0 06            [24]  900 	push	ar6
      0001D7 C0 04            [24]  901 	push	ar4
      0001D9 12 05 A0         [24]  902 	lcall	_GT911_RD_Reg
      0001DC D0 04            [24]  903 	pop	ar4
      0001DE D0 06            [24]  904 	pop	ar6
      0001E0 D0 07            [24]  905 	pop	ar7
                                    906 ;	MAIN.C:71: for (k = 0; k < block_len; k++) {
      0001E2 7B 00            [12]  907 	mov	r3,#0x00
      0001E4                        908 00115$:
      0001E4 C3               [12]  909 	clr	c
      0001E5 EB               [12]  910 	mov	a,r3
      0001E6 9C               [12]  911 	subb	a,r4
      0001E7 50 46            [24]  912 	jnc	00105$
                                    913 ;	MAIN.C:72: printf("%02X ", (UINT16)ShareBuf[offset + k]);
      0001E9 8B 01            [24]  914 	mov	ar1,r3
      0001EB 7A 00            [12]  915 	mov	r2,#0x00
      0001ED 8E 00            [24]  916 	mov	ar0,r6
      0001EF 8F 05            [24]  917 	mov	ar5,r7
      0001F1 E9               [12]  918 	mov	a,r1
      0001F2 28               [12]  919 	add	a, r0
      0001F3 F8               [12]  920 	mov	r0,a
      0001F4 EA               [12]  921 	mov	a,r2
      0001F5 3D               [12]  922 	addc	a, r5
      0001F6 FD               [12]  923 	mov	r5,a
      0001F7 E8               [12]  924 	mov	a,r0
      0001F8 24 01            [12]  925 	add	a, #_ShareBuf
      0001FA F5 82            [12]  926 	mov	dpl,a
      0001FC ED               [12]  927 	mov	a,r5
      0001FD 34 00            [12]  928 	addc	a, #(_ShareBuf >> 8)
      0001FF F5 83            [12]  929 	mov	dph,a
      000201 E0               [24]  930 	movx	a,@dptr
      000202 FD               [12]  931 	mov	r5,a
      000203 C0 07            [24]  932 	push	ar7
      000205 C0 06            [24]  933 	push	ar6
      000207 C0 04            [24]  934 	push	ar4
      000209 C0 03            [24]  935 	push	ar3
      00020B C0 05            [24]  936 	push	ar5
      00020D C0 02            [24]  937 	push	ar2
      00020F 74 7F            [12]  938 	mov	a,#___str_2
      000211 C0 E0            [24]  939 	push	acc
      000213 74 0E            [12]  940 	mov	a,#(___str_2 >> 8)
      000215 C0 E0            [24]  941 	push	acc
      000217 74 80            [12]  942 	mov	a,#0x80
      000219 C0 E0            [24]  943 	push	acc
      00021B 12 06 A8         [24]  944 	lcall	_printf
      00021E E5 81            [12]  945 	mov	a,sp
      000220 24 FB            [12]  946 	add	a,#0xfb
      000222 F5 81            [12]  947 	mov	sp,a
      000224 D0 03            [24]  948 	pop	ar3
      000226 D0 04            [24]  949 	pop	ar4
      000228 D0 06            [24]  950 	pop	ar6
      00022A D0 07            [24]  951 	pop	ar7
                                    952 ;	MAIN.C:71: for (k = 0; k < block_len; k++) {
      00022C 0B               [12]  953 	inc	r3
      00022D 80 B5            [24]  954 	sjmp	00115$
      00022F                        955 00105$:
                                    956 ;	MAIN.C:74: printf("\n");
      00022F C0 07            [24]  957 	push	ar7
      000231 C0 06            [24]  958 	push	ar6
      000233 C0 04            [24]  959 	push	ar4
      000235 74 85            [12]  960 	mov	a,#___str_3
      000237 C0 E0            [24]  961 	push	acc
      000239 74 0E            [12]  962 	mov	a,#(___str_3 >> 8)
      00023B C0 E0            [24]  963 	push	acc
      00023D 74 80            [12]  964 	mov	a,#0x80
      00023F C0 E0            [24]  965 	push	acc
      000241 12 06 A8         [24]  966 	lcall	_printf
      000244 15 81            [12]  967 	dec	sp
      000246 15 81            [12]  968 	dec	sp
      000248 15 81            [12]  969 	dec	sp
      00024A D0 04            [24]  970 	pop	ar4
      00024C D0 06            [24]  971 	pop	ar6
      00024E D0 07            [24]  972 	pop	ar7
                                    973 ;	MAIN.C:76: offset += block_len;
      000250 7D 00            [12]  974 	mov	r5,#0x00
      000252 8E 02            [24]  975 	mov	ar2,r6
      000254 8F 03            [24]  976 	mov	ar3,r7
      000256 EC               [12]  977 	mov	a,r4
      000257 2A               [12]  978 	add	a, r2
      000258 FA               [12]  979 	mov	r2,a
      000259 ED               [12]  980 	mov	a,r5
      00025A 3B               [12]  981 	addc	a, r3
      00025B FB               [12]  982 	mov	r3,a
      00025C 8A 06            [24]  983 	mov	ar6,r2
      00025E 8B 07            [24]  984 	mov	ar7,r3
                                    985 ;	MAIN.C:77: mDelaymS(10); // Delay to wait for UART transmission
      000260 90 00 0A         [24]  986 	mov	dptr,#0x000a
      000263 C0 07            [24]  987 	push	ar7
      000265 C0 06            [24]  988 	push	ar6
      000267 12 03 1B         [24]  989 	lcall	_mDelaymS
      00026A D0 06            [24]  990 	pop	ar6
      00026C D0 07            [24]  991 	pop	ar7
      00026E 02 01 91         [24]  992 	ljmp	00106$
      000271                        993 00108$:
                                    994 ;	MAIN.C:81: if (checksum == ShareBuf[184]) {// Verify: Compare written Checksum with read back Checksum register value (ShareBuf[184])
      000271 90 00 B9         [24]  995 	mov	dptr,#(_ShareBuf + 0x00b8)
      000274 E0               [24]  996 	movx	a,@dptr
      000275 B5 08 19         [24]  997 	cjne	a,_GT911_Update_Firmware_Config_checksum_10000_69,00110$
                                    998 ;	MAIN.C:82: printf("gt update config success\n");
      000278 74 87            [12]  999 	mov	a,#___str_4
      00027A C0 E0            [24] 1000 	push	acc
      00027C 74 0E            [12] 1001 	mov	a,#(___str_4 >> 8)
      00027E C0 E0            [24] 1002 	push	acc
      000280 74 80            [12] 1003 	mov	a,#0x80
      000282 C0 E0            [24] 1004 	push	acc
      000284 12 06 A8         [24] 1005 	lcall	_printf
      000287 15 81            [12] 1006 	dec	sp
      000289 15 81            [12] 1007 	dec	sp
      00028B 15 81            [12] 1008 	dec	sp
                                   1009 ;	MAIN.C:83: return 1; // Update successful
      00028D 75 82 01         [24] 1010 	mov	dpl, #0x01
      000290 22               [24] 1011 	ret
      000291                       1012 00110$:
                                   1013 ;	MAIN.C:86: printf("gt update config fail\n");
      000291 74 A1            [12] 1014 	mov	a,#___str_5
      000293 C0 E0            [24] 1015 	push	acc
      000295 74 0E            [12] 1016 	mov	a,#(___str_5 >> 8)
      000297 C0 E0            [24] 1017 	push	acc
      000299 74 80            [12] 1018 	mov	a,#0x80
      00029B C0 E0            [24] 1019 	push	acc
      00029D 12 06 A8         [24] 1020 	lcall	_printf
      0002A0 15 81            [12] 1021 	dec	sp
      0002A2 15 81            [12] 1022 	dec	sp
      0002A4 15 81            [12] 1023 	dec	sp
                                   1024 ;	MAIN.C:87: return 0; // Update failed
      0002A6 75 82 00         [24] 1025 	mov	dpl, #0x00
                                   1026 ;	MAIN.C:88: }
      0002A9 22               [24] 1027 	ret
                                   1028 ;------------------------------------------------------------
                                   1029 ;Allocation info for local variables in function 'Led_Init'
                                   1030 ;------------------------------------------------------------
                                   1031 ;	MAIN.C:90: void Led_Init(void) 
                                   1032 ;	-----------------------------------------
                                   1033 ;	 function Led_Init
                                   1034 ;	-----------------------------------------
      0002AA                       1035 _Led_Init:
                                   1036 ;	MAIN.C:92: P1_MOD_OC &= ~BIT7; // P1.7 Push-pull output
      0002AA 53 92 7F         [24] 1037 	anl	_P1_MOD_OC,#0x7f
                                   1038 ;	MAIN.C:93: P1_DIR_PU |= BIT7;
      0002AD 43 93 80         [24] 1039 	orl	_P1_DIR_PU,#0x80
                                   1040 ;	MAIN.C:94: LED_IO = 1; // Off (Low active)
                                   1041 ;	assignBit
      0002B0 D2 97            [12] 1042 	setb	_LED_IO
                                   1043 ;	MAIN.C:95: }
      0002B2 22               [24] 1044 	ret
                                   1045 ;------------------------------------------------------------
                                   1046 ;Allocation info for local variables in function 'main'
                                   1047 ;------------------------------------------------------------
                                   1048 ;update_status Allocated to registers r7 
                                   1049 ;------------------------------------------------------------
                                   1050 ;	MAIN.C:97: void main(void) 
                                   1051 ;	-----------------------------------------
                                   1052 ;	 function main
                                   1053 ;	-----------------------------------------
      0002B3                       1054 _main:
                                   1055 ;	MAIN.C:101: CfgFsys();
      0002B3 12 02 F3         [24] 1056 	lcall	_CfgFsys
                                   1057 ;	MAIN.C:102: mDelaymS(50);
      0002B6 90 00 32         [24] 1058 	mov	dptr,#0x0032
      0002B9 12 03 1B         [24] 1059 	lcall	_mDelaymS
                                   1060 ;	MAIN.C:103: mInitSTDIO();
      0002BC 12 03 3D         [24] 1061 	lcall	_mInitSTDIO
                                   1062 ;	MAIN.C:104: Led_Init(); // LED Initialization
      0002BF 12 02 AA         [24] 1063 	lcall	_Led_Init
                                   1064 ;	MAIN.C:105: LED_IO = 0; // On
                                   1065 ;	assignBit
      0002C2 C2 97            [12] 1066 	clr	_LED_IO
                                   1067 ;	MAIN.C:106: mDelaymS(300);
      0002C4 90 01 2C         [24] 1068 	mov	dptr,#0x012c
      0002C7 12 03 1B         [24] 1069 	lcall	_mDelaymS
                                   1070 ;	MAIN.C:107: LED_IO = 1; // Off
                                   1071 ;	assignBit
      0002CA D2 97            [12] 1072 	setb	_LED_IO
                                   1073 ;	MAIN.C:108: mDelaymS(300);
      0002CC 90 01 2C         [24] 1074 	mov	dptr,#0x012c
      0002CF 12 03 1B         [24] 1075 	lcall	_mDelaymS
                                   1076 ;	MAIN.C:110: GT911_Init();
      0002D2 12 06 30         [24] 1077 	lcall	_GT911_Init
                                   1078 ;	MAIN.C:111: update_status = GT911_Update_Firmware_Config();
      0002D5 12 00 EA         [24] 1079 	lcall	_GT911_Update_Firmware_Config
      0002D8 AF 82            [24] 1080 	mov	r7, dpl
                                   1081 ;	MAIN.C:113: if (update_status == 1) {
      0002DA BF 01 04         [24] 1082 	cjne	r7,#0x01,00105$
                                   1083 ;	MAIN.C:115: LED_IO = 0;
                                   1084 ;	assignBit
      0002DD C2 97            [12] 1085 	clr	_LED_IO
                                   1086 ;	MAIN.C:116: while (1)
      0002DF                       1087 00102$:
                                   1088 ;	MAIN.C:120: while (1) {
      0002DF 80 FE            [24] 1089 	sjmp	00102$
      0002E1                       1090 00105$:
                                   1091 ;	MAIN.C:121: LED_IO = 0;
                                   1092 ;	assignBit
      0002E1 C2 97            [12] 1093 	clr	_LED_IO
                                   1094 ;	MAIN.C:122: mDelaymS(200);
      0002E3 90 00 C8         [24] 1095 	mov	dptr,#0x00c8
      0002E6 12 03 1B         [24] 1096 	lcall	_mDelaymS
                                   1097 ;	MAIN.C:123: LED_IO = 1;
                                   1098 ;	assignBit
      0002E9 D2 97            [12] 1099 	setb	_LED_IO
                                   1100 ;	MAIN.C:124: mDelaymS(200);
      0002EB 90 00 C8         [24] 1101 	mov	dptr,#0x00c8
      0002EE 12 03 1B         [24] 1102 	lcall	_mDelaymS
                                   1103 ;	MAIN.C:127: }
      0002F1 80 EE            [24] 1104 	sjmp	00105$
                                   1105 	.area CSEG    (CODE)
                                   1106 	.area CONST   (CODE)
                                   1107 	.area CONST   (CODE)
      000E4F                       1108 ___str_0:
      000E4F 67 74 20 75 70 64 61  1109 	.ascii "gt update config start"
             74 65 20 63 6F 6E 66
             69 67 20 73 74 61 72
             74
      000E65 0A                    1110 	.db 0x0a
      000E66 00                    1111 	.db 0x00
                                   1112 	.area CSEG    (CODE)
                                   1113 	.area CONST   (CODE)
      000E67                       1114 ___str_1:
      000E67 47 54 39 31 31 20 43  1115 	.ascii "GT911 Config Readback:"
             6F 6E 66 69 67 20 52
             65 61 64 62 61 63 6B
             3A
      000E7D 0A                    1116 	.db 0x0a
      000E7E 00                    1117 	.db 0x00
                                   1118 	.area CSEG    (CODE)
                                   1119 	.area CONST   (CODE)
      000E7F                       1120 ___str_2:
      000E7F 25 30 32 58 20        1121 	.ascii "%02X "
      000E84 00                    1122 	.db 0x00
                                   1123 	.area CSEG    (CODE)
                                   1124 	.area CONST   (CODE)
      000E85                       1125 ___str_3:
      000E85 0A                    1126 	.db 0x0a
      000E86 00                    1127 	.db 0x00
                                   1128 	.area CSEG    (CODE)
                                   1129 	.area CONST   (CODE)
      000E87                       1130 ___str_4:
      000E87 67 74 20 75 70 64 61  1131 	.ascii "gt update config success"
             74 65 20 63 6F 6E 66
             69 67 20 73 75 63 63
             65 73 73
      000E9F 0A                    1132 	.db 0x0a
      000EA0 00                    1133 	.db 0x00
                                   1134 	.area CSEG    (CODE)
                                   1135 	.area CONST   (CODE)
      000EA1                       1136 ___str_5:
      000EA1 67 74 20 75 70 64 61  1137 	.ascii "gt update config fail"
             74 65 20 63 6F 6E 66
             69 67 20 66 61 69 6C
      000EB6 0A                    1138 	.db 0x0a
      000EB7 00                    1139 	.db 0x00
                                   1140 	.area CSEG    (CODE)
                                   1141 	.area CONST   (CODE)
      000EB8                       1142 _GT911_CFG_TBL:
      000EB8 00                    1143 	.db #0x00	; 0
      000EB9 00                    1144 	.db #0x00	; 0
      000EBA 10                    1145 	.db #0x10	; 16
      000EBB 00                    1146 	.db #0x00	; 0
      000EBC 10                    1147 	.db #0x10	; 16
      000EBD 0A                    1148 	.db #0x0a	; 10
      000EBE 05                    1149 	.db #0x05	; 5
      000EBF 00                    1150 	.db #0x00	; 0
      000EC0 01                    1151 	.db #0x01	; 1
      000EC1 08                    1152 	.db #0x08	; 8
      000EC2 28                    1153 	.db #0x28	; 40
      000EC3 05                    1154 	.db #0x05	; 5
      000EC4 50                    1155 	.db #0x50	; 80	'P'
      000EC5 32                    1156 	.db #0x32	; 50	'2'
      000EC6 03                    1157 	.db #0x03	; 3
      000EC7 05                    1158 	.db #0x05	; 5
      000EC8 00                    1159 	.db #0x00	; 0
      000EC9 00                    1160 	.db #0x00	; 0
      000ECA 00                    1161 	.db #0x00	; 0
      000ECB 00                    1162 	.db #0x00	; 0
      000ECC 00                    1163 	.db #0x00	; 0
      000ECD 00                    1164 	.db #0x00	; 0
      000ECE 00                    1165 	.db #0x00	; 0
      000ECF 00                    1166 	.db #0x00	; 0
      000ED0 00                    1167 	.db #0x00	; 0
      000ED1 00                    1168 	.db #0x00	; 0
      000ED2 00                    1169 	.db #0x00	; 0
      000ED3 95                    1170 	.db #0x95	; 149
      000ED4 33                    1171 	.db #0x33	; 51	'3'
      000ED5 FF                    1172 	.db #0xff	; 255
      000ED6 17                    1173 	.db #0x17	; 23
      000ED7 15                    1174 	.db #0x15	; 21
      000ED8 31                    1175 	.db #0x31	; 49	'1'
      000ED9 0D                    1176 	.db #0x0d	; 13
      000EDA 00                    1177 	.db #0x00	; 0
      000EDB 00                    1178 	.db #0x00	; 0
      000EDC 02                    1179 	.db #0x02	; 2
      000EDD BA                    1180 	.db #0xba	; 186
      000EDE 03                    1181 	.db #0x03	; 3
      000EDF 2D                    1182 	.db #0x2d	; 45
      000EE0 00                    1183 	.db #0x00	; 0
      000EE1 00                    1184 	.db #0x00	; 0
      000EE2 00                    1185 	.db #0x00	; 0
      000EE3 00                    1186 	.db #0x00	; 0
      000EE4 00                    1187 	.db #0x00	; 0
      000EE5 03                    1188 	.db #0x03	; 3
      000EE6 64                    1189 	.db #0x64	; 100	'd'
      000EE7 32                    1190 	.db #0x32	; 50	'2'
      000EE8 00                    1191 	.db #0x00	; 0
      000EE9 00                    1192 	.db #0x00	; 0
      000EEA 00                    1193 	.db #0x00	; 0
      000EEB 0F                    1194 	.db #0x0f	; 15
      000EEC 4B                    1195 	.db #0x4b	; 75	'K'
      000EED 94                    1196 	.db #0x94	; 148
      000EEE C5                    1197 	.db #0xc5	; 197
      000EEF 02                    1198 	.db #0x02	; 2
      000EF0 07                    1199 	.db #0x07	; 7
      000EF1 00                    1200 	.db #0x00	; 0
      000EF2 00                    1201 	.db #0x00	; 0
      000EF3 04                    1202 	.db #0x04	; 4
      000EF4 9A                    1203 	.db #0x9a	; 154
      000EF5 11                    1204 	.db #0x11	; 17
      000EF6 00                    1205 	.db #0x00	; 0
      000EF7 73                    1206 	.db #0x73	; 115	's'
      000EF8 18                    1207 	.db #0x18	; 24
      000EF9 00                    1208 	.db #0x00	; 0
      000EFA 5A                    1209 	.db #0x5a	; 90	'Z'
      000EFB 21                    1210 	.db #0x21	; 33
      000EFC 00                    1211 	.db #0x00	; 0
      000EFD 47                    1212 	.db #0x47	; 71	'G'
      000EFE 2E                    1213 	.db #0x2e	; 46
      000EFF 00                    1214 	.db #0x00	; 0
      000F00 3C                    1215 	.db #0x3c	; 60
      000F01 40                    1216 	.db #0x40	; 64
      000F02 00                    1217 	.db #0x00	; 0
      000F03 3C                    1218 	.db #0x3c	; 60
      000F04 00                    1219 	.db #0x00	; 0
      000F05 00                    1220 	.db #0x00	; 0
      000F06 00                    1221 	.db #0x00	; 0
      000F07 00                    1222 	.db #0x00	; 0
      000F08 00                    1223 	.db #0x00	; 0
      000F09 00                    1224 	.db #0x00	; 0
      000F0A 00                    1225 	.db #0x00	; 0
      000F0B 00                    1226 	.db #0x00	; 0
      000F0C 00                    1227 	.db #0x00	; 0
      000F0D 00                    1228 	.db #0x00	; 0
      000F0E 00                    1229 	.db #0x00	; 0
      000F0F 00                    1230 	.db #0x00	; 0
      000F10 00                    1231 	.db #0x00	; 0
      000F11 00                    1232 	.db #0x00	; 0
      000F12 00                    1233 	.db #0x00	; 0
      000F13 00                    1234 	.db #0x00	; 0
      000F14 00                    1235 	.db #0x00	; 0
      000F15 00                    1236 	.db #0x00	; 0
      000F16 00                    1237 	.db #0x00	; 0
      000F17 00                    1238 	.db #0x00	; 0
      000F18 00                    1239 	.db #0x00	; 0
      000F19 00                    1240 	.db #0x00	; 0
      000F1A 00                    1241 	.db #0x00	; 0
      000F1B 00                    1242 	.db #0x00	; 0
      000F1C 00                    1243 	.db #0x00	; 0
      000F1D 00                    1244 	.db #0x00	; 0
      000F1E 00                    1245 	.db #0x00	; 0
      000F1F 00                    1246 	.db #0x00	; 0
      000F20 00                    1247 	.db #0x00	; 0
      000F21 00                    1248 	.db #0x00	; 0
      000F22 00                    1249 	.db #0x00	; 0
      000F23 00                    1250 	.db #0x00	; 0
      000F24 00                    1251 	.db #0x00	; 0
      000F25 00                    1252 	.db #0x00	; 0
      000F26 00                    1253 	.db #0x00	; 0
      000F27 00                    1254 	.db #0x00	; 0
      000F28 00                    1255 	.db #0x00	; 0
      000F29 01                    1256 	.db #0x01	; 1
      000F2A 02                    1257 	.db #0x02	; 2
      000F2B 03                    1258 	.db #0x03	; 3
      000F2C 04                    1259 	.db #0x04	; 4
      000F2D 05                    1260 	.db #0x05	; 5
      000F2E 06                    1261 	.db #0x06	; 6
      000F2F 07                    1262 	.db #0x07	; 7
      000F30 08                    1263 	.db #0x08	; 8
      000F31 09                    1264 	.db #0x09	; 9
      000F32 0A                    1265 	.db #0x0a	; 10
      000F33 0B                    1266 	.db #0x0b	; 11
      000F34 0C                    1267 	.db #0x0c	; 12
      000F35 0D                    1268 	.db #0x0d	; 13
      000F36 0E                    1269 	.db #0x0e	; 14
      000F37 0F                    1270 	.db #0x0f	; 15
      000F38 10                    1271 	.db #0x10	; 16
      000F39 11                    1272 	.db #0x11	; 17
      000F3A 12                    1273 	.db #0x12	; 18
      000F3B 13                    1274 	.db #0x13	; 19
      000F3C 14                    1275 	.db #0x14	; 20
      000F3D 15                    1276 	.db #0x15	; 21
      000F3E 16                    1277 	.db #0x16	; 22
      000F3F 17                    1278 	.db #0x17	; 23
      000F40 18                    1279 	.db #0x18	; 24
      000F41 19                    1280 	.db #0x19	; 25
      000F42 1A                    1281 	.db #0x1a	; 26
      000F43 1B                    1282 	.db #0x1b	; 27
      000F44 1C                    1283 	.db #0x1c	; 28
      000F45 1D                    1284 	.db #0x1d	; 29
      000F46 00                    1285 	.db #0x00	; 0
      000F47 01                    1286 	.db #0x01	; 1
      000F48 02                    1287 	.db #0x02	; 2
      000F49 03                    1288 	.db #0x03	; 3
      000F4A 04                    1289 	.db #0x04	; 4
      000F4B 05                    1290 	.db #0x05	; 5
      000F4C 06                    1291 	.db #0x06	; 6
      000F4D 07                    1292 	.db #0x07	; 7
      000F4E 08                    1293 	.db #0x08	; 8
      000F4F 09                    1294 	.db #0x09	; 9
      000F50 0A                    1295 	.db #0x0a	; 10
      000F51 0B                    1296 	.db #0x0b	; 11
      000F52 0C                    1297 	.db #0x0c	; 12
      000F53 0D                    1298 	.db #0x0d	; 13
      000F54 0E                    1299 	.db #0x0e	; 14
      000F55 0F                    1300 	.db #0x0f	; 15
      000F56 10                    1301 	.db #0x10	; 16
      000F57 11                    1302 	.db #0x11	; 17
      000F58 12                    1303 	.db #0x12	; 18
      000F59 13                    1304 	.db #0x13	; 19
      000F5A 14                    1305 	.db #0x14	; 20
      000F5B 15                    1306 	.db #0x15	; 21
      000F5C 16                    1307 	.db #0x16	; 22
      000F5D 17                    1308 	.db #0x17	; 23
      000F5E 18                    1309 	.db #0x18	; 24
      000F5F 19                    1310 	.db #0x19	; 25
      000F60 1B                    1311 	.db #0x1b	; 27
      000F61 1C                    1312 	.db #0x1c	; 28
      000F62 1D                    1313 	.db #0x1d	; 29
      000F63 1E                    1314 	.db #0x1e	; 30
      000F64 1F                    1315 	.db #0x1f	; 31
      000F65 20                    1316 	.db #0x20	; 32
      000F66 21                    1317 	.db #0x21	; 33
      000F67 22                    1318 	.db #0x22	; 34
      000F68 23                    1319 	.db #0x23	; 35
      000F69 24                    1320 	.db #0x24	; 36
      000F6A 25                    1321 	.db #0x25	; 37
      000F6B 26                    1322 	.db #0x26	; 38
      000F6C 27                    1323 	.db #0x27	; 39
      000F6D 28                    1324 	.db #0x28	; 40
      000F6E FF                    1325 	.db #0xff	; 255
      000F6F FF                    1326 	.db #0xff	; 255
      000F70 F2                    1327 	.db #0xf2	; 242
      000F71 01                    1328 	.db #0x01	; 1
                                   1329 	.area CSEG    (CODE)
                                   1330 	.area XINIT   (CODE)
                                   1331 	.area CABS    (ABS,CODE)
