EESchema Schematic File Version 4
EELAYER 30 0
EELAYER END
$Descr A4 11693 8268
encoding utf-8
Sheet 1 1
Title ""
Date ""
Rev ""
Comp ""
Comment1 ""
Comment2 ""
Comment3 ""
Comment4 ""
$EndDescr
$Comp
L Connector:DB9_Female_MountingHoles J1
U 1 1 5DECC723
P 2250 3400
F 0 "J1" H 2429 3309 50  0000 L CNN
F 1 "DB9_Female_MountingHoles" H 2429 3400 50  0000 L CNN
F 2 "Connector_Dsub:DSUB-9_Female_Horizontal_P2.77x2.84mm_EdgePinOffset7.70mm_Housed_MountingHolesOffset9.12mm" H 2250 3400 50  0001 C CNN
F 3 " ~" H 2250 3400 50  0001 C CNN
F 4 "523-L77SDE09SA4CH4F" H 2250 3400 50  0001 C CNN "MOUSER_NO"
	1    2250 3400
	-1   0    0    1   
$EndComp
$Comp
L Connector_Generic:Conn_01x02 J4
U 1 1 5DECD576
P 3850 3350
F 0 "J4" H 3930 3342 50  0000 L CNN
F 1 "Conn_01x02" H 3930 3251 50  0000 L CNN
F 2 "TerminalBlock:TerminalBlock_bornier-2_P5.08mm" H 3850 3350 50  0001 C CNN
F 3 "~" H 3850 3350 50  0001 C CNN
	1    3850 3350
	1    0    0    -1  
$EndComp
$Comp
L Connector_Generic:Conn_01x04 J3
U 1 1 5DECD8B0
P 3150 4050
F 0 "J3" V 3022 4230 50  0000 L CNN
F 1 "Conn_01x04" V 3113 4230 50  0000 L CNN
F 2 "TerminalBlock:TerminalBlock_bornier-4_P5.08mm" H 3150 4050 50  0001 C CNN
F 3 "~" H 3150 4050 50  0001 C CNN
	1    3150 4050
	0    1    1    0   
$EndComp
$Comp
L Connector_Generic:Conn_01x04 J2
U 1 1 5DECE00C
P 3000 2700
F 0 "J2" V 2964 2412 50  0000 R CNN
F 1 "Conn_01x04" V 2873 2412 50  0000 R CNN
F 2 "TerminalBlock:TerminalBlock_bornier-4_P5.08mm" H 3000 2700 50  0001 C CNN
F 3 "~" H 3000 2700 50  0001 C CNN
	1    3000 2700
	0    -1   -1   0   
$EndComp
Wire Wire Line
	2550 3800 2950 3800
Wire Wire Line
	2950 3800 2950 3850
Wire Wire Line
	2550 3600 3050 3600
Wire Wire Line
	3050 3600 3050 3850
Wire Wire Line
	2550 3400 3150 3400
Wire Wire Line
	3150 3400 3150 3850
Wire Wire Line
	2550 3200 3250 3200
Wire Wire Line
	3250 3200 3250 3850
Wire Wire Line
	2550 3000 2650 3000
Wire Wire Line
	2650 3000 2650 3450
Wire Wire Line
	2650 3450 3650 3450
Wire Wire Line
	2550 3700 2750 3700
Wire Wire Line
	2750 3700 2750 3350
Wire Wire Line
	2750 3350 3650 3350
Wire Wire Line
	2550 3500 3200 3500
Wire Wire Line
	3200 3500 3200 2900
Wire Wire Line
	2550 3300 3100 3300
Wire Wire Line
	3100 3300 3100 2900
Wire Wire Line
	2550 3100 3000 3100
Wire Wire Line
	3000 3100 3000 2900
Wire Wire Line
	2250 2800 2750 2800
Wire Wire Line
	2750 2800 2750 3000
Wire Wire Line
	2750 3000 2900 3000
Wire Wire Line
	2900 3000 2900 2900
Text Label 2950 3800 0    10   ~ 0
1
Text Label 3050 3800 0    10   ~ 0
2
Text Label 3150 3800 0    10   ~ 0
3
Text Label 3250 3800 0    10   ~ 0
4
Text Label 3550 3450 0    10   ~ 0
5
Text Label 3550 3350 0    10   ~ 0
6
Text Label 3200 3000 0    10   ~ 0
7
Text Label 3100 3000 0    10   ~ 0
8
Text Label 3000 3000 0    10   ~ 0
9
Text Label 2900 3000 0    10   ~ 0
SCHIELD
$EndSCHEMATC
