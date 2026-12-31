                                      1 ;--------------------------------------------------------
                                      2 ; File Created by SDCC : free open source ISO C Compiler
                                      3 ; Version 4.5.0 #15242 (MINGW64)
                                      4 ;--------------------------------------------------------
                                      5 	.module Debug
                                      6 	
                                      7 	.optsdcc -mmcs51 --model-small
                                      8 ;--------------------------------------------------------
                                      9 ; Public variables in this module
                                     10 ;--------------------------------------------------------
                                     11 	.globl _UIF_BUS_RST
                                     12 	.globl _UIF_DETECT
                                     13 	.globl _UIF_TRANSFER
                                     14 	.globl _UIF_SUSPEND
                                     15 	.globl _UIF_HST_SOF
                                     16 	.globl _UIF_FIFO_OV
                                     17 	.globl _U_SIE_FREE
                                     18 	.globl _U_TOG_OK
                                     19 	.globl _U_IS_NAK
                                     20 	.globl _ADC_CHAN0
                                     21 	.globl _ADC_CHAN1
                                     22 	.globl _CMP_CHAN
                                     23 	.globl _ADC_START
                                     24 	.globl _ADC_IF
                                     25 	.globl _CMP_IF
                                     26 	.globl _CMPO
                                     27 	.globl _U1RI
                                     28 	.globl _U1TI
                                     29 	.globl _U1RB8
                                     30 	.globl _U1TB8
                                     31 	.globl _U1REN
                                     32 	.globl _U1SMOD
                                     33 	.globl _U1SM0
                                     34 	.globl _S0_R_FIFO
                                     35 	.globl _S0_T_FIFO
                                     36 	.globl _S0_FREE
                                     37 	.globl _S0_IF_BYTE
                                     38 	.globl _S0_IF_FIRST
                                     39 	.globl _S0_IF_OV
                                     40 	.globl _S0_FST_ACT
                                     41 	.globl _CP_RL2
                                     42 	.globl _C_T2
                                     43 	.globl _TR2
                                     44 	.globl _EXEN2
                                     45 	.globl _TCLK
                                     46 	.globl _RCLK
                                     47 	.globl _EXF2
                                     48 	.globl _CAP1F
                                     49 	.globl _TF2
                                     50 	.globl _RI
                                     51 	.globl _TI
                                     52 	.globl _RB8
                                     53 	.globl _TB8
                                     54 	.globl _REN
                                     55 	.globl _SM2
                                     56 	.globl _SM1
                                     57 	.globl _SM0
                                     58 	.globl _IT0
                                     59 	.globl _IE0
                                     60 	.globl _IT1
                                     61 	.globl _IE1
                                     62 	.globl _TR0
                                     63 	.globl _TF0
                                     64 	.globl _TR1
                                     65 	.globl _TF1
                                     66 	.globl _RXD
                                     67 	.globl _PWM1_
                                     68 	.globl _TXD
                                     69 	.globl _PWM2_
                                     70 	.globl _AIN3
                                     71 	.globl _VBUS1
                                     72 	.globl _INT0
                                     73 	.globl _TXD1_
                                     74 	.globl _INT1
                                     75 	.globl _T0
                                     76 	.globl _RXD1_
                                     77 	.globl _PWM2
                                     78 	.globl _T1
                                     79 	.globl _UDP
                                     80 	.globl _UDM
                                     81 	.globl _TIN0
                                     82 	.globl _CAP1
                                     83 	.globl _T2
                                     84 	.globl _AIN0
                                     85 	.globl _VBUS2
                                     86 	.globl _TIN1
                                     87 	.globl _CAP2
                                     88 	.globl _T2EX
                                     89 	.globl _RXD_
                                     90 	.globl _TXD_
                                     91 	.globl _AIN1
                                     92 	.globl _UCC1
                                     93 	.globl _TIN2
                                     94 	.globl _SCS
                                     95 	.globl _CAP1_
                                     96 	.globl _T2_
                                     97 	.globl _AIN2
                                     98 	.globl _UCC2
                                     99 	.globl _TIN3
                                    100 	.globl _PWM1
                                    101 	.globl _MOSI
                                    102 	.globl _TIN4
                                    103 	.globl _RXD1
                                    104 	.globl _MISO
                                    105 	.globl _TIN5
                                    106 	.globl _TXD1
                                    107 	.globl _SCK
                                    108 	.globl _IE_SPI0
                                    109 	.globl _IE_TKEY
                                    110 	.globl _IE_USB
                                    111 	.globl _IE_ADC
                                    112 	.globl _IE_UART1
                                    113 	.globl _IE_PWMX
                                    114 	.globl _IE_GPIO
                                    115 	.globl _IE_WDOG
                                    116 	.globl _PX0
                                    117 	.globl _PT0
                                    118 	.globl _PX1
                                    119 	.globl _PT1
                                    120 	.globl _PS
                                    121 	.globl _PT2
                                    122 	.globl _PL_FLAG
                                    123 	.globl _PH_FLAG
                                    124 	.globl _EX0
                                    125 	.globl _ET0
                                    126 	.globl _EX1
                                    127 	.globl _ET1
                                    128 	.globl _ES
                                    129 	.globl _ET2
                                    130 	.globl _E_DIS
                                    131 	.globl _EA
                                    132 	.globl _P
                                    133 	.globl _F1
                                    134 	.globl _OV
                                    135 	.globl _RS0
                                    136 	.globl _RS1
                                    137 	.globl _F0
                                    138 	.globl _AC
                                    139 	.globl _CY
                                    140 	.globl _UEP1_DMA_H
                                    141 	.globl _UEP1_DMA_L
                                    142 	.globl _UEP1_DMA
                                    143 	.globl _UEP0_DMA_H
                                    144 	.globl _UEP0_DMA_L
                                    145 	.globl _UEP0_DMA
                                    146 	.globl _UEP2_3_MOD
                                    147 	.globl _UEP4_1_MOD
                                    148 	.globl _UEP3_DMA_H
                                    149 	.globl _UEP3_DMA_L
                                    150 	.globl _UEP3_DMA
                                    151 	.globl _UEP2_DMA_H
                                    152 	.globl _UEP2_DMA_L
                                    153 	.globl _UEP2_DMA
                                    154 	.globl _USB_DEV_AD
                                    155 	.globl _USB_CTRL
                                    156 	.globl _USB_INT_EN
                                    157 	.globl _UEP4_T_LEN
                                    158 	.globl _UEP4_CTRL
                                    159 	.globl _UEP0_T_LEN
                                    160 	.globl _UEP0_CTRL
                                    161 	.globl _USB_RX_LEN
                                    162 	.globl _USB_MIS_ST
                                    163 	.globl _USB_INT_ST
                                    164 	.globl _USB_INT_FG
                                    165 	.globl _UEP3_T_LEN
                                    166 	.globl _UEP3_CTRL
                                    167 	.globl _UEP2_T_LEN
                                    168 	.globl _UEP2_CTRL
                                    169 	.globl _UEP1_T_LEN
                                    170 	.globl _UEP1_CTRL
                                    171 	.globl _UDEV_CTRL
                                    172 	.globl _USB_C_CTRL
                                    173 	.globl _TKEY_DATH
                                    174 	.globl _TKEY_DATL
                                    175 	.globl _TKEY_DAT
                                    176 	.globl _TKEY_CTRL
                                    177 	.globl _ADC_DATA
                                    178 	.globl _ADC_CFG
                                    179 	.globl _ADC_CTRL
                                    180 	.globl _SBAUD1
                                    181 	.globl _SBUF1
                                    182 	.globl _SCON1
                                    183 	.globl _SPI0_SETUP
                                    184 	.globl _SPI0_CK_SE
                                    185 	.globl _SPI0_CTRL
                                    186 	.globl _SPI0_DATA
                                    187 	.globl _SPI0_STAT
                                    188 	.globl _PWM_CK_SE
                                    189 	.globl _PWM_CTRL
                                    190 	.globl _PWM_DATA1
                                    191 	.globl _PWM_DATA2
                                    192 	.globl _T2CAP1H
                                    193 	.globl _T2CAP1L
                                    194 	.globl _T2CAP1
                                    195 	.globl _TH2
                                    196 	.globl _TL2
                                    197 	.globl _T2COUNT
                                    198 	.globl _RCAP2H
                                    199 	.globl _RCAP2L
                                    200 	.globl _RCAP2
                                    201 	.globl _T2MOD
                                    202 	.globl _T2CON
                                    203 	.globl _SBUF
                                    204 	.globl _SCON
                                    205 	.globl _TH1
                                    206 	.globl _TH0
                                    207 	.globl _TL1
                                    208 	.globl _TL0
                                    209 	.globl _TMOD
                                    210 	.globl _TCON
                                    211 	.globl _XBUS_AUX
                                    212 	.globl _PIN_FUNC
                                    213 	.globl _P3_DIR_PU
                                    214 	.globl _P3_MOD_OC
                                    215 	.globl _P3
                                    216 	.globl _P2
                                    217 	.globl _P1_DIR_PU
                                    218 	.globl _P1_MOD_OC
                                    219 	.globl _P1
                                    220 	.globl _ROM_CTRL
                                    221 	.globl _ROM_DATA_H
                                    222 	.globl _ROM_DATA_L
                                    223 	.globl _ROM_DATA
                                    224 	.globl _ROM_ADDR_H
                                    225 	.globl _ROM_ADDR_L
                                    226 	.globl _ROM_ADDR
                                    227 	.globl _GPIO_IE
                                    228 	.globl _IP_EX
                                    229 	.globl _IE_EX
                                    230 	.globl _IP
                                    231 	.globl _IE
                                    232 	.globl _WDOG_COUNT
                                    233 	.globl _RESET_KEEP
                                    234 	.globl _WAKE_CTRL
                                    235 	.globl _CLOCK_CFG
                                    236 	.globl _PCON
                                    237 	.globl _GLOBAL_CFG
                                    238 	.globl _SAFE_MOD
                                    239 	.globl _DPH
                                    240 	.globl _DPL
                                    241 	.globl _SP
                                    242 	.globl _B
                                    243 	.globl _ACC
                                    244 	.globl _PSW
                                    245 	.globl _CfgFsys
                                    246 	.globl _mDelayuS
                                    247 	.globl _mDelaymS
                                    248 	.globl _CH554UART0Alter
                                    249 	.globl _mInitSTDIO
                                    250 	.globl _CH554UART0RcvByte
                                    251 	.globl _CH554UART0SendByte
                                    252 	.globl _putchar
                                    253 	.globl _UART1Setup
                                    254 	.globl _CH554UART1RcvByte
                                    255 	.globl _CH554UART1SendByte
                                    256 	.globl _CH554WDTModeSelect
                                    257 	.globl _CH554WDTFeed
                                    258 ;--------------------------------------------------------
                                    259 ; special function registers
                                    260 ;--------------------------------------------------------
                                    261 	.area RSEG    (ABS,DATA)
      000000                        262 	.org 0x0000
                           0000D0   263 _PSW	=	0x00d0
                           0000E0   264 _ACC	=	0x00e0
                           0000F0   265 _B	=	0x00f0
                           000081   266 _SP	=	0x0081
                           000082   267 _DPL	=	0x0082
                           000083   268 _DPH	=	0x0083
                           0000A1   269 _SAFE_MOD	=	0x00a1
                           0000B1   270 _GLOBAL_CFG	=	0x00b1
                           000087   271 _PCON	=	0x0087
                           0000B9   272 _CLOCK_CFG	=	0x00b9
                           0000A9   273 _WAKE_CTRL	=	0x00a9
                           0000FE   274 _RESET_KEEP	=	0x00fe
                           0000FF   275 _WDOG_COUNT	=	0x00ff
                           0000A8   276 _IE	=	0x00a8
                           0000B8   277 _IP	=	0x00b8
                           0000E8   278 _IE_EX	=	0x00e8
                           0000E9   279 _IP_EX	=	0x00e9
                           0000C7   280 _GPIO_IE	=	0x00c7
                           000084   281 _ROM_ADDR	=	0x0084
                           000084   282 _ROM_ADDR_L	=	0x0084
                           000085   283 _ROM_ADDR_H	=	0x0085
                           00008E   284 _ROM_DATA	=	0x008e
                           00008E   285 _ROM_DATA_L	=	0x008e
                           00008F   286 _ROM_DATA_H	=	0x008f
                           000086   287 _ROM_CTRL	=	0x0086
                           000090   288 _P1	=	0x0090
                           000092   289 _P1_MOD_OC	=	0x0092
                           000093   290 _P1_DIR_PU	=	0x0093
                           0000A0   291 _P2	=	0x00a0
                           0000B0   292 _P3	=	0x00b0
                           000096   293 _P3_MOD_OC	=	0x0096
                           000097   294 _P3_DIR_PU	=	0x0097
                           0000C6   295 _PIN_FUNC	=	0x00c6
                           0000A2   296 _XBUS_AUX	=	0x00a2
                           000088   297 _TCON	=	0x0088
                           000089   298 _TMOD	=	0x0089
                           00008A   299 _TL0	=	0x008a
                           00008B   300 _TL1	=	0x008b
                           00008C   301 _TH0	=	0x008c
                           00008D   302 _TH1	=	0x008d
                           000098   303 _SCON	=	0x0098
                           000099   304 _SBUF	=	0x0099
                           0000C8   305 _T2CON	=	0x00c8
                           0000C9   306 _T2MOD	=	0x00c9
                           0000CA   307 _RCAP2	=	0x00ca
                           0000CA   308 _RCAP2L	=	0x00ca
                           0000CB   309 _RCAP2H	=	0x00cb
                           0000CC   310 _T2COUNT	=	0x00cc
                           0000CC   311 _TL2	=	0x00cc
                           0000CD   312 _TH2	=	0x00cd
                           0000CE   313 _T2CAP1	=	0x00ce
                           0000CE   314 _T2CAP1L	=	0x00ce
                           0000CF   315 _T2CAP1H	=	0x00cf
                           00009B   316 _PWM_DATA2	=	0x009b
                           00009C   317 _PWM_DATA1	=	0x009c
                           00009D   318 _PWM_CTRL	=	0x009d
                           00009E   319 _PWM_CK_SE	=	0x009e
                           0000F8   320 _SPI0_STAT	=	0x00f8
                           0000F9   321 _SPI0_DATA	=	0x00f9
                           0000FA   322 _SPI0_CTRL	=	0x00fa
                           0000FB   323 _SPI0_CK_SE	=	0x00fb
                           0000FC   324 _SPI0_SETUP	=	0x00fc
                           0000C0   325 _SCON1	=	0x00c0
                           0000C1   326 _SBUF1	=	0x00c1
                           0000C2   327 _SBAUD1	=	0x00c2
                           000080   328 _ADC_CTRL	=	0x0080
                           00009A   329 _ADC_CFG	=	0x009a
                           00009F   330 _ADC_DATA	=	0x009f
                           0000C3   331 _TKEY_CTRL	=	0x00c3
                           0000C4   332 _TKEY_DAT	=	0x00c4
                           0000C4   333 _TKEY_DATL	=	0x00c4
                           0000C5   334 _TKEY_DATH	=	0x00c5
                           000091   335 _USB_C_CTRL	=	0x0091
                           0000D1   336 _UDEV_CTRL	=	0x00d1
                           0000D2   337 _UEP1_CTRL	=	0x00d2
                           0000D3   338 _UEP1_T_LEN	=	0x00d3
                           0000D4   339 _UEP2_CTRL	=	0x00d4
                           0000D5   340 _UEP2_T_LEN	=	0x00d5
                           0000D6   341 _UEP3_CTRL	=	0x00d6
                           0000D7   342 _UEP3_T_LEN	=	0x00d7
                           0000D8   343 _USB_INT_FG	=	0x00d8
                           0000D9   344 _USB_INT_ST	=	0x00d9
                           0000DA   345 _USB_MIS_ST	=	0x00da
                           0000DB   346 _USB_RX_LEN	=	0x00db
                           0000DC   347 _UEP0_CTRL	=	0x00dc
                           0000DD   348 _UEP0_T_LEN	=	0x00dd
                           0000DE   349 _UEP4_CTRL	=	0x00de
                           0000DF   350 _UEP4_T_LEN	=	0x00df
                           0000E1   351 _USB_INT_EN	=	0x00e1
                           0000E2   352 _USB_CTRL	=	0x00e2
                           0000E3   353 _USB_DEV_AD	=	0x00e3
                           0000E4   354 _UEP2_DMA	=	0x00e4
                           0000E4   355 _UEP2_DMA_L	=	0x00e4
                           0000E5   356 _UEP2_DMA_H	=	0x00e5
                           0000E6   357 _UEP3_DMA	=	0x00e6
                           0000E6   358 _UEP3_DMA_L	=	0x00e6
                           0000E7   359 _UEP3_DMA_H	=	0x00e7
                           0000EA   360 _UEP4_1_MOD	=	0x00ea
                           0000EB   361 _UEP2_3_MOD	=	0x00eb
                           0000EC   362 _UEP0_DMA	=	0x00ec
                           0000EC   363 _UEP0_DMA_L	=	0x00ec
                           0000ED   364 _UEP0_DMA_H	=	0x00ed
                           0000EE   365 _UEP1_DMA	=	0x00ee
                           0000EE   366 _UEP1_DMA_L	=	0x00ee
                           0000EF   367 _UEP1_DMA_H	=	0x00ef
                                    368 ;--------------------------------------------------------
                                    369 ; special function bits
                                    370 ;--------------------------------------------------------
                                    371 	.area RSEG    (ABS,DATA)
      000000                        372 	.org 0x0000
                           0000D7   373 _CY	=	0x00d7
                           0000D6   374 _AC	=	0x00d6
                           0000D5   375 _F0	=	0x00d5
                           0000D4   376 _RS1	=	0x00d4
                           0000D3   377 _RS0	=	0x00d3
                           0000D2   378 _OV	=	0x00d2
                           0000D1   379 _F1	=	0x00d1
                           0000D0   380 _P	=	0x00d0
                           0000AF   381 _EA	=	0x00af
                           0000AE   382 _E_DIS	=	0x00ae
                           0000AD   383 _ET2	=	0x00ad
                           0000AC   384 _ES	=	0x00ac
                           0000AB   385 _ET1	=	0x00ab
                           0000AA   386 _EX1	=	0x00aa
                           0000A9   387 _ET0	=	0x00a9
                           0000A8   388 _EX0	=	0x00a8
                           0000BF   389 _PH_FLAG	=	0x00bf
                           0000BE   390 _PL_FLAG	=	0x00be
                           0000BD   391 _PT2	=	0x00bd
                           0000BC   392 _PS	=	0x00bc
                           0000BB   393 _PT1	=	0x00bb
                           0000BA   394 _PX1	=	0x00ba
                           0000B9   395 _PT0	=	0x00b9
                           0000B8   396 _PX0	=	0x00b8
                           0000EF   397 _IE_WDOG	=	0x00ef
                           0000EE   398 _IE_GPIO	=	0x00ee
                           0000ED   399 _IE_PWMX	=	0x00ed
                           0000EC   400 _IE_UART1	=	0x00ec
                           0000EB   401 _IE_ADC	=	0x00eb
                           0000EA   402 _IE_USB	=	0x00ea
                           0000E9   403 _IE_TKEY	=	0x00e9
                           0000E8   404 _IE_SPI0	=	0x00e8
                           000097   405 _SCK	=	0x0097
                           000097   406 _TXD1	=	0x0097
                           000097   407 _TIN5	=	0x0097
                           000096   408 _MISO	=	0x0096
                           000096   409 _RXD1	=	0x0096
                           000096   410 _TIN4	=	0x0096
                           000095   411 _MOSI	=	0x0095
                           000095   412 _PWM1	=	0x0095
                           000095   413 _TIN3	=	0x0095
                           000095   414 _UCC2	=	0x0095
                           000095   415 _AIN2	=	0x0095
                           000094   416 _T2_	=	0x0094
                           000094   417 _CAP1_	=	0x0094
                           000094   418 _SCS	=	0x0094
                           000094   419 _TIN2	=	0x0094
                           000094   420 _UCC1	=	0x0094
                           000094   421 _AIN1	=	0x0094
                           000093   422 _TXD_	=	0x0093
                           000092   423 _RXD_	=	0x0092
                           000091   424 _T2EX	=	0x0091
                           000091   425 _CAP2	=	0x0091
                           000091   426 _TIN1	=	0x0091
                           000091   427 _VBUS2	=	0x0091
                           000091   428 _AIN0	=	0x0091
                           000090   429 _T2	=	0x0090
                           000090   430 _CAP1	=	0x0090
                           000090   431 _TIN0	=	0x0090
                           0000B7   432 _UDM	=	0x00b7
                           0000B6   433 _UDP	=	0x00b6
                           0000B5   434 _T1	=	0x00b5
                           0000B4   435 _PWM2	=	0x00b4
                           0000B4   436 _RXD1_	=	0x00b4
                           0000B4   437 _T0	=	0x00b4
                           0000B3   438 _INT1	=	0x00b3
                           0000B2   439 _TXD1_	=	0x00b2
                           0000B2   440 _INT0	=	0x00b2
                           0000B2   441 _VBUS1	=	0x00b2
                           0000B2   442 _AIN3	=	0x00b2
                           0000B1   443 _PWM2_	=	0x00b1
                           0000B1   444 _TXD	=	0x00b1
                           0000B0   445 _PWM1_	=	0x00b0
                           0000B0   446 _RXD	=	0x00b0
                           00008F   447 _TF1	=	0x008f
                           00008E   448 _TR1	=	0x008e
                           00008D   449 _TF0	=	0x008d
                           00008C   450 _TR0	=	0x008c
                           00008B   451 _IE1	=	0x008b
                           00008A   452 _IT1	=	0x008a
                           000089   453 _IE0	=	0x0089
                           000088   454 _IT0	=	0x0088
                           00009F   455 _SM0	=	0x009f
                           00009E   456 _SM1	=	0x009e
                           00009D   457 _SM2	=	0x009d
                           00009C   458 _REN	=	0x009c
                           00009B   459 _TB8	=	0x009b
                           00009A   460 _RB8	=	0x009a
                           000099   461 _TI	=	0x0099
                           000098   462 _RI	=	0x0098
                           0000CF   463 _TF2	=	0x00cf
                           0000CF   464 _CAP1F	=	0x00cf
                           0000CE   465 _EXF2	=	0x00ce
                           0000CD   466 _RCLK	=	0x00cd
                           0000CC   467 _TCLK	=	0x00cc
                           0000CB   468 _EXEN2	=	0x00cb
                           0000CA   469 _TR2	=	0x00ca
                           0000C9   470 _C_T2	=	0x00c9
                           0000C8   471 _CP_RL2	=	0x00c8
                           0000FF   472 _S0_FST_ACT	=	0x00ff
                           0000FE   473 _S0_IF_OV	=	0x00fe
                           0000FD   474 _S0_IF_FIRST	=	0x00fd
                           0000FC   475 _S0_IF_BYTE	=	0x00fc
                           0000FB   476 _S0_FREE	=	0x00fb
                           0000FA   477 _S0_T_FIFO	=	0x00fa
                           0000F8   478 _S0_R_FIFO	=	0x00f8
                           0000C7   479 _U1SM0	=	0x00c7
                           0000C5   480 _U1SMOD	=	0x00c5
                           0000C4   481 _U1REN	=	0x00c4
                           0000C3   482 _U1TB8	=	0x00c3
                           0000C2   483 _U1RB8	=	0x00c2
                           0000C1   484 _U1TI	=	0x00c1
                           0000C0   485 _U1RI	=	0x00c0
                           000087   486 _CMPO	=	0x0087
                           000086   487 _CMP_IF	=	0x0086
                           000085   488 _ADC_IF	=	0x0085
                           000084   489 _ADC_START	=	0x0084
                           000083   490 _CMP_CHAN	=	0x0083
                           000081   491 _ADC_CHAN1	=	0x0081
                           000080   492 _ADC_CHAN0	=	0x0080
                           0000DF   493 _U_IS_NAK	=	0x00df
                           0000DE   494 _U_TOG_OK	=	0x00de
                           0000DD   495 _U_SIE_FREE	=	0x00dd
                           0000DC   496 _UIF_FIFO_OV	=	0x00dc
                           0000DB   497 _UIF_HST_SOF	=	0x00db
                           0000DA   498 _UIF_SUSPEND	=	0x00da
                           0000D9   499 _UIF_TRANSFER	=	0x00d9
                           0000D8   500 _UIF_DETECT	=	0x00d8
                           0000D8   501 _UIF_BUS_RST	=	0x00d8
                                    502 ;--------------------------------------------------------
                                    503 ; overlayable register banks
                                    504 ;--------------------------------------------------------
                                    505 	.area REG_BANK_0	(REL,OVR,DATA)
      000000                        506 	.ds 8
                                    507 ;--------------------------------------------------------
                                    508 ; internal ram data
                                    509 ;--------------------------------------------------------
                                    510 	.area DSEG    (DATA)
                                    511 ;--------------------------------------------------------
                                    512 ; overlayable items in internal ram
                                    513 ;--------------------------------------------------------
                                    514 	.area	OSEG    (OVR,DATA)
                                    515 	.area	OSEG    (OVR,DATA)
                                    516 	.area	OSEG    (OVR,DATA)
                                    517 	.area	OSEG    (OVR,DATA)
                                    518 	.area	OSEG    (OVR,DATA)
                                    519 	.area	OSEG    (OVR,DATA)
                                    520 ;--------------------------------------------------------
                                    521 ; indirectly addressable internal ram data
                                    522 ;--------------------------------------------------------
                                    523 	.area ISEG    (DATA)
                                    524 ;--------------------------------------------------------
                                    525 ; absolute internal ram data
                                    526 ;--------------------------------------------------------
                                    527 	.area IABS    (ABS,DATA)
                                    528 	.area IABS    (ABS,DATA)
                                    529 ;--------------------------------------------------------
                                    530 ; bit data
                                    531 ;--------------------------------------------------------
                                    532 	.area BSEG    (BIT)
                                    533 ;--------------------------------------------------------
                                    534 ; paged external ram data
                                    535 ;--------------------------------------------------------
                                    536 	.area PSEG    (PAG,XDATA)
                                    537 ;--------------------------------------------------------
                                    538 ; uninitialized external ram data
                                    539 ;--------------------------------------------------------
                                    540 	.area XSEG    (XDATA)
                                    541 ;--------------------------------------------------------
                                    542 ; absolute external ram data
                                    543 ;--------------------------------------------------------
                                    544 	.area XABS    (ABS,XDATA)
                                    545 ;--------------------------------------------------------
                                    546 ; initialized external ram data
                                    547 ;--------------------------------------------------------
                                    548 	.area XISEG   (XDATA)
                                    549 	.area HOME    (CODE)
                                    550 	.area GSINIT0 (CODE)
                                    551 	.area GSINIT1 (CODE)
                                    552 	.area GSINIT2 (CODE)
                                    553 	.area GSINIT3 (CODE)
                                    554 	.area GSINIT4 (CODE)
                                    555 	.area GSINIT5 (CODE)
                                    556 	.area GSINIT  (CODE)
                                    557 	.area GSFINAL (CODE)
                                    558 	.area CSEG    (CODE)
                                    559 ;--------------------------------------------------------
                                    560 ; global & static initialisations
                                    561 ;--------------------------------------------------------
                                    562 	.area HOME    (CODE)
                                    563 	.area GSINIT  (CODE)
                                    564 	.area GSFINAL (CODE)
                                    565 	.area GSINIT  (CODE)
                                    566 ;--------------------------------------------------------
                                    567 ; Home
                                    568 ;--------------------------------------------------------
                                    569 	.area HOME    (CODE)
                                    570 	.area HOME    (CODE)
                                    571 ;--------------------------------------------------------
                                    572 ; code
                                    573 ;--------------------------------------------------------
                                    574 	.area CSEG    (CODE)
                                    575 ;------------------------------------------------------------
                                    576 ;Allocation info for local variables in function 'CfgFsys'
                                    577 ;------------------------------------------------------------
                                    578 ;	Debug.C:23: void	CfgFsys( )  
                                    579 ;	-----------------------------------------
                                    580 ;	 function CfgFsys
                                    581 ;	-----------------------------------------
      0002F3                        582 _CfgFsys:
                           000007   583 	ar7 = 0x07
                           000006   584 	ar6 = 0x06
                           000005   585 	ar5 = 0x05
                           000004   586 	ar4 = 0x04
                           000003   587 	ar3 = 0x03
                           000002   588 	ar2 = 0x02
                           000001   589 	ar1 = 0x01
                           000000   590 	ar0 = 0x00
                                    591 ;	Debug.C:29: SAFE_MOD = 0x55;
      0002F3 75 A1 55         [24]  592 	mov	_SAFE_MOD,#0x55
                                    593 ;	Debug.C:30: SAFE_MOD = 0xAA;
      0002F6 75 A1 AA         [24]  594 	mov	_SAFE_MOD,#0xaa
                                    595 ;	Debug.C:33: CLOCK_CFG = CLOCK_CFG & ~ MASK_SYS_CK_SEL | 0x05;  // 16MHz	
      0002F9 74 F8            [12]  596 	mov	a,#0xf8
      0002FB 55 B9            [12]  597 	anl	a,_CLOCK_CFG
      0002FD 44 05            [12]  598 	orl	a,#0x05
      0002FF F5 B9            [12]  599 	mov	_CLOCK_CFG,a
                                    600 ;	Debug.C:39: SAFE_MOD = 0x00;
      000301 75 A1 00         [24]  601 	mov	_SAFE_MOD,#0x00
                                    602 ;	Debug.C:40: }
      000304 22               [24]  603 	ret
                                    604 ;------------------------------------------------------------
                                    605 ;Allocation info for local variables in function 'mDelayuS'
                                    606 ;------------------------------------------------------------
                                    607 ;n             Allocated to registers 
                                    608 ;------------------------------------------------------------
                                    609 ;	Debug.C:49: void	mDelayuS( UINT16 n )  // 以uS为单位延时
                                    610 ;	-----------------------------------------
                                    611 ;	 function mDelayuS
                                    612 ;	-----------------------------------------
      000305                        613 _mDelayuS:
      000305 AE 82            [24]  614 	mov	r6, dpl
      000307 AF 83            [24]  615 	mov	r7, dph
                                    616 ;	Debug.C:62: while ( n ) {  // total = 12~13 Fsys cycles, 1uS @Fsys=12MHz
      000309                        617 00101$:
      000309 EE               [12]  618 	mov	a,r6
      00030A 4F               [12]  619 	orl	a,r7
      00030B 60 0D            [24]  620 	jz	00104$
                                    621 ;	Debug.C:63: ++ SAFE_MOD;  // 2 Fsys cycles, for higher Fsys, add operation here
      00030D 05 A1            [12]  622 	inc	_SAFE_MOD
                                    623 ;	Debug.C:66: ++ SAFE_MOD;
      00030F 05 A1            [12]  624 	inc	_SAFE_MOD
                                    625 ;	Debug.C:69: ++ SAFE_MOD;
      000311 05 A1            [12]  626 	inc	_SAFE_MOD
                                    627 ;	Debug.C:96: -- n;
      000313 1E               [12]  628 	dec	r6
      000314 BE FF 01         [24]  629 	cjne	r6,#0xff,00120$
      000317 1F               [12]  630 	dec	r7
      000318                        631 00120$:
      000318 80 EF            [24]  632 	sjmp	00101$
      00031A                        633 00104$:
                                    634 ;	Debug.C:98: }
      00031A 22               [24]  635 	ret
                                    636 ;------------------------------------------------------------
                                    637 ;Allocation info for local variables in function 'mDelaymS'
                                    638 ;------------------------------------------------------------
                                    639 ;n             Allocated to registers 
                                    640 ;------------------------------------------------------------
                                    641 ;	Debug.C:107: void	mDelaymS( UINT16 n )                                                  // 以mS为单位延时
                                    642 ;	-----------------------------------------
                                    643 ;	 function mDelaymS
                                    644 ;	-----------------------------------------
      00031B                        645 _mDelaymS:
      00031B AE 82            [24]  646 	mov	r6, dpl
      00031D AF 83            [24]  647 	mov	r7, dph
                                    648 ;	Debug.C:109: while ( n ) {
      00031F                        649 00101$:
      00031F EE               [12]  650 	mov	a,r6
      000320 4F               [12]  651 	orl	a,r7
      000321 60 15            [24]  652 	jz	00104$
                                    653 ;	Debug.C:114: mDelayuS( 1000 );
      000323 90 03 E8         [24]  654 	mov	dptr,#0x03e8
      000326 C0 07            [24]  655 	push	ar7
      000328 C0 06            [24]  656 	push	ar6
      00032A 12 03 05         [24]  657 	lcall	_mDelayuS
      00032D D0 06            [24]  658 	pop	ar6
      00032F D0 07            [24]  659 	pop	ar7
                                    660 ;	Debug.C:116: -- n;
      000331 1E               [12]  661 	dec	r6
      000332 BE FF 01         [24]  662 	cjne	r6,#0xff,00120$
      000335 1F               [12]  663 	dec	r7
      000336                        664 00120$:
      000336 80 E7            [24]  665 	sjmp	00101$
      000338                        666 00104$:
                                    667 ;	Debug.C:118: }                                         
      000338 22               [24]  668 	ret
                                    669 ;------------------------------------------------------------
                                    670 ;Allocation info for local variables in function 'CH554UART0Alter'
                                    671 ;------------------------------------------------------------
                                    672 ;	Debug.C:127: void CH554UART0Alter()
                                    673 ;	-----------------------------------------
                                    674 ;	 function CH554UART0Alter
                                    675 ;	-----------------------------------------
      000339                        676 _CH554UART0Alter:
                                    677 ;	Debug.C:129: PIN_FUNC |= bUART0_PIN_X;                                                  //引脚映射到P1.2和P1.3
      000339 43 C6 10         [24]  678 	orl	_PIN_FUNC,#0x10
                                    679 ;	Debug.C:130: }
      00033C 22               [24]  680 	ret
                                    681 ;------------------------------------------------------------
                                    682 ;Allocation info for local variables in function 'mInitSTDIO'
                                    683 ;------------------------------------------------------------
                                    684 ;x             Allocated to registers 
                                    685 ;x2            Allocated to registers 
                                    686 ;------------------------------------------------------------
                                    687 ;	Debug.C:140: void	mInitSTDIO( )
                                    688 ;	-----------------------------------------
                                    689 ;	 function mInitSTDIO
                                    690 ;	-----------------------------------------
      00033D                        691 _mInitSTDIO:
                                    692 ;	Debug.C:145: SM0 = 0;
                                    693 ;	assignBit
      00033D C2 9F            [12]  694 	clr	_SM0
                                    695 ;	Debug.C:146: SM1 = 1;
                                    696 ;	assignBit
      00033F D2 9E            [12]  697 	setb	_SM1
                                    698 ;	Debug.C:147: SM2 = 0;                                                                   //串口0使用模式1
                                    699 ;	assignBit
      000341 C2 9D            [12]  700 	clr	_SM2
                                    701 ;	Debug.C:149: RCLK = 0;                                                                  //UART0接收时钟
                                    702 ;	assignBit
      000343 C2 CD            [12]  703 	clr	_RCLK
                                    704 ;	Debug.C:150: TCLK = 0;                                                                  //UART0发送时钟
                                    705 ;	assignBit
      000345 C2 CC            [12]  706 	clr	_TCLK
                                    707 ;	Debug.C:151: PCON |= SMOD;
      000347 43 87 80         [24]  708 	orl	_PCON,#0x80
                                    709 ;	Debug.C:157: TMOD = TMOD & ~ bT1_GATE & ~ bT1_CT & ~ MASK_T1_MOD | bT1_M1;              //0X20，Timer1作为8位自动重载定时器
      00034A 74 0F            [12]  710 	mov	a,#0x0f
      00034C 55 89            [12]  711 	anl	a,_TMOD
      00034E 44 20            [12]  712 	orl	a,#0x20
      000350 F5 89            [12]  713 	mov	_TMOD,a
                                    714 ;	Debug.C:158: T2MOD = T2MOD | bTMR_CLK | bT1_CLK;                                        //Timer1时钟选择
      000352 43 C9 A0         [24]  715 	orl	_T2MOD,#0xa0
                                    716 ;	Debug.C:159: TH1 = 0-x;                                                                 //12MHz晶振,buad/12为实际需设置波特率
      000355 75 8D F7         [24]  717 	mov	_TH1,#0xf7
                                    718 ;	Debug.C:160: TR1 = 1;                                                                   //启动定时器1
                                    719 ;	assignBit
      000358 D2 8E            [12]  720 	setb	_TR1
                                    721 ;	Debug.C:161: TI = 1;
                                    722 ;	assignBit
      00035A D2 99            [12]  723 	setb	_TI
                                    724 ;	Debug.C:162: REN = 1;                                                                   //串口0接收使能
                                    725 ;	assignBit
      00035C D2 9C            [12]  726 	setb	_REN
                                    727 ;	Debug.C:163: }
      00035E 22               [24]  728 	ret
                                    729 ;------------------------------------------------------------
                                    730 ;Allocation info for local variables in function 'CH554UART0RcvByte'
                                    731 ;------------------------------------------------------------
                                    732 ;	Debug.C:172: UINT8  CH554UART0RcvByte( )
                                    733 ;	-----------------------------------------
                                    734 ;	 function CH554UART0RcvByte
                                    735 ;	-----------------------------------------
      00035F                        736 _CH554UART0RcvByte:
                                    737 ;	Debug.C:174: while(RI == 0);                                                            //查询接收，中断方式可不用
      00035F                        738 00101$:
                                    739 ;	Debug.C:175: RI = 0;
                                    740 ;	assignBit
      00035F 10 98 02         [24]  741 	jbc	_RI,00118$
      000362 80 FB            [24]  742 	sjmp	00101$
      000364                        743 00118$:
                                    744 ;	Debug.C:176: return SBUF;
      000364 85 99 82         [24]  745 	mov	dpl, _SBUF
                                    746 ;	Debug.C:177: }
      000367 22               [24]  747 	ret
                                    748 ;------------------------------------------------------------
                                    749 ;Allocation info for local variables in function 'CH554UART0SendByte'
                                    750 ;------------------------------------------------------------
                                    751 ;SendDat       Allocated to registers 
                                    752 ;------------------------------------------------------------
                                    753 ;	Debug.C:186: void CH554UART0SendByte(UINT8 SendDat)
                                    754 ;	-----------------------------------------
                                    755 ;	 function CH554UART0SendByte
                                    756 ;	-----------------------------------------
      000368                        757 _CH554UART0SendByte:
      000368 85 82 99         [24]  758 	mov	_SBUF,dpl
                                    759 ;	Debug.C:189: while(TI ==0);
      00036B                        760 00101$:
                                    761 ;	Debug.C:190: TI = 0;
                                    762 ;	assignBit
      00036B 10 99 02         [24]  763 	jbc	_TI,00118$
      00036E 80 FB            [24]  764 	sjmp	00101$
      000370                        765 00118$:
                                    766 ;	Debug.C:191: }
      000370 22               [24]  767 	ret
                                    768 ;------------------------------------------------------------
                                    769 ;Allocation info for local variables in function 'putchar'
                                    770 ;------------------------------------------------------------
                                    771 ;c             Allocated to registers r6 r7 
                                    772 ;------------------------------------------------------------
                                    773 ;	Debug.C:194: int putchar(int c) {
                                    774 ;	-----------------------------------------
                                    775 ;	 function putchar
                                    776 ;	-----------------------------------------
      000371                        777 _putchar:
      000371 AE 82            [24]  778 	mov	r6, dpl
      000373 AF 83            [24]  779 	mov	r7, dph
                                    780 ;	Debug.C:195: if (c == '\n') {
      000375 BE 0A 11         [24]  781 	cjne	r6,#0x0a,00102$
      000378 BF 00 0E         [24]  782 	cjne	r7,#0x00,00102$
                                    783 ;	Debug.C:196: CH554UART0SendByte('\r');
      00037B 75 82 0D         [24]  784 	mov	dpl, #0x0d
      00037E C0 07            [24]  785 	push	ar7
      000380 C0 06            [24]  786 	push	ar6
      000382 12 03 68         [24]  787 	lcall	_CH554UART0SendByte
      000385 D0 06            [24]  788 	pop	ar6
      000387 D0 07            [24]  789 	pop	ar7
      000389                        790 00102$:
                                    791 ;	Debug.C:198: CH554UART0SendByte((UINT8)c);
      000389 8E 82            [24]  792 	mov	dpl,r6
      00038B C0 07            [24]  793 	push	ar7
      00038D C0 06            [24]  794 	push	ar6
      00038F 12 03 68         [24]  795 	lcall	_CH554UART0SendByte
      000392 D0 06            [24]  796 	pop	ar6
      000394 D0 07            [24]  797 	pop	ar7
                                    798 ;	Debug.C:199: return c;
      000396 8E 82            [24]  799 	mov	dpl, r6
      000398 8F 83            [24]  800 	mov	dph, r7
                                    801 ;	Debug.C:200: }
      00039A 22               [24]  802 	ret
                                    803 ;------------------------------------------------------------
                                    804 ;Allocation info for local variables in function 'UART1Setup'
                                    805 ;------------------------------------------------------------
                                    806 ;	Debug.C:209: void	UART1Setup( )
                                    807 ;	-----------------------------------------
                                    808 ;	 function UART1Setup
                                    809 ;	-----------------------------------------
      00039B                        810 _UART1Setup:
                                    811 ;	Debug.C:211: U1SM0 = 0;                                                                   //UART1选择8位数据位
                                    812 ;	assignBit
      00039B C2 C7            [12]  813 	clr	_U1SM0
                                    814 ;	Debug.C:212: U1SMOD = 1;                                                                  //倍频模式
                                    815 ;	assignBit
      00039D D2 C5            [12]  816 	setb	_U1SMOD
                                    817 ;	Debug.C:213: U1REN = 1;                                                                   //使能接收
                                    818 ;	assignBit
      00039F D2 C4            [12]  819 	setb	_U1REN
                                    820 ;	Debug.C:214: SBAUD1 = 0 - FREQ_SYS/16/UART1_BUAD;
      0003A1 75 C2 F8         [24]  821 	mov	_SBAUD1,#0xf8
                                    822 ;	Debug.C:215: }
      0003A4 22               [24]  823 	ret
                                    824 ;------------------------------------------------------------
                                    825 ;Allocation info for local variables in function 'CH554UART1RcvByte'
                                    826 ;------------------------------------------------------------
                                    827 ;	Debug.C:224: UINT8  CH554UART1RcvByte( )
                                    828 ;	-----------------------------------------
                                    829 ;	 function CH554UART1RcvByte
                                    830 ;	-----------------------------------------
      0003A5                        831 _CH554UART1RcvByte:
                                    832 ;	Debug.C:226: while(U1RI == 0);                                                           //查询接收，中断方式可不用
      0003A5                        833 00101$:
                                    834 ;	Debug.C:227: U1RI = 0;
                                    835 ;	assignBit
      0003A5 10 C0 02         [24]  836 	jbc	_U1RI,00118$
      0003A8 80 FB            [24]  837 	sjmp	00101$
      0003AA                        838 00118$:
                                    839 ;	Debug.C:228: return SBUF1;
      0003AA 85 C1 82         [24]  840 	mov	dpl, _SBUF1
                                    841 ;	Debug.C:229: }
      0003AD 22               [24]  842 	ret
                                    843 ;------------------------------------------------------------
                                    844 ;Allocation info for local variables in function 'CH554UART1SendByte'
                                    845 ;------------------------------------------------------------
                                    846 ;SendDat       Allocated to registers 
                                    847 ;------------------------------------------------------------
                                    848 ;	Debug.C:238: void CH554UART1SendByte(UINT8 SendDat)
                                    849 ;	-----------------------------------------
                                    850 ;	 function CH554UART1SendByte
                                    851 ;	-----------------------------------------
      0003AE                        852 _CH554UART1SendByte:
      0003AE 85 82 C1         [24]  853 	mov	_SBUF1,dpl
                                    854 ;	Debug.C:241: while(U1TI ==0);
      0003B1                        855 00101$:
      0003B1 30 C1 FD         [24]  856 	jnb	_U1TI,00101$
                                    857 ;	Debug.C:242: U1TI = 1;
                                    858 ;	assignBit
      0003B4 D2 C1            [12]  859 	setb	_U1TI
                                    860 ;	Debug.C:243: }
      0003B6 22               [24]  861 	ret
                                    862 ;------------------------------------------------------------
                                    863 ;Allocation info for local variables in function 'CH554WDTModeSelect'
                                    864 ;------------------------------------------------------------
                                    865 ;mode          Allocated to registers r7 
                                    866 ;------------------------------------------------------------
                                    867 ;	Debug.C:254: void CH554WDTModeSelect(UINT8 mode)
                                    868 ;	-----------------------------------------
                                    869 ;	 function CH554WDTModeSelect
                                    870 ;	-----------------------------------------
      0003B7                        871 _CH554WDTModeSelect:
      0003B7 AF 82            [24]  872 	mov	r7, dpl
                                    873 ;	Debug.C:256: SAFE_MOD = 0x55;
      0003B9 75 A1 55         [24]  874 	mov	_SAFE_MOD,#0x55
                                    875 ;	Debug.C:257: SAFE_MOD = 0xaa;                                                             //进入安全模式
      0003BC 75 A1 AA         [24]  876 	mov	_SAFE_MOD,#0xaa
                                    877 ;	Debug.C:258: if(mode){
      0003BF EF               [12]  878 	mov	a,r7
      0003C0 60 05            [24]  879 	jz	00102$
                                    880 ;	Debug.C:259: GLOBAL_CFG |= bWDOG_EN;                                                    //启动看门狗复位
      0003C2 43 B1 01         [24]  881 	orl	_GLOBAL_CFG,#0x01
      0003C5 80 03            [24]  882 	sjmp	00103$
      0003C7                        883 00102$:
                                    884 ;	Debug.C:261: else GLOBAL_CFG &= ~bWDOG_EN;	                                            //关闭看门狗复位，仅作为定时器
      0003C7 53 B1 FE         [24]  885 	anl	_GLOBAL_CFG,#0xfe
      0003CA                        886 00103$:
                                    887 ;	Debug.C:262: SAFE_MOD = 0x00;                                                             //退出安全模式
      0003CA 75 A1 00         [24]  888 	mov	_SAFE_MOD,#0x00
                                    889 ;	Debug.C:263: WDOG_COUNT = 0;                                                              //看门狗计数初值
      0003CD 75 FF 00         [24]  890 	mov	_WDOG_COUNT,#0x00
                                    891 ;	Debug.C:264: }
      0003D0 22               [24]  892 	ret
                                    893 ;------------------------------------------------------------
                                    894 ;Allocation info for local variables in function 'CH554WDTFeed'
                                    895 ;------------------------------------------------------------
                                    896 ;tim           Allocated to registers 
                                    897 ;------------------------------------------------------------
                                    898 ;	Debug.C:275: void CH554WDTFeed(UINT8 tim)
                                    899 ;	-----------------------------------------
                                    900 ;	 function CH554WDTFeed
                                    901 ;	-----------------------------------------
      0003D1                        902 _CH554WDTFeed:
      0003D1 85 82 FF         [24]  903 	mov	_WDOG_COUNT,dpl
                                    904 ;	Debug.C:277: WDOG_COUNT = tim;                                                             //看门狗计数器重装值	
                                    905 ;	Debug.C:278: }
      0003D4 22               [24]  906 	ret
                                    907 	.area CSEG    (CODE)
                                    908 	.area CONST   (CODE)
                                    909 	.area XINIT   (CODE)
                                    910 	.area CABS    (ABS,CODE)
