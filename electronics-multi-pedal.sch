EESchema Schematic File Version 4
EELAYER 30 0
EELAYER END
$Descr A3 16535 11693
encoding utf-8
Sheet 1 1
Title "Multi-Boost Pedal"
Date "2020-07-22"
Rev "1"
Comp "RMST"
Comment1 ""
Comment2 ""
Comment3 ""
Comment4 "Multiple boost/attenuate circuits selectable by radio buttons"
$EndDescr
$Comp
L Diode:1N4148 D2
U 1 1 5F18BD6C
P 1500 6500
F 0 "D2" H 1300 6600 50  0000 R CNN
F 1 "1N4148" H 1650 6600 50  0000 R CNN
F 2 "Diode_THT:D_DO-35_SOD27_P7.62mm_Horizontal" H 1500 6325 50  0001 C CNN
F 3 "https://assets.nexperia.com/documents/data-sheet/1N4148_1N4448.pdf" H 1500 6500 50  0001 C CNN
F 4 "0.0088" V 1500 6500 50  0001 C CNN "Cost"
F 5 "-" V 1500 6500 50  0001 C CNN "Manufacturer"
F 6 "https://cpc.farnell.com/unbranded/1n4148/diode-high-speed-do-35-50pk/dp/SC07296?st=1N4148" V 1500 6500 50  0001 C CNN "Source"
	1    1500 6500
	0    -1   -1   0   
$EndComp
Wire Wire Line
	1500 6650 1500 6850
Wire Wire Line
	1500 6250 1750 6250
Wire Wire Line
	1750 6250 1750 6400
Connection ~ 1500 6250
Wire Wire Line
	1500 6250 1500 6350
$Comp
L Device:R_Small R6
U 1 1 5F18BD7E
P 1750 6500
F 0 "R6" V 1650 6200 50  0000 L CNN
F 1 "10K" V 1650 6450 50  0000 L CNN
F 2 "Resistor_THT:R_Axial_DIN0204_L3.6mm_D1.6mm_P2.54mm_Vertical" H 1750 6500 50  0001 C CNN
F 3 "http://www.farnell.com/datasheets/2861447.pdf" H 1750 6500 50  0001 C CNN
F 4 "0.0055" V 1750 6500 50  0001 C CNN "Cost"
F 5 "MCF 0.25W 10K" V 1750 6500 50  0001 C CNN "Manufacturer"
F 6 "https://cpc.farnell.com/unbranded/mcf-0-25w-10k/resistor-0-25w-5-10k-pk-100/dp/RE03815?st=0.25W%20resistor" V 1750 6500 50  0001 C CNN "Source"
	1    1750 6500
	1    0    0    -1  
$EndComp
Wire Wire Line
	1750 6600 1750 7300
Wire Wire Line
	1500 6850 2050 6850
$Comp
L Diode:1N4148 D5
U 1 1 5F18D20D
P 2050 6500
F 0 "D5" H 1850 6600 50  0000 R CNN
F 1 "1N4148" H 2200 6600 50  0000 R CNN
F 2 "Diode_THT:D_DO-35_SOD27_P7.62mm_Horizontal" H 2050 6325 50  0001 C CNN
F 3 "https://assets.nexperia.com/documents/data-sheet/1N4148_1N4448.pdf" H 2050 6500 50  0001 C CNN
F 4 "0.0088" V 2050 6500 50  0001 C CNN "Cost"
F 5 "-" V 2050 6500 50  0001 C CNN "Manufacturer"
F 6 "https://cpc.farnell.com/unbranded/1n4148/diode-high-speed-do-35-50pk/dp/SC07296?st=1N4148" V 2050 6500 50  0001 C CNN "Source"
	1    2050 6500
	0    -1   -1   0   
$EndComp
Wire Wire Line
	2050 6650 2050 6850
Wire Wire Line
	2050 6250 2300 6250
Wire Wire Line
	2300 6250 2300 6400
Connection ~ 2050 6250
Wire Wire Line
	2050 6250 2050 6350
$Comp
L Device:R_Small R7
U 1 1 5F18D21F
P 2300 6500
F 0 "R7" V 2200 6200 50  0000 L CNN
F 1 "10K" V 2200 6450 50  0000 L CNN
F 2 "Resistor_THT:R_Axial_DIN0204_L3.6mm_D1.6mm_P2.54mm_Vertical" H 2300 6500 50  0001 C CNN
F 3 "http://www.farnell.com/datasheets/2861447.pdf" H 2300 6500 50  0001 C CNN
F 4 "0.0055" V 2300 6500 50  0001 C CNN "Cost"
F 5 "MCF 0.25W 10K" V 2300 6500 50  0001 C CNN "Manufacturer"
F 6 "https://cpc.farnell.com/unbranded/mcf-0-25w-10k/resistor-0-25w-5-10k-pk-100/dp/RE03815?st=0.25W%20resistor" V 2300 6500 50  0001 C CNN "Source"
	1    2300 6500
	1    0    0    -1  
$EndComp
Wire Wire Line
	2300 6600 2300 7300
Connection ~ 2050 6850
$Comp
L Diode:1N4148 D7
U 1 1 5F18E422
P 2650 6500
F 0 "D7" H 2450 6600 50  0000 R CNN
F 1 "1N4148" H 2800 6600 50  0000 R CNN
F 2 "Diode_THT:D_DO-35_SOD27_P7.62mm_Horizontal" H 2650 6325 50  0001 C CNN
F 3 "https://assets.nexperia.com/documents/data-sheet/1N4148_1N4448.pdf" H 2650 6500 50  0001 C CNN
F 4 "0.0088" V 2650 6500 50  0001 C CNN "Cost"
F 5 "-" V 2650 6500 50  0001 C CNN "Manufacturer"
F 6 "https://cpc.farnell.com/unbranded/1n4148/diode-high-speed-do-35-50pk/dp/SC07296?st=1N4148" V 2650 6500 50  0001 C CNN "Source"
	1    2650 6500
	0    -1   -1   0   
$EndComp
Wire Wire Line
	2650 6650 2650 6850
Wire Wire Line
	2650 6250 2900 6250
Wire Wire Line
	2900 6250 2900 6400
Connection ~ 2650 6250
Wire Wire Line
	2650 6250 2650 6350
$Comp
L Device:R_Small R9
U 1 1 5F18E434
P 2900 6500
F 0 "R9" V 2800 6200 50  0000 L CNN
F 1 "10K" V 2800 6450 50  0000 L CNN
F 2 "Resistor_THT:R_Axial_DIN0204_L3.6mm_D1.6mm_P2.54mm_Vertical" H 2900 6500 50  0001 C CNN
F 3 "http://www.farnell.com/datasheets/2861447.pdf" H 2900 6500 50  0001 C CNN
F 4 "0.0055" V 2900 6500 50  0001 C CNN "Cost"
F 5 "MCF 0.25W 10K" V 2900 6500 50  0001 C CNN "Manufacturer"
F 6 "https://cpc.farnell.com/unbranded/mcf-0-25w-10k/resistor-0-25w-5-10k-pk-100/dp/RE03815?st=0.25W%20resistor" V 2900 6500 50  0001 C CNN "Source"
	1    2900 6500
	1    0    0    -1  
$EndComp
Wire Wire Line
	2900 6600 2900 7300
Connection ~ 2650 6850
Wire Wire Line
	2650 6850 3200 6850
$Comp
L Diode:1N4148 D10
U 1 1 5F19195C
P 3200 6500
F 0 "D10" H 3000 6600 50  0000 R CNN
F 1 "1N4148" H 3350 6600 50  0000 R CNN
F 2 "Diode_THT:D_DO-35_SOD27_P7.62mm_Horizontal" H 3200 6325 50  0001 C CNN
F 3 "https://assets.nexperia.com/documents/data-sheet/1N4148_1N4448.pdf" H 3200 6500 50  0001 C CNN
F 4 "0.0088" V 3200 6500 50  0001 C CNN "Cost"
F 5 "-" V 3200 6500 50  0001 C CNN "Manufacturer"
F 6 "https://cpc.farnell.com/unbranded/1n4148/diode-high-speed-do-35-50pk/dp/SC07296?st=1N4148" V 3200 6500 50  0001 C CNN "Source"
	1    3200 6500
	0    -1   -1   0   
$EndComp
Wire Wire Line
	3200 6650 3200 6850
Wire Wire Line
	3200 6250 3450 6250
Wire Wire Line
	3450 6250 3450 6400
Connection ~ 3200 6250
Wire Wire Line
	3200 6250 3200 6350
$Comp
L Device:R_Small R10
U 1 1 5F19196E
P 3450 6500
F 0 "R10" V 3350 6200 50  0000 L CNN
F 1 "10K" V 3350 6450 50  0000 L CNN
F 2 "Resistor_THT:R_Axial_DIN0204_L3.6mm_D1.6mm_P2.54mm_Vertical" H 3450 6500 50  0001 C CNN
F 3 "http://www.farnell.com/datasheets/2861447.pdf" H 3450 6500 50  0001 C CNN
F 4 "0.0055" V 3450 6500 50  0001 C CNN "Cost"
F 5 "MCF 0.25W 10K" V 3450 6500 50  0001 C CNN "Manufacturer"
F 6 "https://cpc.farnell.com/unbranded/mcf-0-25w-10k/resistor-0-25w-5-10k-pk-100/dp/RE03815?st=0.25W%20resistor" V 3450 6500 50  0001 C CNN "Source"
	1    3450 6500
	1    0    0    -1  
$EndComp
Wire Wire Line
	3450 6600 3450 7300
Connection ~ 3200 6850
Wire Wire Line
	2050 6850 2650 6850
Wire Wire Line
	3200 6850 3800 6850
Wire Wire Line
	2050 4750 2050 5850
Wire Wire Line
	2650 4750 2650 5700
Wire Wire Line
	3200 4750 3200 5550
Wire Wire Line
	1500 4750 1500 6000
Wire Wire Line
	1750 7300 2300 7300
Connection ~ 2300 7300
Wire Wire Line
	2300 7300 2900 7300
Connection ~ 2900 7300
Wire Wire Line
	2900 7300 3450 7300
Connection ~ 3450 7300
Wire Wire Line
	3450 7300 3800 7300
$Comp
L Device:R_Small R11
U 1 1 5F19941E
P 3800 7050
F 0 "R11" V 3600 7050 50  0000 L CNN
F 1 "10K" V 3700 7000 50  0000 L CNN
F 2 "Resistor_THT:R_Axial_DIN0204_L3.6mm_D1.6mm_P2.54mm_Vertical" H 3800 7050 50  0001 C CNN
F 3 "http://www.farnell.com/datasheets/2861447.pdf" H 3800 7050 50  0001 C CNN
F 4 "0.0055" V 3800 7050 50  0001 C CNN "Cost"
F 5 "MCF 0.25W 10K" V 3800 7050 50  0001 C CNN "Manufacturer"
F 6 "https://cpc.farnell.com/unbranded/mcf-0-25w-10k/resistor-0-25w-5-10k-pk-100/dp/RE03815?st=0.25W%20resistor" V 3800 7050 50  0001 C CNN "Source"
	1    3800 7050
	1    0    0    -1  
$EndComp
Wire Wire Line
	3800 6950 3800 6850
Connection ~ 3800 6850
Wire Wire Line
	3800 6850 3950 6850
Wire Wire Line
	3800 7150 3800 7300
Connection ~ 3800 7300
Wire Wire Line
	3800 7300 4400 7300
$Comp
L Device:R_Small R12
U 1 1 5F19BB3C
P 4050 6850
F 0 "R12" V 3850 6850 50  0000 L CNN
F 1 "1K" V 3950 6800 50  0000 L CNN
F 2 "Resistor_THT:R_Axial_DIN0204_L3.6mm_D1.6mm_P2.54mm_Vertical" H 4050 6850 50  0001 C CNN
F 3 "http://www.farnell.com/datasheets/2861447.pdf" H 4050 6850 50  0001 C CNN
F 4 "0.0055" V 4050 6850 50  0001 C CNN "Cost"
F 5 "MCF 0.25W 1K" V 4050 6850 50  0001 C CNN "Manufacturer"
F 6 "https://cpc.farnell.com/unbranded/mcf-0-25w-10k/resistor-0-25w-5-10k-pk-100/dp/RE03815?st=0.25W%20resistor" V 4050 6850 50  0001 C CNN "Source"
	1    4050 6850
	0    1    1    0   
$EndComp
Wire Wire Line
	4150 6850 4850 6850
$Comp
L Device:C_Small C4
U 1 1 5F1A12D7
P 4850 7050
F 0 "C4" H 4942 7096 50  0000 L CNN
F 1 "100nF" H 4942 7005 50  0000 L CNN
F 2 "Capacitor_THT:C_Disc_D5.0mm_W2.5mm_P2.50mm" H 4850 7050 50  0001 C CNN
F 3 "http://www.farnell.com/datasheets/296858.pdf" H 4850 7050 50  0001 C CNN
F 4 "0.03" H 4850 7050 50  0001 C CNN "Cost"
F 5 "MCFYU6104Z6" H 4850 7050 50  0001 C CNN "Manufacturer"
F 6 "https://cpc.farnell.com/multicomp/mcfyu6104z6/capacitor-100nf-50v/dp/CA05016?st=100nF%20Ceramic" H 4850 7050 50  0001 C CNN "Source"
	1    4850 7050
	1    0    0    -1  
$EndComp
Wire Wire Line
	4850 6950 4850 6850
Wire Wire Line
	4850 7150 4850 7300
Connection ~ 4400 7300
Wire Wire Line
	4400 7300 4850 7300
$Comp
L Device:R_Small R13
U 1 1 5F1A850E
P 4400 4550
F 0 "R13" V 4200 4550 50  0000 L CNN
F 1 "10K" V 4300 4500 50  0000 L CNN
F 2 "Resistor_THT:R_Axial_DIN0204_L3.6mm_D1.6mm_P2.54mm_Vertical" H 4400 4550 50  0001 C CNN
F 3 "http://www.farnell.com/datasheets/2861447.pdf" H 4400 4550 50  0001 C CNN
F 4 "0.0055" V 4400 4550 50  0001 C CNN "Cost"
F 5 "MCF 0.25W 10K" V 4400 4550 50  0001 C CNN "Manufacturer"
F 6 "https://cpc.farnell.com/unbranded/mcf-0-25w-10k/resistor-0-25w-5-10k-pk-100/dp/RE03815?st=0.25W%20resistor" V 4400 4550 50  0001 C CNN "Source"
	1    4400 4550
	1    0    0    -1  
$EndComp
Wire Wire Line
	4400 4450 4400 4200
Text Label 4400 4200 0    50   ~ 0
9V
Wire Wire Line
	4400 4650 4400 4750
Wire Wire Line
	4400 4750 4950 4750
Wire Wire Line
	4950 4750 4950 4900
Connection ~ 4400 4750
$Comp
L Device:C_Small C3
U 1 1 5F1B0B6C
P 4950 5000
F 0 "C3" H 5042 5046 50  0000 L CNN
F 1 "100nF" H 5042 4955 50  0000 L CNN
F 2 "Capacitor_THT:C_Disc_D5.0mm_W2.5mm_P2.50mm" H 4950 5000 50  0001 C CNN
F 3 "http://www.farnell.com/datasheets/296858.pdf" H 4950 5000 50  0001 C CNN
F 4 "0.03" H 4950 5000 50  0001 C CNN "Cost"
F 5 "MCFYU6104Z6" H 4950 5000 50  0001 C CNN "Manufacturer"
F 6 "https://cpc.farnell.com/multicomp/mcfyu6104z6/capacitor-100nf-50v/dp/CA05016?st=100nF%20Ceramic" H 4950 5000 50  0001 C CNN "Source"
	1    4950 5000
	1    0    0    -1  
$EndComp
Wire Wire Line
	4950 5100 4950 5250
Wire Wire Line
	2900 7300 2900 7450
$Comp
L power:GND #PWR0101
U 1 1 5F1B319E
P 2900 7450
F 0 "#PWR0101" H 2900 7200 50  0001 C CNN
F 1 "GND" H 2905 7277 50  0000 C CNN
F 2 "" H 2900 7450 50  0001 C CNN
F 3 "" H 2900 7450 50  0001 C CNN
	1    2900 7450
	1    0    0    -1  
$EndComp
$Comp
L power:GND #PWR0102
U 1 1 5F1B38BF
P 4950 5250
F 0 "#PWR0102" H 4950 5000 50  0001 C CNN
F 1 "GND" H 4955 5077 50  0000 C CNN
F 2 "" H 4950 5250 50  0001 C CNN
F 3 "" H 4950 5250 50  0001 C CNN
	1    4950 5250
	1    0    0    -1  
$EndComp
Wire Wire Line
	4950 4750 5200 4750
Connection ~ 4950 4750
Text Label 5200 4750 0    50   ~ 0
PB0
Wire Wire Line
	3200 5550 5200 5550
Connection ~ 3200 5550
Wire Wire Line
	3200 5550 3200 6250
Wire Wire Line
	2650 5700 5200 5700
Connection ~ 2650 5700
Wire Wire Line
	2650 5700 2650 6250
Wire Wire Line
	2050 5850 5200 5850
Connection ~ 2050 5850
Wire Wire Line
	2050 5850 2050 6250
Wire Wire Line
	1500 6000 5200 6000
Connection ~ 1500 6000
Wire Wire Line
	1500 6000 1500 6250
Text Label 5200 5550 0    50   ~ 0
PB1
Text Label 5200 5700 0    50   ~ 0
PB2
Text Label 5200 5850 0    50   ~ 0
PB3
Text Label 5200 6000 0    50   ~ 0
PB4
Wire Wire Line
	4850 6850 5200 6850
Connection ~ 4850 6850
Text Label 5200 6850 0    50   ~ 0
CLOCK
$Comp
L 4xxx_IEEE:40174 U3
U 1 1 5F1CE5B3
P 7000 6350
F 0 "U3" H 7000 7066 50  0000 C CNN
F 1 "40174" H 7000 6975 50  0000 C CNN
F 2 "footprints:DIP-16_W7.62mm_Socket" H 7000 6350 50  0001 C CNN
F 3 "http://www.yd-tech.com.tw/pdf/CMOS/40174.pdf" H 7000 6350 50  0001 C CNN
F 4 "0.13" H 7000 6350 50  0001 C CNN "Cost"
F 5 "TI" H 7000 6350 50  0001 C CNN "Manufacturer"
F 6 "Ebay / Aliexpress" H 7000 6350 50  0001 C CNN "Source"
	1    7000 6350
	1    0    0    -1  
$EndComp
Wire Wire Line
	6500 6050 6300 6050
Wire Wire Line
	6500 5950 6300 5950
Text Label 6300 5950 0    50   ~ 0
PB0
Text Label 6300 6050 0    50   ~ 0
CLOCK
Wire Wire Line
	6500 6200 6300 6200
Wire Wire Line
	6500 6300 6300 6300
Wire Wire Line
	6500 6400 6300 6400
Wire Wire Line
	6500 6500 6300 6500
Wire Wire Line
	6500 6600 6300 6600
Wire Wire Line
	6500 6700 6300 6700
Wire Wire Line
	6300 6700 6300 6800
Text Label 6300 6200 0    50   ~ 0
PB1
Text Label 6300 6300 0    50   ~ 0
PB2
Text Label 6300 6400 0    50   ~ 0
PB3
Text Label 6300 6500 0    50   ~ 0
PB4
$Comp
L power:GND #PWR0103
U 1 1 5F1E3724
P 6300 6800
F 0 "#PWR0103" H 6300 6550 50  0001 C CNN
F 1 "GND" H 6305 6627 50  0000 C CNN
F 2 "" H 6300 6800 50  0001 C CNN
F 3 "" H 6300 6800 50  0001 C CNN
	1    6300 6800
	1    0    0    -1  
$EndComp
Text Notes 4550 4600 0    50   ~ 0
Initialisation Pulldown Capacitor\nand reset switch
$Comp
L 2N2222:2N2222 Q5
U 1 1 5F1E84D5
P 1000 2650
F 0 "Q5" V 1191 2696 50  0000 L CNN
F 1 "2N2222" H 1191 2605 50  0000 L CNN
F 2 "footprints:2N2222" H 1200 2750 50  0001 C CNN
F 3 "https://www.fairchildsemi.com/datasheets/2N/2N3904.pdf" H 1000 2650 50  0001 C CNN
F 4 "0.031" H 1000 2650 50  0001 C CNN "Cost"
F 5 "-" H 1000 2650 50  0001 C CNN "Manufacturer"
F 6 "Ebay / Aliexpress" H 1000 2650 50  0001 C CNN "Source"
	1    1000 2650
	-1   0    0    -1  
$EndComp
Wire Wire Line
	900  2450 900  2200
Wire Wire Line
	900  2200 2200 2200
Wire Wire Line
	900  2200 900  2050
Connection ~ 900  2200
$Comp
L Device:R_Small R1
U 1 1 5F1F5C0B
P 900 1950
F 0 "R1" V 700 1950 50  0000 L CNN
F 1 "10K" V 800 1900 50  0000 L CNN
F 2 "Resistor_THT:R_Axial_DIN0204_L3.6mm_D1.6mm_P2.54mm_Vertical" H 900 1950 50  0001 C CNN
F 3 "http://www.farnell.com/datasheets/2861447.pdf" H 900 1950 50  0001 C CNN
F 4 "0.0055" V 900 1950 50  0001 C CNN "Cost"
F 5 "MCF 0.25W 1K" V 900 1950 50  0001 C CNN "Manufacturer"
F 6 "https://cpc.farnell.com/unbranded/mcf-0-25w-10k/resistor-0-25w-5-10k-pk-100/dp/RE03815?st=0.25W%20resistor" V 900 1950 50  0001 C CNN "Source"
	1    900  1950
	-1   0    0    1   
$EndComp
Text Label 900  1650 0    50   ~ 0
9V
Text Label 2200 2200 0    50   ~ 0
D0
$Comp
L Device:R_Small R3
U 1 1 5F20161B
P 1450 2650
F 0 "R3" V 1250 2650 50  0000 L CNN
F 1 "10K" V 1350 2600 50  0000 L CNN
F 2 "Resistor_THT:R_Axial_DIN0204_L3.6mm_D1.6mm_P2.54mm_Vertical" H 1450 2650 50  0001 C CNN
F 3 "http://www.farnell.com/datasheets/2861447.pdf" H 1450 2650 50  0001 C CNN
F 4 "0.0055" V 1450 2650 50  0001 C CNN "Cost"
F 5 "MCF 0.25W 1K" V 1450 2650 50  0001 C CNN "Manufacturer"
F 6 "https://cpc.farnell.com/unbranded/mcf-0-25w-10k/resistor-0-25w-5-10k-pk-100/dp/RE03815?st=0.25W%20resistor" V 1450 2650 50  0001 C CNN "Source"
	1    1450 2650
	0    -1   -1   0   
$EndComp
Wire Wire Line
	1200 2650 1350 2650
Text Notes 1050 2450 0    50   ~ 0
DTL NOR Gate
Wire Wire Line
	7500 6200 7650 6200
Wire Wire Line
	7500 6300 7650 6300
Wire Wire Line
	7500 6400 7650 6400
Wire Wire Line
	7500 6500 7650 6500
Wire Wire Line
	7500 6600 7650 6600
Wire Wire Line
	7500 6700 7650 6700
NoConn ~ 7650 6700
Text Label 7650 6200 0    50   ~ 0
D1
Text Label 7650 6300 0    50   ~ 0
D2
Text Label 7650 6500 0    50   ~ 0
D4
$Comp
L Analog_Switch:CD4051B U4
U 1 1 5F258847
P 7050 4300
F 0 "U4" H 7000 4100 50  0000 C CNN
F 1 "CD4051B" H 6900 4000 50  0000 C CNN
F 2 "footprints:DIP-16_W7.62mm_Socket" H 7200 3550 50  0001 L CNN
F 3 "http://www.ti.com/lit/ds/symlink/cd4052b.pdf" H 7030 4400 50  0001 C CNN
F 4 "0.26" H 7050 4300 50  0001 C CNN "Cost"
F 5 "TI" H 7050 4300 50  0001 C CNN "Manufacturer"
F 6 "Ebay / Aliexpress" H 7050 4300 50  0001 C CNN "Source"
	1    7050 4300
	-1   0    0    -1  
$EndComp
$Comp
L Diode:1N4148 D12
U 1 1 5F26925A
P 3550 2800
F 0 "D12" H 3350 2900 50  0000 R CNN
F 1 "1N4148" H 3700 2900 50  0000 R CNN
F 2 "Diode_THT:D_DO-35_SOD27_P7.62mm_Horizontal" H 3550 2625 50  0001 C CNN
F 3 "https://assets.nexperia.com/documents/data-sheet/1N4148_1N4448.pdf" H 3550 2800 50  0001 C CNN
F 4 "0.0088" V 3550 2800 50  0001 C CNN "Cost"
F 5 "-" V 3550 2800 50  0001 C CNN "Manufacturer"
F 6 "https://cpc.farnell.com/unbranded/1n4148/diode-high-speed-do-35-50pk/dp/SC07296?st=1N4148" V 3550 2800 50  0001 C CNN "Source"
	1    3550 2800
	0    1    1    0   
$EndComp
$Comp
L Diode:1N4148 D13
U 1 1 5F269267
P 3750 2800
F 0 "D13" H 3550 2900 50  0000 R CNN
F 1 "1N4148" H 3900 2900 50  0000 R CNN
F 2 "Diode_THT:D_DO-35_SOD27_P7.62mm_Horizontal" H 3750 2625 50  0001 C CNN
F 3 "https://assets.nexperia.com/documents/data-sheet/1N4148_1N4448.pdf" H 3750 2800 50  0001 C CNN
F 4 "0.0088" V 3750 2800 50  0001 C CNN "Cost"
F 5 "-" V 3750 2800 50  0001 C CNN "Manufacturer"
F 6 "https://cpc.farnell.com/unbranded/1n4148/diode-high-speed-do-35-50pk/dp/SC07296?st=1N4148" V 3750 2800 50  0001 C CNN "Source"
	1    3750 2800
	0    1    1    0   
$EndComp
Wire Wire Line
	3550 2650 3550 2300
Wire Wire Line
	3750 2650 3750 2300
Wire Wire Line
	3550 2950 3550 3100
Wire Wire Line
	3750 2950 3750 3100
Wire Wire Line
	3550 3100 3750 3100
Text Label 7650 6400 0    50   ~ 0
D3
Wire Wire Line
	3550 3100 3550 3400
Connection ~ 3550 3100
Text Label 3550 3400 0    50   ~ 0
D3
$Comp
L power:GND #PWR0104
U 1 1 5F200C77
P 900 3650
F 0 "#PWR0104" H 900 3400 50  0001 C CNN
F 1 "GND" H 905 3477 50  0000 C CNN
F 2 "" H 900 3650 50  0001 C CNN
F 3 "" H 900 3650 50  0001 C CNN
	1    900  3650
	1    0    0    -1  
$EndComp
Wire Wire Line
	900  2850 900  3650
Wire Wire Line
	1550 2650 1700 2650
Text Label 3350 3400 0    50   ~ 0
D4
Text Label 3150 3400 0    50   ~ 0
D2
Text Label 2950 3400 0    50   ~ 0
D1
Text Label 3350 2300 0    50   ~ 0
C
Text Label 3150 2300 0    50   ~ 0
B
Text Label 2950 2300 0    50   ~ 0
A
Wire Wire Line
	3350 2950 3350 3400
Wire Wire Line
	3150 2950 3150 3400
Wire Wire Line
	2950 2950 2950 3400
Wire Wire Line
	3350 2300 3350 2650
Wire Wire Line
	3150 2650 3150 2300
Wire Wire Line
	2950 2650 2950 2300
$Comp
L Diode:1N4148 D11
U 1 1 5F21634B
P 3350 2800
F 0 "D11" H 3150 2900 50  0000 R CNN
F 1 "1N4148" H 3500 2900 50  0000 R CNN
F 2 "Diode_THT:D_DO-35_SOD27_P7.62mm_Horizontal" H 3350 2625 50  0001 C CNN
F 3 "https://assets.nexperia.com/documents/data-sheet/1N4148_1N4448.pdf" H 3350 2800 50  0001 C CNN
F 4 "0.0088" V 3350 2800 50  0001 C CNN "Cost"
F 5 "-" V 3350 2800 50  0001 C CNN "Manufacturer"
F 6 "https://cpc.farnell.com/unbranded/1n4148/diode-high-speed-do-35-50pk/dp/SC07296?st=1N4148" V 3350 2800 50  0001 C CNN "Source"
	1    3350 2800
	0    1    1    0   
$EndComp
$Comp
L Diode:1N4148 D9
U 1 1 5F215B35
P 3150 2800
F 0 "D9" H 2950 2900 50  0000 R CNN
F 1 "1N4148" H 3300 2900 50  0000 R CNN
F 2 "Diode_THT:D_DO-35_SOD27_P7.62mm_Horizontal" H 3150 2625 50  0001 C CNN
F 3 "https://assets.nexperia.com/documents/data-sheet/1N4148_1N4448.pdf" H 3150 2800 50  0001 C CNN
F 4 "0.0088" V 3150 2800 50  0001 C CNN "Cost"
F 5 "-" V 3150 2800 50  0001 C CNN "Manufacturer"
F 6 "https://cpc.farnell.com/unbranded/1n4148/diode-high-speed-do-35-50pk/dp/SC07296?st=1N4148" V 3150 2800 50  0001 C CNN "Source"
	1    3150 2800
	0    1    1    0   
$EndComp
$Comp
L Diode:1N4148 D8
U 1 1 5F21189C
P 2950 2800
F 0 "D8" H 2750 2900 50  0000 R CNN
F 1 "1N4148" H 3100 2900 50  0000 R CNN
F 2 "Diode_THT:D_DO-35_SOD27_P7.62mm_Horizontal" H 2950 2625 50  0001 C CNN
F 3 "https://assets.nexperia.com/documents/data-sheet/1N4148_1N4448.pdf" H 2950 2800 50  0001 C CNN
F 4 "0.0088" V 2950 2800 50  0001 C CNN "Cost"
F 5 "-" V 2950 2800 50  0001 C CNN "Manufacturer"
F 6 "https://cpc.farnell.com/unbranded/1n4148/diode-high-speed-do-35-50pk/dp/SC07296?st=1N4148" V 2950 2800 50  0001 C CNN "Source"
	1    2950 2800
	0    1    1    0   
$EndComp
$Comp
L Diode:1N4148 D3
U 1 1 5F2989E0
P 1700 3150
F 0 "D3" H 1500 3250 50  0000 R CNN
F 1 "1N4148" H 1850 3250 50  0000 R CNN
F 2 "Diode_THT:D_DO-35_SOD27_P7.62mm_Horizontal" H 1700 2975 50  0001 C CNN
F 3 "https://assets.nexperia.com/documents/data-sheet/1N4148_1N4448.pdf" H 1700 3150 50  0001 C CNN
F 4 "0.0088" V 1700 3150 50  0001 C CNN "Cost"
F 5 "-" V 1700 3150 50  0001 C CNN "Manufacturer"
F 6 "https://cpc.farnell.com/unbranded/1n4148/diode-high-speed-do-35-50pk/dp/SC07296?st=1N4148" V 1700 3150 50  0001 C CNN "Source"
	1    1700 3150
	0    1    1    0   
$EndComp
$Comp
L Diode:1N4148 D4
U 1 1 5F2989E9
P 1900 3150
F 0 "D4" H 1700 3250 50  0000 R CNN
F 1 "1N4148" H 2050 3250 50  0000 R CNN
F 2 "Diode_THT:D_DO-35_SOD27_P7.62mm_Horizontal" H 1900 2975 50  0001 C CNN
F 3 "https://assets.nexperia.com/documents/data-sheet/1N4148_1N4448.pdf" H 1900 3150 50  0001 C CNN
F 4 "0.0088" V 1900 3150 50  0001 C CNN "Cost"
F 5 "-" V 1900 3150 50  0001 C CNN "Manufacturer"
F 6 "https://cpc.farnell.com/unbranded/1n4148/diode-high-speed-do-35-50pk/dp/SC07296?st=1N4148" V 1900 3150 50  0001 C CNN "Source"
	1    1900 3150
	0    1    1    0   
$EndComp
$Comp
L Diode:1N4148 D6
U 1 1 5F2989F2
P 2100 3150
F 0 "D6" H 1900 3250 50  0000 R CNN
F 1 "1N4148" H 2250 3250 50  0000 R CNN
F 2 "Diode_THT:D_DO-35_SOD27_P7.62mm_Horizontal" H 2100 2975 50  0001 C CNN
F 3 "https://assets.nexperia.com/documents/data-sheet/1N4148_1N4448.pdf" H 2100 3150 50  0001 C CNN
F 4 "0.0088" V 2100 3150 50  0001 C CNN "Cost"
F 5 "-" V 2100 3150 50  0001 C CNN "Manufacturer"
F 6 "https://cpc.farnell.com/unbranded/1n4148/diode-high-speed-do-35-50pk/dp/SC07296?st=1N4148" V 2100 3150 50  0001 C CNN "Source"
	1    2100 3150
	0    1    1    0   
$EndComp
Wire Wire Line
	1700 3000 1700 2650
Wire Wire Line
	1900 3000 1900 2650
Wire Wire Line
	2100 2650 2100 3000
Wire Wire Line
	1700 3300 1700 3750
Wire Wire Line
	1900 3300 1900 3750
Wire Wire Line
	2100 3300 2100 3750
Text Label 1700 3750 0    50   ~ 0
A
Text Label 1900 3750 0    50   ~ 0
B
Text Label 2100 3750 0    50   ~ 0
C
Connection ~ 1700 2650
Wire Wire Line
	1700 2650 1900 2650
Connection ~ 1900 2650
Wire Wire Line
	1900 2650 2100 2650
Text Label 3550 2300 0    50   ~ 0
A
Text Label 3750 2300 0    50   ~ 0
B
Text Notes 3950 2450 0    50   ~ 0
Decimal to BCD\nDiode logic
Text Label 7550 3800 0    50   ~ 0
A
Text Label 7550 3900 0    50   ~ 0
B
Text Label 7550 4000 0    50   ~ 0
C
Wire Wire Line
	7550 4300 7700 4300
Wire Wire Line
	7700 4300 7700 4500
$Comp
L power:GND #PWR0105
U 1 1 5F2C1645
P 7700 4500
F 0 "#PWR0105" H 7700 4250 50  0001 C CNN
F 1 "GND" H 7705 4327 50  0000 C CNN
F 2 "" H 7700 4500 50  0001 C CNN
F 3 "" H 7700 4500 50  0001 C CNN
	1    7700 4500
	1    0    0    -1  
$EndComp
Wire Wire Line
	7550 4200 7750 4200
Text Label 7750 4200 0    50   ~ 0
out
Wire Wire Line
	6950 3600 6950 3450
Wire Wire Line
	7050 5000 7050 5250
Wire Wire Line
	7150 5000 7150 5250
Wire Wire Line
	6550 4100 6350 4100
Wire Wire Line
	6550 4200 6350 4200
Wire Wire Line
	6550 4300 6350 4300
Wire Wire Line
	6550 4400 6350 4400
Wire Wire Line
	6550 4500 6350 4500
Wire Wire Line
	6550 4600 6350 4600
Wire Wire Line
	6550 4700 6350 4700
Wire Wire Line
	6550 4800 6350 4800
Text Label 6950 3450 0    50   ~ 0
9V
$Comp
L Device:R_Small R17
U 1 1 5F39FBE1
P 5450 2350
F 0 "R17" V 5350 2250 50  0000 L CNN
F 1 "400" V 5350 2400 50  0000 L CNN
F 2 "Resistor_THT:R_Axial_DIN0204_L3.6mm_D1.6mm_P2.54mm_Vertical" H 5450 2350 50  0001 C CNN
F 3 "http://www.farnell.com/datasheets/2861447.pdf" H 5450 2350 50  0001 C CNN
F 4 "0.0055" V 5450 2350 50  0001 C CNN "Cost"
F 5 "MCF 0.25W 400R" V 5450 2350 50  0001 C CNN "Manufacturer"
F 6 "https://cpc.farnell.com/unbranded/mcf-0-25w-10k/resistor-0-25w-5-10k-pk-100/dp/RE03815?st=0.25W%20resistor" V 5450 2350 50  0001 C CNN "Source"
	1    5450 2350
	1    0    0    -1  
$EndComp
Text Label 6350 4100 0    50   ~ 0
in
Wire Wire Line
	14150 4950 14000 4950
Wire Wire Line
	14000 4950 14000 5250
Wire Wire Line
	14000 5250 14850 5250
Wire Wire Line
	14850 5250 14850 4850
Wire Wire Line
	14850 4850 14750 4850
$Comp
L symbols:Jack J_IN_0
U 1 1 5F4F5AF7
P 12650 4900
F 0 "J_IN_0" H 12675 5275 50  0000 C CNN
F 1 "Jack" H 12675 5184 50  0000 C CNN
F 2 "footprints:quarter_inch_jack_neutrik" H 12600 5000 50  0001 C CNN
F 3 "http://www.farnell.com/datasheets/341174.pdf" H 12600 5000 50  0001 C CNN
F 4 "1" H 12650 4900 50  0001 C CNN "Cost"
F 5 "Neutrik" H 12650 4900 50  0001 C CNN "Manufacturer"
F 6 "Ebay / Aliexpress" H 12650 4900 50  0001 C CNN "Source"
	1    12650 4900
	1    0    0    -1  
$EndComp
$Comp
L Device:C_Small C5
U 1 1 5F51F29A
P 13500 4750
F 0 "C5" V 13271 4750 50  0000 C CNN
F 1 "0.1uF" V 13362 4750 50  0000 C CNN
F 2 "footprints:C_Rect_WIMA_0.1uF_63v_MKS2" H 13500 4750 50  0001 C CNN
F 3 "http://www.farnell.com/datasheets/309336.pdf" H 13500 4750 50  0001 C CNN
F 4 "0.23" V 13500 4750 50  0001 C CNN "Cost"
F 5 "MKS2C031001A00KSSD" V 13500 4750 50  0001 C CNN "Manufacturer"
F 6 "https://cpc.farnell.com/wima/mks2c031001a00kssd/capacitor-0-1uf-63v/dp/CA05622?st=WIMA%200.1uF" V 13500 4750 50  0001 C CNN "Source"
	1    13500 4750
	0    1    1    0   
$EndComp
$Comp
L power:GND #PWR0109
U 1 1 5F546CB8
P 13300 5150
F 0 "#PWR0109" H 13300 4900 50  0001 C CNN
F 1 "GND" H 13305 4977 50  0000 C CNN
F 2 "" H 13300 5150 50  0001 C CNN
F 3 "" H 13300 5150 50  0001 C CNN
	1    13300 5150
	1    0    0    -1  
$EndComp
Wire Wire Line
	13300 5100 13050 5100
Wire Wire Line
	13050 5100 13050 4950
Wire Wire Line
	13050 4950 12900 4950
Wire Wire Line
	13300 5100 13300 5150
Wire Wire Line
	13600 4750 13750 4750
Wire Wire Line
	13750 4750 13750 4850
Connection ~ 13750 4750
Wire Wire Line
	13750 4750 14150 4750
$Comp
L Device:R_Small R16
U 1 1 5F567257
P 13750 4950
F 0 "R16" V 13550 4950 50  0000 L CNN
F 1 "510K" V 13650 4900 50  0000 L CNN
F 2 "Resistor_THT:R_Axial_DIN0204_L3.6mm_D1.6mm_P2.54mm_Vertical" H 13750 4950 50  0001 C CNN
F 3 "http://www.farnell.com/datasheets/2861447.pdf" H 13750 4950 50  0001 C CNN
F 4 "0.0055" V 13750 4950 50  0001 C CNN "Cost"
F 5 "MCF 0.25W 510K" V 13750 4950 50  0001 C CNN "Manufacturer"
F 6 "https://cpc.farnell.com/unbranded/mcf-0-25w-10k/resistor-0-25w-5-10k-pk-100/dp/RE03815?st=0.25W%20resistor" V 13750 4950 50  0001 C CNN "Source"
	1    13750 4950
	1    0    0    -1  
$EndComp
Wire Wire Line
	13750 5050 13750 5200
Text Label 7050 5250 3    50   ~ 0
Vb
Text Label 13750 5200 0    50   ~ 0
Vb
Wire Wire Line
	15000 4850 14850 4850
Connection ~ 14850 4850
Text Label 15700 4850 0    50   ~ 0
in
Wire Wire Line
	14700 6050 14850 6050
Wire Wire Line
	14850 6050 14850 5650
Wire Wire Line
	14850 5650 13950 5650
Wire Wire Line
	13950 5650 13950 6150
Wire Wire Line
	15450 4850 15700 4850
Wire Wire Line
	15200 4850 15450 4850
Wire Wire Line
	15450 4850 15450 4950
Connection ~ 15450 4850
$Comp
L Device:R_Small R25
U 1 1 5F59D899
P 15450 5050
F 0 "R25" V 15250 5050 50  0000 L CNN
F 1 "10K" V 15350 5000 50  0000 L CNN
F 2 "Resistor_THT:R_Axial_DIN0204_L3.6mm_D1.6mm_P2.54mm_Vertical" H 15450 5050 50  0001 C CNN
F 3 "http://www.farnell.com/datasheets/2861447.pdf" H 15450 5050 50  0001 C CNN
F 4 "0.0055" V 15450 5050 50  0001 C CNN "Cost"
F 5 "MCF 0.25W 10K" V 15450 5050 50  0001 C CNN "Manufacturer"
F 6 "https://cpc.farnell.com/unbranded/mcf-0-25w-10k/resistor-0-25w-5-10k-pk-100/dp/RE03815?st=0.25W%20resistor" V 15450 5050 50  0001 C CNN "Source"
	1    15450 5050
	1    0    0    -1  
$EndComp
Wire Wire Line
	15450 5150 15450 5300
Text Label 15450 5300 0    50   ~ 0
Vb
Wire Wire Line
	14850 6250 14850 6350
Connection ~ 14850 6250
$Comp
L Device:R_Small R23
U 1 1 5F64C090
P 14850 6450
F 0 "R23" V 14650 6450 50  0000 L CNN
F 1 "510K" V 14750 6400 50  0000 L CNN
F 2 "Resistor_THT:R_Axial_DIN0204_L3.6mm_D1.6mm_P2.54mm_Vertical" H 14850 6450 50  0001 C CNN
F 3 "http://www.farnell.com/datasheets/2861447.pdf" H 14850 6450 50  0001 C CNN
F 4 "0.0055" V 14850 6450 50  0001 C CNN "Cost"
F 5 "MCF 0.25W 10K" V 14850 6450 50  0001 C CNN "Manufacturer"
F 6 "https://cpc.farnell.com/unbranded/mcf-0-25w-10k/resistor-0-25w-5-10k-pk-100/dp/RE03815?st=0.25W%20resistor" V 14850 6450 50  0001 C CNN "Source"
	1    14850 6450
	1    0    0    -1  
$EndComp
Wire Wire Line
	14850 6550 14850 6700
Text Label 14850 6700 0    50   ~ 0
Vb
Wire Wire Line
	14700 6250 14850 6250
Wire Wire Line
	14850 6250 15000 6250
$Comp
L symbols:Jack J_OUT_0
U 1 1 5F66CABC
P 12650 6300
F 0 "J_OUT_0" H 12675 6675 50  0000 C CNN
F 1 "Jack" H 12675 6584 50  0000 C CNN
F 2 "footprints:quarter_inch_jack_neutrik" H 12600 6400 50  0001 C CNN
F 3 "http://www.farnell.com/datasheets/341174.pdf" H 12600 6400 50  0001 C CNN
F 4 "1" H 12650 6300 50  0001 C CNN "Cost"
F 5 "Neutrik" H 12650 6300 50  0001 C CNN "Manufacturer"
F 6 "Ebay / Aliexpress" H 12650 6300 50  0001 C CNN "Source"
	1    12650 6300
	1    0    0    -1  
$EndComp
Wire Wire Line
	12900 6150 13350 6150
Wire Wire Line
	13350 6150 13350 6250
Connection ~ 13350 6150
Wire Wire Line
	13350 6150 13450 6150
$Comp
L Device:R_Small R15
U 1 1 5F66DE47
P 13350 6350
F 0 "R15" V 13150 6350 50  0000 L CNN
F 1 "510K" V 13250 6300 50  0000 L CNN
F 2 "Resistor_THT:R_Axial_DIN0204_L3.6mm_D1.6mm_P2.54mm_Vertical" H 13350 6350 50  0001 C CNN
F 3 "http://www.farnell.com/datasheets/2861447.pdf" H 13350 6350 50  0001 C CNN
F 4 "0.0055" V 13350 6350 50  0001 C CNN "Cost"
F 5 "MCF 0.25W 510K" V 13350 6350 50  0001 C CNN "Manufacturer"
F 6 "https://cpc.farnell.com/unbranded/mcf-0-25w-10k/resistor-0-25w-5-10k-pk-100/dp/RE03815?st=0.25W%20resistor" V 13350 6350 50  0001 C CNN "Source"
	1    13350 6350
	1    0    0    -1  
$EndComp
Wire Wire Line
	13350 6450 13350 6500
$Comp
L power:GND #PWR0110
U 1 1 5F66DE52
P 13350 6550
F 0 "#PWR0110" H 13350 6300 50  0001 C CNN
F 1 "GND" H 13355 6377 50  0000 C CNN
F 2 "" H 13350 6550 50  0001 C CNN
F 3 "" H 13350 6550 50  0001 C CNN
	1    13350 6550
	1    0    0    -1  
$EndComp
Wire Wire Line
	13350 6500 13050 6500
Wire Wire Line
	13050 6500 13050 6350
Wire Wire Line
	13050 6350 12900 6350
Connection ~ 13350 6500
Wire Wire Line
	13350 6500 13350 6550
Wire Wire Line
	13650 6150 13950 6150
Connection ~ 13950 6150
Wire Wire Line
	13950 6150 14100 6150
Wire Wire Line
	15200 6250 15400 6250
Text Label 15700 6250 0    50   ~ 0
out
Wire Wire Line
	15400 6250 15400 6350
$Comp
L Device:R_Small R24
U 1 1 5F6BFA82
P 15400 6450
F 0 "R24" V 15200 6450 50  0000 L CNN
F 1 "50K" V 15300 6400 50  0000 L CNN
F 2 "Resistor_THT:R_Axial_DIN0204_L3.6mm_D1.6mm_P2.54mm_Vertical" H 15400 6450 50  0001 C CNN
F 3 "http://www.farnell.com/datasheets/2861447.pdf" H 15400 6450 50  0001 C CNN
F 4 "0.0055" V 15400 6450 50  0001 C CNN "Cost"
F 5 "MCF 0.25W 10K" V 15400 6450 50  0001 C CNN "Manufacturer"
F 6 "https://cpc.farnell.com/unbranded/mcf-0-25w-10k/resistor-0-25w-5-10k-pk-100/dp/RE03815?st=0.25W%20resistor" V 15400 6450 50  0001 C CNN "Source"
	1    15400 6450
	1    0    0    -1  
$EndComp
Wire Wire Line
	15400 6550 15400 6700
Text Label 15400 6700 0    50   ~ 0
Vb
Connection ~ 15400 6250
Wire Wire Line
	15400 6250 15700 6250
$Comp
L Device:C_Small C7
U 1 1 5F737A18
P 15100 6250
F 0 "C7" V 14871 6250 50  0000 C CNN
F 1 "0.1uF" V 14962 6250 50  0000 C CNN
F 2 "footprints:C_Rect_WIMA_0.1uF_63v_MKS2" H 15100 6250 50  0001 C CNN
F 3 "http://www.farnell.com/datasheets/309336.pdf" H 15100 6250 50  0001 C CNN
F 4 "0.23" V 15100 6250 50  0001 C CNN "Cost"
F 5 "MKS2C031001A00KSSD" V 15100 6250 50  0001 C CNN "Manufacturer"
F 6 "https://cpc.farnell.com/wima/mks2c031001a00kssd/capacitor-0-1uf-63v/dp/CA05622?st=WIMA%200.1uF" V 15100 6250 50  0001 C CNN "Source"
	1    15100 6250
	0    1    1    0   
$EndComp
$Comp
L Device:C_Small C6
U 1 1 5F738930
P 13550 6150
F 0 "C6" V 13321 6150 50  0000 C CNN
F 1 "2.2uF" V 13412 6150 50  0000 C CNN
F 2 "Capacitor_THT:C_Rect_L7.2mm_W8.5mm_P5.00mm_FKP2_FKP2_MKS2_MKP2" H 13550 6150 50  0001 C CNN
F 3 "http://www.farnell.com/datasheets/309336.pdf" H 13550 6150 50  0001 C CNN
F 4 "0.53" V 13550 6150 50  0001 C CNN "Cost"
F 5 "MKS2B042201F00KSSD" V 13550 6150 50  0001 C CNN "Manufacturer"
F 6 "https://cpc.farnell.com/wima/mks2b042201f00kssd/capacitor-2-2uf-50v/dp/CA05616?st=2.2uF%20WIMA" V 13550 6150 50  0001 C CNN "Source"
	1    13550 6150
	0    1    1    0   
$EndComp
$Comp
L power:GND #PWR0111
U 1 1 5F7624BA
P 7150 5250
F 0 "#PWR0111" H 7150 5000 50  0001 C CNN
F 1 "GND" H 7155 5077 50  0000 C CNN
F 2 "" H 7150 5250 50  0001 C CNN
F 3 "" H 7150 5250 50  0001 C CNN
	1    7150 5250
	1    0    0    -1  
$EndComp
$Comp
L Mechanical:MountingHole LOGO1
U 1 1 5F2AF7E6
P 13400 2500
F 0 "LOGO1" H 13500 2546 50  0000 L CNN
F 1 "logo" H 13500 2455 50  0000 L CNN
F 2 "footprints:LOGO_HALF" H 13400 2500 50  0001 C CNN
F 3 "~" H 13400 2500 50  0001 C CNN
	1    13400 2500
	1    0    0    -1  
$EndComp
Text Label 6350 4200 0    50   ~ 0
E1
Text Label 6350 4300 0    50   ~ 0
E2
Text Label 6350 4400 0    50   ~ 0
E3
Text Label 6350 4500 0    50   ~ 0
E4
$Comp
L Device:C_Small C8
U 1 1 5F383584
P 15100 4850
F 0 "C8" V 14871 4850 50  0000 C CNN
F 1 "1.5uF" V 14962 4850 50  0000 C CNN
F 2 "footprints:C_Rect_WIMA_1uF_63V" H 15100 4850 50  0001 C CNN
F 3 "http://www.farnell.com/datasheets/309336.pdf" H 15100 4850 50  0001 C CNN
F 4 "0.31" V 15100 4850 50  0001 C CNN "Cost"
F 5 "MKS2B041501E00MS" V 15100 4850 50  0001 C CNN "Manufacturer"
F 6 "https://cpc.farnell.com/wima/mks2-1uf-10-63v/capacitor-1uf-63v/dp/CA05627" V 15100 4850 50  0001 C CNN "Source"
	1    15100 4850
	0    1    1    0   
$EndComp
Wire Wire Line
	6300 6600 6300 6700
Connection ~ 6300 6700
NoConn ~ 7650 6600
Text Label 6350 4700 0    50   ~ 0
Vb
Text Label 6350 4800 0    50   ~ 0
Vb
Text Label 6350 4600 0    50   ~ 0
Vb
Wire Wire Line
	12900 4750 13400 4750
Wire Wire Line
	4400 5350 4400 7300
Wire Wire Line
	4400 4750 4400 4950
$Comp
L 2N2222:2N2222 Q0
U 1 1 5FAB43A9
P 5100 2600
F 0 "Q0" H 5291 2646 50  0000 L CNN
F 1 "2N2222" H 5291 2555 50  0000 L CNN
F 2 "footprints:2N2222" H 5300 2700 50  0001 C CNN
F 3 "https://www.fairchildsemi.com/datasheets/2N/2N3904.pdf" H 5100 2600 50  0001 C CNN
F 4 "0.031" H 5100 2600 50  0001 C CNN "Cost"
F 5 "-" H 5100 2600 50  0001 C CNN "Manufacturer"
F 6 "Ebay / Aliexpress" H 5100 2600 50  0001 C CNN "Source"
	1    5100 2600
	0    1    -1   0   
$EndComp
Wire Wire Line
	4900 2500 4750 2500
Wire Wire Line
	4750 2500 4750 2050
Wire Wire Line
	4750 2050 5550 2050
Wire Wire Line
	9050 2050 9050 2350
$Comp
L power:GND #PWR0106
U 1 1 5FABE22C
P 9050 2350
F 0 "#PWR0106" H 9050 2100 50  0001 C CNN
F 1 "GND" H 9055 2177 50  0000 C CNN
F 2 "" H 9050 2350 50  0001 C CNN
F 3 "" H 9050 2350 50  0001 C CNN
	1    9050 2350
	1    0    0    -1  
$EndComp
$Comp
L Device:R_Small R2
U 1 1 5FABED09
P 5100 3000
F 0 "R2" V 5000 3150 50  0000 L CNN
F 1 "50K" V 5000 2950 50  0000 L CNN
F 2 "Resistor_THT:R_Axial_DIN0204_L3.6mm_D1.6mm_P2.54mm_Vertical" H 5100 3000 50  0001 C CNN
F 3 "http://www.farnell.com/datasheets/2861447.pdf" H 5100 3000 50  0001 C CNN
F 4 "0.0055" V 5100 3000 50  0001 C CNN "Cost"
F 5 "MCF 0.25W 400R" V 5100 3000 50  0001 C CNN "Manufacturer"
F 6 "https://cpc.farnell.com/unbranded/mcf-0-25w-10k/resistor-0-25w-5-10k-pk-100/dp/RE03815?st=0.25W%20resistor" V 5100 3000 50  0001 C CNN "Source"
	1    5100 3000
	1    0    0    -1  
$EndComp
Wire Wire Line
	5100 2800 5100 2900
Wire Wire Line
	5100 3300 5100 3100
Text Label 5100 3300 0    50   ~ 0
D0
Wire Wire Line
	5300 2500 5450 2500
Wire Wire Line
	5450 2500 5450 2450
Wire Wire Line
	5450 2250 5450 1750
$Comp
L Device:R_Small R5
U 1 1 5FB02A27
P 6250 2350
F 0 "R5" V 6150 2250 50  0000 L CNN
F 1 "400" V 6150 2400 50  0000 L CNN
F 2 "Resistor_THT:R_Axial_DIN0204_L3.6mm_D1.6mm_P2.54mm_Vertical" H 6250 2350 50  0001 C CNN
F 3 "http://www.farnell.com/datasheets/2861447.pdf" H 6250 2350 50  0001 C CNN
F 4 "0.0055" V 6250 2350 50  0001 C CNN "Cost"
F 5 "MCF 0.25W 400R" V 6250 2350 50  0001 C CNN "Manufacturer"
F 6 "https://cpc.farnell.com/unbranded/mcf-0-25w-10k/resistor-0-25w-5-10k-pk-100/dp/RE03815?st=0.25W%20resistor" V 6250 2350 50  0001 C CNN "Source"
	1    6250 2350
	1    0    0    -1  
$EndComp
$Comp
L 2N2222:2N2222 Q1
U 1 1 5FB02A35
P 5900 2600
F 0 "Q1" H 6091 2646 50  0000 L CNN
F 1 "2N2222" H 6091 2555 50  0000 L CNN
F 2 "footprints:2N2222" H 6100 2700 50  0001 C CNN
F 3 "https://www.fairchildsemi.com/datasheets/2N/2N3904.pdf" H 5900 2600 50  0001 C CNN
F 4 "0.031" H 5900 2600 50  0001 C CNN "Cost"
F 5 "-" H 5900 2600 50  0001 C CNN "Manufacturer"
F 6 "Ebay / Aliexpress" H 5900 2600 50  0001 C CNN "Source"
	1    5900 2600
	0    1    -1   0   
$EndComp
Wire Wire Line
	5700 2500 5550 2500
Wire Wire Line
	5550 2500 5550 2050
Wire Wire Line
	5550 2050 6350 2050
$Comp
L Device:R_Small R4
U 1 1 5FB02A45
P 5900 3000
F 0 "R4" V 5800 3150 50  0000 L CNN
F 1 "50K" V 5800 2950 50  0000 L CNN
F 2 "Resistor_THT:R_Axial_DIN0204_L3.6mm_D1.6mm_P2.54mm_Vertical" H 5900 3000 50  0001 C CNN
F 3 "http://www.farnell.com/datasheets/2861447.pdf" H 5900 3000 50  0001 C CNN
F 4 "0.0055" V 5900 3000 50  0001 C CNN "Cost"
F 5 "MCF 0.25W 400R" V 5900 3000 50  0001 C CNN "Manufacturer"
F 6 "https://cpc.farnell.com/unbranded/mcf-0-25w-10k/resistor-0-25w-5-10k-pk-100/dp/RE03815?st=0.25W%20resistor" V 5900 3000 50  0001 C CNN "Source"
	1    5900 3000
	1    0    0    -1  
$EndComp
Wire Wire Line
	5900 2800 5900 2900
Wire Wire Line
	5900 3300 5900 3100
Text Label 5900 3300 0    50   ~ 0
D1
Wire Wire Line
	6100 2500 6250 2500
Wire Wire Line
	6250 2500 6250 2450
Connection ~ 5550 2050
$Comp
L Device:R_Small R14
U 1 1 5FB1B7E6
P 7050 2350
F 0 "R14" V 6950 2250 50  0000 L CNN
F 1 "400" V 6950 2400 50  0000 L CNN
F 2 "Resistor_THT:R_Axial_DIN0204_L3.6mm_D1.6mm_P2.54mm_Vertical" H 7050 2350 50  0001 C CNN
F 3 "http://www.farnell.com/datasheets/2861447.pdf" H 7050 2350 50  0001 C CNN
F 4 "0.0055" V 7050 2350 50  0001 C CNN "Cost"
F 5 "MCF 0.25W 400R" V 7050 2350 50  0001 C CNN "Manufacturer"
F 6 "https://cpc.farnell.com/unbranded/mcf-0-25w-10k/resistor-0-25w-5-10k-pk-100/dp/RE03815?st=0.25W%20resistor" V 7050 2350 50  0001 C CNN "Source"
	1    7050 2350
	1    0    0    -1  
$EndComp
$Comp
L 2N2222:2N2222 Q2
U 1 1 5FB1B7F4
P 6700 2600
F 0 "Q2" H 6891 2646 50  0000 L CNN
F 1 "2N2222" H 6891 2555 50  0000 L CNN
F 2 "footprints:2N2222" H 6900 2700 50  0001 C CNN
F 3 "https://www.fairchildsemi.com/datasheets/2N/2N3904.pdf" H 6700 2600 50  0001 C CNN
F 4 "0.031" H 6700 2600 50  0001 C CNN "Cost"
F 5 "-" H 6700 2600 50  0001 C CNN "Manufacturer"
F 6 "Ebay / Aliexpress" H 6700 2600 50  0001 C CNN "Source"
	1    6700 2600
	0    1    -1   0   
$EndComp
Wire Wire Line
	6500 2500 6350 2500
Wire Wire Line
	6350 2500 6350 2050
Wire Wire Line
	6350 2050 7150 2050
$Comp
L Device:R_Small R8
U 1 1 5FB1B804
P 6700 3000
F 0 "R8" V 6600 3150 50  0000 L CNN
F 1 "50K" V 6600 2950 50  0000 L CNN
F 2 "Resistor_THT:R_Axial_DIN0204_L3.6mm_D1.6mm_P2.54mm_Vertical" H 6700 3000 50  0001 C CNN
F 3 "http://www.farnell.com/datasheets/2861447.pdf" H 6700 3000 50  0001 C CNN
F 4 "0.0055" V 6700 3000 50  0001 C CNN "Cost"
F 5 "MCF 0.25W 400R" V 6700 3000 50  0001 C CNN "Manufacturer"
F 6 "https://cpc.farnell.com/unbranded/mcf-0-25w-10k/resistor-0-25w-5-10k-pk-100/dp/RE03815?st=0.25W%20resistor" V 6700 3000 50  0001 C CNN "Source"
	1    6700 3000
	1    0    0    -1  
$EndComp
Wire Wire Line
	6700 2800 6700 2900
Wire Wire Line
	6700 3300 6700 3100
Text Label 6700 3300 0    50   ~ 0
D2
Wire Wire Line
	6900 2500 7050 2500
Wire Wire Line
	7050 2500 7050 2450
Wire Wire Line
	7050 2250 7050 1750
$Comp
L Device:R_Small R26
U 1 1 5FB1B817
P 7850 2350
F 0 "R26" V 7750 2250 50  0000 L CNN
F 1 "400" V 7750 2400 50  0000 L CNN
F 2 "Resistor_THT:R_Axial_DIN0204_L3.6mm_D1.6mm_P2.54mm_Vertical" H 7850 2350 50  0001 C CNN
F 3 "http://www.farnell.com/datasheets/2861447.pdf" H 7850 2350 50  0001 C CNN
F 4 "0.0055" V 7850 2350 50  0001 C CNN "Cost"
F 5 "MCF 0.25W 400R" V 7850 2350 50  0001 C CNN "Manufacturer"
F 6 "https://cpc.farnell.com/unbranded/mcf-0-25w-10k/resistor-0-25w-5-10k-pk-100/dp/RE03815?st=0.25W%20resistor" V 7850 2350 50  0001 C CNN "Source"
	1    7850 2350
	1    0    0    -1  
$EndComp
$Comp
L 2N2222:2N2222 Q3
U 1 1 5FB1B825
P 7500 2600
F 0 "Q3" H 7691 2646 50  0000 L CNN
F 1 "2N2222" H 7691 2555 50  0000 L CNN
F 2 "footprints:2N2222" H 7700 2700 50  0001 C CNN
F 3 "https://www.fairchildsemi.com/datasheets/2N/2N3904.pdf" H 7500 2600 50  0001 C CNN
F 4 "0.031" H 7500 2600 50  0001 C CNN "Cost"
F 5 "-" H 7500 2600 50  0001 C CNN "Manufacturer"
F 6 "Ebay / Aliexpress" H 7500 2600 50  0001 C CNN "Source"
	1    7500 2600
	0    1    -1   0   
$EndComp
Wire Wire Line
	7300 2500 7150 2500
Wire Wire Line
	7150 2500 7150 2050
Wire Wire Line
	7150 2050 7950 2050
$Comp
L Device:R_Small R22
U 1 1 5FB1B835
P 7500 3000
F 0 "R22" V 7400 3150 50  0000 L CNN
F 1 "50K" V 7400 2950 50  0000 L CNN
F 2 "Resistor_THT:R_Axial_DIN0204_L3.6mm_D1.6mm_P2.54mm_Vertical" H 7500 3000 50  0001 C CNN
F 3 "http://www.farnell.com/datasheets/2861447.pdf" H 7500 3000 50  0001 C CNN
F 4 "0.0055" V 7500 3000 50  0001 C CNN "Cost"
F 5 "MCF 0.25W 400R" V 7500 3000 50  0001 C CNN "Manufacturer"
F 6 "https://cpc.farnell.com/unbranded/mcf-0-25w-10k/resistor-0-25w-5-10k-pk-100/dp/RE03815?st=0.25W%20resistor" V 7500 3000 50  0001 C CNN "Source"
	1    7500 3000
	1    0    0    -1  
$EndComp
Wire Wire Line
	7500 2800 7500 2900
Wire Wire Line
	7500 3300 7500 3100
Text Label 7500 3300 0    50   ~ 0
D3
Wire Wire Line
	7700 2500 7850 2500
Wire Wire Line
	7850 2500 7850 2450
Wire Wire Line
	7850 2250 7850 1750
Connection ~ 7150 2050
Connection ~ 6350 2050
$Comp
L Device:R_Small R28
U 1 1 5FB42421
P 8650 2350
F 0 "R28" V 8550 2250 50  0000 L CNN
F 1 "400" V 8550 2400 50  0000 L CNN
F 2 "Resistor_THT:R_Axial_DIN0204_L3.6mm_D1.6mm_P2.54mm_Vertical" H 8650 2350 50  0001 C CNN
F 3 "http://www.farnell.com/datasheets/2861447.pdf" H 8650 2350 50  0001 C CNN
F 4 "0.0055" V 8650 2350 50  0001 C CNN "Cost"
F 5 "MCF 0.25W 400R" V 8650 2350 50  0001 C CNN "Manufacturer"
F 6 "https://cpc.farnell.com/unbranded/mcf-0-25w-10k/resistor-0-25w-5-10k-pk-100/dp/RE03815?st=0.25W%20resistor" V 8650 2350 50  0001 C CNN "Source"
	1    8650 2350
	1    0    0    -1  
$EndComp
$Comp
L 2N2222:2N2222 Q4
U 1 1 5FB4242F
P 8300 2600
F 0 "Q4" H 8491 2646 50  0000 L CNN
F 1 "2N2222" H 8491 2555 50  0000 L CNN
F 2 "footprints:2N2222" H 8500 2700 50  0001 C CNN
F 3 "https://www.fairchildsemi.com/datasheets/2N/2N3904.pdf" H 8300 2600 50  0001 C CNN
F 4 "0.031" H 8300 2600 50  0001 C CNN "Cost"
F 5 "-" H 8300 2600 50  0001 C CNN "Manufacturer"
F 6 "Ebay / Aliexpress" H 8300 2600 50  0001 C CNN "Source"
	1    8300 2600
	0    1    -1   0   
$EndComp
Wire Wire Line
	8100 2500 7950 2500
Wire Wire Line
	7950 2500 7950 2050
Wire Wire Line
	7950 2050 9050 2050
$Comp
L Device:R_Small R27
U 1 1 5FB4243F
P 8300 3000
F 0 "R27" V 8200 3150 50  0000 L CNN
F 1 "50K" V 8200 2950 50  0000 L CNN
F 2 "Resistor_THT:R_Axial_DIN0204_L3.6mm_D1.6mm_P2.54mm_Vertical" H 8300 3000 50  0001 C CNN
F 3 "http://www.farnell.com/datasheets/2861447.pdf" H 8300 3000 50  0001 C CNN
F 4 "0.0055" V 8300 3000 50  0001 C CNN "Cost"
F 5 "MCF 0.25W 400R" V 8300 3000 50  0001 C CNN "Manufacturer"
F 6 "https://cpc.farnell.com/unbranded/mcf-0-25w-10k/resistor-0-25w-5-10k-pk-100/dp/RE03815?st=0.25W%20resistor" V 8300 3000 50  0001 C CNN "Source"
	1    8300 3000
	1    0    0    -1  
$EndComp
Wire Wire Line
	8300 2800 8300 2900
Wire Wire Line
	8300 3300 8300 3100
Text Label 8300 3300 0    50   ~ 0
D4
Wire Wire Line
	8500 2500 8650 2500
Wire Wire Line
	8650 2500 8650 2450
Wire Wire Line
	8650 2250 8650 1750
Connection ~ 7950 2050
Wire Wire Line
	12200 1000 12450 1000
Text Label 12200 750  0    50   ~ 0
9V
$Comp
L power:GND #PWR0108
U 1 1 5F49200D
P 12200 2500
F 0 "#PWR0108" H 12200 2250 50  0001 C CNN
F 1 "GND" H 12205 2327 50  0000 C CNN
F 2 "" H 12200 2500 50  0001 C CNN
F 3 "" H 12200 2500 50  0001 C CNN
	1    12200 2500
	1    0    0    -1  
$EndComp
$Comp
L Connector:Barrel_Jack J1
U 1 1 5F1A1428
P 11900 1650
F 0 "J1" H 11671 1608 50  0000 R CNN
F 1 "Barrel_Jack" H 11671 1699 50  0000 R CNN
F 2 "footprints:BarrelJack_Horizontal" H 11950 1610 50  0001 C CNN
F 3 "http://www.farnell.com/datasheets/317160.pdf" H 11950 1610 50  0001 C CNN
F 4 "0.63" H 11900 1650 50  0001 C CNN "Cost"
F 5 "Cliff DC10A" H 11900 1650 50  0001 C CNN "Manufacturer"
F 6 "https://cpc.farnell.com/cliff-electronic-components/dc10a/socket-pcb-dc-power-2-1mm-pk10/dp/CN14779?st=DC%20Barral%20jack%20socket%20PCB" H 11900 1650 50  0001 C CNN "Source"
	1    11900 1650
	1    0    0    1   
$EndComp
$Comp
L Device:R_Small R18
U 1 1 5F1A2871
P 12950 1400
F 0 "R18" V 12750 1400 50  0000 L CNN
F 1 "10K" V 12850 1350 50  0000 L CNN
F 2 "Resistor_THT:R_Axial_DIN0204_L3.6mm_D1.6mm_P2.54mm_Vertical" H 12950 1400 50  0001 C CNN
F 3 "http://www.farnell.com/datasheets/2861447.pdf" H 12950 1400 50  0001 C CNN
F 4 "0.0055" V 12950 1400 50  0001 C CNN "Cost"
F 5 "MCF 0.25W 10K" V 12950 1400 50  0001 C CNN "Manufacturer"
F 6 "https://cpc.farnell.com/unbranded/mcf-0-25w-10k/resistor-0-25w-5-10k-pk-100/dp/RE03815?st=0.25W%20resistor" V 12950 1400 50  0001 C CNN "Source"
	1    12950 1400
	1    0    0    -1  
$EndComp
$Comp
L Device:R_Small R19
U 1 1 5F1A3622
P 12950 1900
F 0 "R19" V 12750 1950 50  0000 L CNN
F 1 "10K" V 12850 1850 50  0000 L CNN
F 2 "Resistor_THT:R_Axial_DIN0204_L3.6mm_D1.6mm_P2.54mm_Vertical" H 12950 1900 50  0001 C CNN
F 3 "http://www.farnell.com/datasheets/2861447.pdf" H 12950 1900 50  0001 C CNN
F 4 "0.0055" V 12950 1900 50  0001 C CNN "Cost"
F 5 "MCF 0.25W 10K" V 12950 1900 50  0001 C CNN "Manufacturer"
F 6 "https://cpc.farnell.com/unbranded/mcf-0-25w-10k/resistor-0-25w-5-10k-pk-100/dp/RE03815?st=0.25W%20resistor" V 12950 1900 50  0001 C CNN "Source"
	1    12950 1900
	1    0    0    -1  
$EndComp
Wire Wire Line
	12200 750  12200 1000
Connection ~ 12200 1000
Wire Wire Line
	12200 1000 12200 1550
Wire Wire Line
	12200 1750 12200 2250
Connection ~ 12200 2250
Wire Wire Line
	12200 2250 12200 2500
Wire Wire Line
	12950 1300 12950 1000
Wire Wire Line
	12950 2000 12950 2250
Connection ~ 12950 2250
Wire Wire Line
	12950 2250 12450 2250
Wire Wire Line
	12950 1800 12950 1650
Wire Wire Line
	12950 1650 13250 1650
Connection ~ 12950 1650
Wire Wire Line
	12950 1650 12950 1500
Wire Wire Line
	13250 1850 13100 1850
Wire Wire Line
	13100 1850 13100 2100
Wire Wire Line
	13100 2100 14150 2100
Wire Wire Line
	14150 2100 14150 1750
Wire Wire Line
	14150 1750 14050 1750
$Comp
L Device:R_Small R20
U 1 1 5F215659
P 13950 1750
F 0 "R20" V 13750 1750 50  0000 L CNN
F 1 "1K" V 13850 1700 50  0000 L CNN
F 2 "Resistor_THT:R_Axial_DIN0204_L3.6mm_D1.6mm_P2.54mm_Vertical" H 13950 1750 50  0001 C CNN
F 3 "http://www.farnell.com/datasheets/2861447.pdf" H 13950 1750 50  0001 C CNN
F 4 "0.0055" V 13950 1750 50  0001 C CNN "Cost"
F 5 "MCF 0.25W 1K" V 13950 1750 50  0001 C CNN "Manufacturer"
F 6 "https://cpc.farnell.com/unbranded/mcf-0-25w-10k/resistor-0-25w-5-10k-pk-100/dp/RE03815?st=0.25W%20resistor" V 13950 1750 50  0001 C CNN "Source"
	1    13950 1750
	0    -1   -1   0   
$EndComp
Wire Wire Line
	14150 1750 14300 1750
Connection ~ 14150 1750
Text Label 14300 1750 3    50   ~ 0
Vb
$Comp
L Device:CP1 C2
U 1 1 5F242837
P 14500 1650
F 0 "C2" H 14200 1950 50  0000 L CNN
F 1 "220uF 16v" H 14050 1850 50  0000 L CNN
F 2 "Capacitor_THT:CP_Radial_D8.0mm_P5.00mm" H 14500 1650 50  0001 C CNN
F 3 "http://www.farnell.com/datasheets/2863854.pdf" H 14500 1650 50  0001 C CNN
F 4 "0.1" H 14500 1650 50  0001 C CNN "Cost"
F 5 "MCGLR25V227M8X14" H 14500 1650 50  0001 C CNN "Manufacturer"
F 6 "https://cpc.farnell.com/multicomp/mcglr25v227m8x14/capacitor-220uf-25v-radial-105/dp/CA08272?st=220uF" H 14500 1650 50  0001 C CNN "Source"
	1    14500 1650
	1    0    0    -1  
$EndComp
Wire Wire Line
	14500 1500 14500 1000
Wire Wire Line
	14500 1000 14700 1000
Wire Wire Line
	14500 1800 14500 2250
Connection ~ 14500 2250
$Comp
L Device:C_Small C9
U 1 1 5F2810FE
P 14700 1650
F 0 "C9" H 14792 1696 50  0000 L CNN
F 1 "100nF" H 14792 1605 50  0000 L CNN
F 2 "Capacitor_THT:C_Disc_D5.0mm_W2.5mm_P2.50mm" H 14700 1650 50  0001 C CNN
F 3 "http://www.farnell.com/datasheets/296858.pdf" H 14700 1650 50  0001 C CNN
F 4 "0.03" H 14700 1650 50  0001 C CNN "Cost"
F 5 "MCFYU6104Z6" H 14700 1650 50  0001 C CNN "Manufacturer"
F 6 "https://cpc.farnell.com/multicomp/mcfyu6104z6/capacitor-100nf-50v/dp/CA05016?st=100nF%20Ceramic" H 14700 1650 50  0001 C CNN "Source"
	1    14700 1650
	1    0    0    -1  
$EndComp
Wire Wire Line
	14700 1550 14700 1000
Connection ~ 14700 1000
Wire Wire Line
	14700 1750 14700 2250
Connection ~ 14700 2250
Wire Wire Line
	14700 2250 14500 2250
Text Notes 13150 1300 0    50   ~ 0
Virtual Ground Driver
$Comp
L Switch:SW_Push SW1
U 1 1 5FD00731
P 3200 4550
F 0 "SW1" V 3246 4502 50  0000 R CNN
F 1 "SW_Push" V 3155 4502 50  0000 R CNN
F 2 "footprints:SPST_Momentary_Footswitch_top" H 3200 4750 50  0001 C CNN
F 3 "~" H 3200 4750 50  0001 C CNN
	1    3200 4550
	0    -1   -1   0   
$EndComp
Wire Wire Line
	3200 4350 3200 4200
Text Label 3200 4200 0    50   ~ 0
9V
$Comp
L Switch:SW_Push SW2
U 1 1 5FD4981B
P 2650 4550
F 0 "SW2" V 2696 4502 50  0000 R CNN
F 1 "SW_Push" V 2605 4502 50  0000 R CNN
F 2 "footprints:SPST_Momentary_Footswitch_top" H 2650 4750 50  0001 C CNN
F 3 "~" H 2650 4750 50  0001 C CNN
	1    2650 4550
	0    -1   -1   0   
$EndComp
Wire Wire Line
	2650 4350 2650 4200
Text Label 2650 4200 0    50   ~ 0
9V
$Comp
L Switch:SW_Push SW3
U 1 1 5FD5A6F4
P 2050 4550
F 0 "SW3" V 2096 4502 50  0000 R CNN
F 1 "SW_Push" V 2005 4502 50  0000 R CNN
F 2 "footprints:SPST_Momentary_Footswitch_top" H 2050 4750 50  0001 C CNN
F 3 "~" H 2050 4750 50  0001 C CNN
	1    2050 4550
	0    -1   -1   0   
$EndComp
Wire Wire Line
	2050 4350 2050 4200
Text Label 2050 4200 0    50   ~ 0
9V
$Comp
L Switch:SW_Push SW4
U 1 1 5FD6B8EE
P 1500 4550
F 0 "SW4" V 1546 4502 50  0000 R CNN
F 1 "SW_Push" V 1455 4502 50  0000 R CNN
F 2 "footprints:SPST_Momentary_Footswitch_top" H 1500 4750 50  0001 C CNN
F 3 "~" H 1500 4750 50  0001 C CNN
	1    1500 4550
	0    -1   -1   0   
$EndComp
Wire Wire Line
	1500 4350 1500 4200
Text Label 1500 4200 0    50   ~ 0
9V
$Comp
L Switch:SW_Push SW0
U 1 1 5FDAE0DB
P 4400 5150
F 0 "SW0" V 4446 5102 50  0000 R CNN
F 1 "SW_Push" V 4355 5102 50  0000 R CNN
F 2 "footprints:SPST_Momentary_Footswitch_top" H 4400 5350 50  0001 C CNN
F 3 "~" H 4400 5350 50  0001 C CNN
	1    4400 5150
	0    -1   -1   0   
$EndComp
$Comp
L Device:LED LED0
U 1 1 5FDD0AC8
P 5450 1600
F 0 "LED0" V 5489 1482 50  0000 R CNN
F 1 "LED" V 5398 1482 50  0000 R CNN
F 2 "footprints:LED_D3.0mm" H 5450 1600 50  0001 C CNN
F 3 "~" H 5450 1600 50  0001 C CNN
	1    5450 1600
	0    -1   -1   0   
$EndComp
Text Label 5450 1300 0    50   ~ 0
9V
Wire Wire Line
	5450 1300 5450 1450
Wire Wire Line
	6250 2250 6250 1750
Wire Wire Line
	6250 1300 6250 1450
Text Label 6250 1300 0    50   ~ 0
9V
$Comp
L Device:LED LED1
U 1 1 5FE08BCA
P 6250 1600
F 0 "LED1" V 6289 1482 50  0000 R CNN
F 1 "LED" V 6198 1482 50  0000 R CNN
F 2 "footprints:LED_D3.0mm" H 6250 1600 50  0001 C CNN
F 3 "~" H 6250 1600 50  0001 C CNN
	1    6250 1600
	0    -1   -1   0   
$EndComp
Text Label 7050 1300 0    50   ~ 0
9V
$Comp
L Device:LED LED2
U 1 1 5FE3F48A
P 7050 1600
F 0 "LED2" V 7089 1482 50  0000 R CNN
F 1 "LED" V 6998 1482 50  0000 R CNN
F 2 "footprints:LED_D3.0mm" H 7050 1600 50  0001 C CNN
F 3 "~" H 7050 1600 50  0001 C CNN
	1    7050 1600
	0    -1   -1   0   
$EndComp
Wire Wire Line
	7850 1300 7850 1450
Text Label 7850 1300 0    50   ~ 0
9V
$Comp
L Device:LED LED3
U 1 1 5FE50A0A
P 7850 1600
F 0 "LED3" V 7889 1482 50  0000 R CNN
F 1 "LED" V 7798 1482 50  0000 R CNN
F 2 "footprints:LED_D3.0mm" H 7850 1600 50  0001 C CNN
F 3 "~" H 7850 1600 50  0001 C CNN
	1    7850 1600
	0    -1   -1   0   
$EndComp
Wire Wire Line
	8650 1300 8650 1450
Text Label 8650 1300 0    50   ~ 0
9V
$Comp
L Device:LED LED4
U 1 1 5FE623B4
P 8650 1600
F 0 "LED4" V 8689 1482 50  0000 R CNN
F 1 "LED" V 8598 1482 50  0000 R CNN
F 2 "footprints:LED_D3.0mm" H 8650 1600 50  0001 C CNN
F 3 "~" H 8650 1600 50  0001 C CNN
	1    8650 1600
	0    -1   -1   0   
$EndComp
Wire Wire Line
	7050 1300 7050 1450
Wire Wire Line
	15100 1900 15100 2250
Wire Wire Line
	15100 1300 15100 1000
$Comp
L Mechanical:MountingHole_Pad H1
U 1 1 5F2B107B
P 12600 2500
F 0 "H1" H 12700 2549 50  0000 L CNN
F 1 "chassis_gnd" H 12700 2458 50  0000 L CNN
F 2 "Connector_Wire:SolderWirePad_1x01_Drill2mm" H 12600 2500 50  0001 C CNN
F 3 "~" H 12600 2500 50  0001 C CNN
	1    12600 2500
	1    0    0    -1  
$EndComp
$Comp
L power:GND #PWR0107
U 1 1 5F9C66E0
P 12600 2600
F 0 "#PWR0107" H 12600 2350 50  0001 C CNN
F 1 "GND" H 12605 2427 50  0000 C CNN
F 2 "" H 12600 2600 50  0001 C CNN
F 3 "" H 12600 2600 50  0001 C CNN
	1    12600 2600
	1    0    0    -1  
$EndComp
Wire Wire Line
	14700 1000 15100 1000
Wire Wire Line
	14700 2250 15100 2250
Wire Wire Line
	12950 2250 14500 2250
$Comp
L Amplifier_Operational:TL074 U1
U 1 1 60481CC0
P 14450 4850
F 0 "U1" H 14450 5217 50  0000 C CNN
F 1 "TL074" H 14450 5126 50  0000 C CNN
F 2 "Package_DIP:DIP-14_W7.62mm_Socket" H 14400 4950 50  0001 C CNN
F 3 "http://www.ti.com/lit/ds/symlink/tl071.pdf" H 14500 5050 50  0001 C CNN
	1    14450 4850
	1    0    0    -1  
$EndComp
$Comp
L Amplifier_Operational:TL074 U1
U 2 1 604832EC
P 14400 6150
F 0 "U1" H 14400 5783 50  0000 C CNN
F 1 "TL074" H 14400 5874 50  0000 C CNN
F 2 "Package_DIP:DIP-14_W7.62mm_Socket" H 14350 6250 50  0001 C CNN
F 3 "http://www.ti.com/lit/ds/symlink/tl071.pdf" H 14450 6350 50  0001 C CNN
	2    14400 6150
	-1   0    0    1   
$EndComp
$Comp
L Amplifier_Operational:TL074 U1
U 4 1 604860F0
P 13550 1750
F 0 "U1" H 13550 2117 50  0000 C CNN
F 1 "TL074" H 13550 2026 50  0000 C CNN
F 2 "Package_DIP:DIP-14_W7.62mm_Socket" H 13500 1850 50  0001 C CNN
F 3 "http://www.ti.com/lit/ds/symlink/tl071.pdf" H 13600 1950 50  0001 C CNN
	4    13550 1750
	1    0    0    -1  
$EndComp
$Comp
L Amplifier_Operational:TL074 U1
U 5 1 60487A1F
P 15200 1600
F 0 "U1" H 15158 1646 50  0000 L CNN
F 1 "TL074" H 15158 1555 50  0000 L CNN
F 2 "Package_DIP:DIP-14_W7.62mm_Socket" H 15150 1700 50  0001 C CNN
F 3 "http://www.ti.com/lit/ds/symlink/tl071.pdf" H 15250 1800 50  0001 C CNN
	5    15200 1600
	1    0    0    -1  
$EndComp
Wire Wire Line
	8750 4000 9050 4000
Wire Wire Line
	9050 3550 9050 3650
$Comp
L Device:R_Small R21
U 1 1 605071B7
P 9050 3750
F 0 "R21" V 8850 3750 50  0000 L CNN
F 1 "10K" V 8950 3700 50  0000 L CNN
F 2 "Resistor_THT:R_Axial_DIN0204_L3.6mm_D1.6mm_P2.54mm_Vertical" H 9050 3750 50  0001 C CNN
F 3 "http://www.farnell.com/datasheets/2861447.pdf" H 9050 3750 50  0001 C CNN
F 4 "0.0055" V 9050 3750 50  0001 C CNN "Cost"
F 5 "MCF 0.25W 10K" V 9050 3750 50  0001 C CNN "Manufacturer"
F 6 "https://cpc.farnell.com/unbranded/mcf-0-25w-10k/resistor-0-25w-5-10k-pk-100/dp/RE03815?st=0.25W%20resistor" V 9050 3750 50  0001 C CNN "Source"
	1    9050 3750
	1    0    0    -1  
$EndComp
Wire Wire Line
	9050 3850 9050 4000
Text Label 9050 3550 0    50   ~ 0
Vb
Connection ~ 9050 4000
Wire Wire Line
	9050 4000 9350 4000
$Comp
L Device:R_Small R29
U 1 1 605071C8
P 9050 4600
F 0 "R29" V 8850 4600 50  0000 L CNN
F 1 "10K" V 8950 4550 50  0000 L CNN
F 2 "Resistor_THT:R_Axial_DIN0204_L3.6mm_D1.6mm_P5.08mm_Horizontal" H 9050 4600 50  0001 C CNN
F 3 "http://www.farnell.com/datasheets/2861447.pdf" H 9050 4600 50  0001 C CNN
F 4 "0.0055" V 9050 4600 50  0001 C CNN "Cost"
F 5 "MCF 0.25W 10K" V 9050 4600 50  0001 C CNN "Manufacturer"
F 6 "https://cpc.farnell.com/unbranded/mcf-0-25w-10k/resistor-0-25w-5-10k-pk-100/dp/RE03815?st=0.25W%20resistor" V 9050 4600 50  0001 C CNN "Source"
	1    9050 4600
	1    0    0    -1  
$EndComp
Wire Wire Line
	9050 4700 9050 4850
Text Label 9050 4850 0    50   ~ 0
Vb
Wire Wire Line
	9350 4200 9050 4200
Wire Wire Line
	9050 4200 9050 4350
Wire Wire Line
	10100 4350 10100 4100
Wire Wire Line
	10100 4100 9950 4100
Wire Wire Line
	9050 4350 9250 4350
Connection ~ 9050 4350
Wire Wire Line
	9050 4350 9050 4500
$Comp
L Device:R_Small R34
U 1 1 605071DE
P 9350 4350
F 0 "R34" V 9150 4350 50  0000 L CNN
F 1 "30K" V 9250 4300 50  0000 L CNN
F 2 "Resistor_THT:R_Axial_DIN0204_L3.6mm_D1.6mm_P5.08mm_Horizontal" H 9350 4350 50  0001 C CNN
F 3 "http://www.farnell.com/datasheets/2861447.pdf" H 9350 4350 50  0001 C CNN
F 4 "0.0055" V 9350 4350 50  0001 C CNN "Cost"
F 5 "MCF 0.25W 30K" V 9350 4350 50  0001 C CNN "Manufacturer"
F 6 "https://cpc.farnell.com/unbranded/mcf-0-25w-10k/resistor-0-25w-5-10k-pk-100/dp/RE03815?st=0.25W%20resistor" V 9350 4350 50  0001 C CNN "Source"
	1    9350 4350
	0    -1   -1   0   
$EndComp
Wire Wire Line
	9450 4350 10100 4350
Wire Wire Line
	10100 4100 10300 4100
Wire Wire Line
	10700 4100 10700 4300
Connection ~ 10100 4100
$Comp
L Device:C_Small C12
U 1 1 605071EF
P 10400 4100
F 0 "C12" V 10171 4100 50  0000 C CNN
F 1 "1.5uF" V 10262 4100 50  0000 C CNN
F 2 "footprints:C_Rect_WIMA_1uF_63V" H 10400 4100 50  0001 C CNN
F 3 "http://www.farnell.com/datasheets/309336.pdf" H 10400 4100 50  0001 C CNN
F 4 "0.31" V 10400 4100 50  0001 C CNN "Cost"
F 5 "MKS2B041501E00MS" V 10400 4100 50  0001 C CNN "Manufacturer"
F 6 "https://cpc.farnell.com/wima/mks2-1uf-10-63v/capacitor-1uf-63v/dp/CA05627" V 10400 4100 50  0001 C CNN "Source"
	1    10400 4100
	0    1    1    0   
$EndComp
Wire Wire Line
	10500 4100 10700 4100
$Comp
L Device:R_POT_Small RV2
U 1 1 605071FD
P 10700 4400
F 0 "RV2" H 10640 4446 50  0000 R CNN
F 1 "100K Linear" H 10640 4355 50  0000 R CNN
F 2 "footprints:Alpha_RV09_Vertical" H 10700 4400 50  0001 C CNN
F 3 "http://www.farnell.com/datasheets/1718712.pdf" H 10700 4400 50  0001 C CNN
F 4 "1.27" H 10700 4400 50  0001 C CNN "Cost"
F 5 "RK09K1130C94" H 10700 4400 50  0001 C CNN "Manufacturer"
F 6 "Ebay / Aliexpress" H 10700 4400 50  0001 C CNN "Source"
	1    10700 4400
	1    0    0    -1  
$EndComp
Wire Wire Line
	10700 4500 10700 4850
Text Label 10700 4850 0    50   ~ 0
Vb
Wire Wire Line
	10800 4400 11050 4400
Text Label 11050 4400 0    50   ~ 0
E2
Wire Wire Line
	8550 4000 8300 4000
Text Label 8300 4000 0    50   ~ 0
in
$Comp
L Device:C_Small C1
U 1 1 60507210
P 8650 4000
F 0 "C1" V 8421 4000 50  0000 C CNN
F 1 "0.1uF" V 8512 4000 50  0000 C CNN
F 2 "footprints:C_Rect_WIMA_0.1uF_63v_MKS2" H 8650 4000 50  0001 C CNN
F 3 "http://www.farnell.com/datasheets/309336.pdf" H 8650 4000 50  0001 C CNN
F 4 "0.23" V 8650 4000 50  0001 C CNN "Cost"
F 5 "MKS2C031001A00KSSD" V 8650 4000 50  0001 C CNN "Manufacturer"
F 6 "https://cpc.farnell.com/wima/mks2c031001a00kssd/capacitor-0-1uf-63v/dp/CA05622?st=WIMA%200.1uF" V 8650 4000 50  0001 C CNN "Source"
	1    8650 4000
	0    1    1    0   
$EndComp
$Comp
L Amplifier_Operational:TL074 U2
U 1 1 6050721A
P 9650 4100
F 0 "U2" H 9650 4467 50  0000 C CNN
F 1 "TL074" H 9650 4376 50  0000 C CNN
F 2 "Package_DIP:DIP-14_W7.62mm_Socket" H 9600 4200 50  0001 C CNN
F 3 "http://www.ti.com/lit/ds/symlink/tl071.pdf" H 9700 4300 50  0001 C CNN
	1    9650 4100
	1    0    0    -1  
$EndComp
Wire Wire Line
	8750 5550 9050 5550
Wire Wire Line
	9050 5100 9050 5200
$Comp
L Device:R_Small R30
U 1 1 6051B5EC
P 9050 5300
F 0 "R30" V 8850 5300 50  0000 L CNN
F 1 "10K" V 8950 5250 50  0000 L CNN
F 2 "Resistor_THT:R_Axial_DIN0204_L3.6mm_D1.6mm_P2.54mm_Vertical" H 9050 5300 50  0001 C CNN
F 3 "http://www.farnell.com/datasheets/2861447.pdf" H 9050 5300 50  0001 C CNN
F 4 "0.0055" V 9050 5300 50  0001 C CNN "Cost"
F 5 "MCF 0.25W 10K" V 9050 5300 50  0001 C CNN "Manufacturer"
F 6 "https://cpc.farnell.com/unbranded/mcf-0-25w-10k/resistor-0-25w-5-10k-pk-100/dp/RE03815?st=0.25W%20resistor" V 9050 5300 50  0001 C CNN "Source"
	1    9050 5300
	1    0    0    -1  
$EndComp
Wire Wire Line
	9050 5400 9050 5550
Text Label 9050 5100 0    50   ~ 0
Vb
Connection ~ 9050 5550
Wire Wire Line
	9050 5550 9350 5550
$Comp
L Device:R_Small R31
U 1 1 6051B5FD
P 9050 6150
F 0 "R31" V 8850 6150 50  0000 L CNN
F 1 "10K" V 8950 6100 50  0000 L CNN
F 2 "Resistor_THT:R_Axial_DIN0204_L3.6mm_D1.6mm_P5.08mm_Horizontal" H 9050 6150 50  0001 C CNN
F 3 "http://www.farnell.com/datasheets/2861447.pdf" H 9050 6150 50  0001 C CNN
F 4 "0.0055" V 9050 6150 50  0001 C CNN "Cost"
F 5 "MCF 0.25W 10K" V 9050 6150 50  0001 C CNN "Manufacturer"
F 6 "https://cpc.farnell.com/unbranded/mcf-0-25w-10k/resistor-0-25w-5-10k-pk-100/dp/RE03815?st=0.25W%20resistor" V 9050 6150 50  0001 C CNN "Source"
	1    9050 6150
	1    0    0    -1  
$EndComp
Wire Wire Line
	9050 6250 9050 6400
Text Label 9050 6400 0    50   ~ 0
Vb
Wire Wire Line
	9350 5750 9050 5750
Wire Wire Line
	9050 5750 9050 5900
Wire Wire Line
	10100 5900 10100 5650
Wire Wire Line
	10100 5650 9950 5650
Wire Wire Line
	9050 5900 9250 5900
Connection ~ 9050 5900
Wire Wire Line
	9050 5900 9050 6050
$Comp
L Device:R_Small R35
U 1 1 6051B613
P 9350 5900
F 0 "R35" V 9150 5900 50  0000 L CNN
F 1 "30K" V 9250 5850 50  0000 L CNN
F 2 "Resistor_THT:R_Axial_DIN0204_L3.6mm_D1.6mm_P5.08mm_Horizontal" H 9350 5900 50  0001 C CNN
F 3 "http://www.farnell.com/datasheets/2861447.pdf" H 9350 5900 50  0001 C CNN
F 4 "0.0055" V 9350 5900 50  0001 C CNN "Cost"
F 5 "MCF 0.25W 30K" V 9350 5900 50  0001 C CNN "Manufacturer"
F 6 "https://cpc.farnell.com/unbranded/mcf-0-25w-10k/resistor-0-25w-5-10k-pk-100/dp/RE03815?st=0.25W%20resistor" V 9350 5900 50  0001 C CNN "Source"
	1    9350 5900
	0    -1   -1   0   
$EndComp
Wire Wire Line
	9450 5900 10100 5900
Wire Wire Line
	10100 5650 10300 5650
Wire Wire Line
	10700 5650 10700 5850
Connection ~ 10100 5650
$Comp
L Device:C_Small C13
U 1 1 6051B624
P 10400 5650
F 0 "C13" V 10171 5650 50  0000 C CNN
F 1 "1.5uF" V 10262 5650 50  0000 C CNN
F 2 "footprints:C_Rect_WIMA_1uF_63V" H 10400 5650 50  0001 C CNN
F 3 "http://www.farnell.com/datasheets/309336.pdf" H 10400 5650 50  0001 C CNN
F 4 "0.31" V 10400 5650 50  0001 C CNN "Cost"
F 5 "MKS2B041501E00MS" V 10400 5650 50  0001 C CNN "Manufacturer"
F 6 "https://cpc.farnell.com/wima/mks2-1uf-10-63v/capacitor-1uf-63v/dp/CA05627" V 10400 5650 50  0001 C CNN "Source"
	1    10400 5650
	0    1    1    0   
$EndComp
Wire Wire Line
	10500 5650 10700 5650
$Comp
L Device:R_POT_Small RV3
U 1 1 6051B632
P 10700 5950
F 0 "RV3" H 10640 5996 50  0000 R CNN
F 1 "100K Linear" H 10640 5905 50  0000 R CNN
F 2 "footprints:Alpha_RV09_Vertical" H 10700 5950 50  0001 C CNN
F 3 "http://www.farnell.com/datasheets/1718712.pdf" H 10700 5950 50  0001 C CNN
F 4 "1.27" H 10700 5950 50  0001 C CNN "Cost"
F 5 "RK09K1130C94" H 10700 5950 50  0001 C CNN "Manufacturer"
F 6 "Ebay / Aliexpress" H 10700 5950 50  0001 C CNN "Source"
	1    10700 5950
	1    0    0    -1  
$EndComp
Wire Wire Line
	10700 6050 10700 6400
Text Label 10700 6400 0    50   ~ 0
Vb
Wire Wire Line
	10800 5950 11050 5950
Text Label 11050 5950 0    50   ~ 0
E3
Wire Wire Line
	8550 5550 8300 5550
Text Label 8300 5550 0    50   ~ 0
in
$Comp
L Device:C_Small C10
U 1 1 6051B645
P 8650 5550
F 0 "C10" V 8421 5550 50  0000 C CNN
F 1 "0.1uF" V 8512 5550 50  0000 C CNN
F 2 "footprints:C_Rect_WIMA_0.1uF_63v_MKS2" H 8650 5550 50  0001 C CNN
F 3 "http://www.farnell.com/datasheets/309336.pdf" H 8650 5550 50  0001 C CNN
F 4 "0.23" V 8650 5550 50  0001 C CNN "Cost"
F 5 "MKS2C031001A00KSSD" V 8650 5550 50  0001 C CNN "Manufacturer"
F 6 "https://cpc.farnell.com/wima/mks2c031001a00kssd/capacitor-0-1uf-63v/dp/CA05622?st=WIMA%200.1uF" V 8650 5550 50  0001 C CNN "Source"
	1    8650 5550
	0    1    1    0   
$EndComp
$Comp
L Amplifier_Operational:TL074 U2
U 2 1 6051B64F
P 9650 5650
F 0 "U2" H 9650 6017 50  0000 C CNN
F 1 "TL074" H 9650 5926 50  0000 C CNN
F 2 "Package_DIP:DIP-14_W7.62mm_Socket" H 9600 5750 50  0001 C CNN
F 3 "http://www.ti.com/lit/ds/symlink/tl071.pdf" H 9700 5850 50  0001 C CNN
	2    9650 5650
	1    0    0    -1  
$EndComp
Wire Wire Line
	8750 7100 9050 7100
Wire Wire Line
	9050 6650 9050 6750
$Comp
L Device:R_Small R32
U 1 1 605348C1
P 9050 6850
F 0 "R32" V 8850 6850 50  0000 L CNN
F 1 "10K" V 8950 6800 50  0000 L CNN
F 2 "Resistor_THT:R_Axial_DIN0204_L3.6mm_D1.6mm_P2.54mm_Vertical" H 9050 6850 50  0001 C CNN
F 3 "http://www.farnell.com/datasheets/2861447.pdf" H 9050 6850 50  0001 C CNN
F 4 "0.0055" V 9050 6850 50  0001 C CNN "Cost"
F 5 "MCF 0.25W 10K" V 9050 6850 50  0001 C CNN "Manufacturer"
F 6 "https://cpc.farnell.com/unbranded/mcf-0-25w-10k/resistor-0-25w-5-10k-pk-100/dp/RE03815?st=0.25W%20resistor" V 9050 6850 50  0001 C CNN "Source"
	1    9050 6850
	1    0    0    -1  
$EndComp
Wire Wire Line
	9050 6950 9050 7100
Text Label 9050 6650 0    50   ~ 0
Vb
Connection ~ 9050 7100
Wire Wire Line
	9050 7100 9350 7100
$Comp
L Device:R_Small R33
U 1 1 605348D2
P 9050 7700
F 0 "R33" V 8850 7700 50  0000 L CNN
F 1 "10K" V 8950 7650 50  0000 L CNN
F 2 "Resistor_THT:R_Axial_DIN0204_L3.6mm_D1.6mm_P5.08mm_Horizontal" H 9050 7700 50  0001 C CNN
F 3 "http://www.farnell.com/datasheets/2861447.pdf" H 9050 7700 50  0001 C CNN
F 4 "0.0055" V 9050 7700 50  0001 C CNN "Cost"
F 5 "MCF 0.25W 10K" V 9050 7700 50  0001 C CNN "Manufacturer"
F 6 "https://cpc.farnell.com/unbranded/mcf-0-25w-10k/resistor-0-25w-5-10k-pk-100/dp/RE03815?st=0.25W%20resistor" V 9050 7700 50  0001 C CNN "Source"
	1    9050 7700
	1    0    0    -1  
$EndComp
Wire Wire Line
	9050 7800 9050 7950
Text Label 9050 7950 0    50   ~ 0
Vb
Wire Wire Line
	9350 7300 9050 7300
Wire Wire Line
	9050 7300 9050 7450
Wire Wire Line
	10100 7450 10100 7200
Wire Wire Line
	10100 7200 9950 7200
Wire Wire Line
	9050 7450 9250 7450
Connection ~ 9050 7450
Wire Wire Line
	9050 7450 9050 7600
$Comp
L Device:R_Small R36
U 1 1 605348E8
P 9350 7450
F 0 "R36" V 9150 7450 50  0000 L CNN
F 1 "30K" V 9250 7400 50  0000 L CNN
F 2 "Resistor_THT:R_Axial_DIN0204_L3.6mm_D1.6mm_P5.08mm_Horizontal" H 9350 7450 50  0001 C CNN
F 3 "http://www.farnell.com/datasheets/2861447.pdf" H 9350 7450 50  0001 C CNN
F 4 "0.0055" V 9350 7450 50  0001 C CNN "Cost"
F 5 "MCF 0.25W 30K" V 9350 7450 50  0001 C CNN "Manufacturer"
F 6 "https://cpc.farnell.com/unbranded/mcf-0-25w-10k/resistor-0-25w-5-10k-pk-100/dp/RE03815?st=0.25W%20resistor" V 9350 7450 50  0001 C CNN "Source"
	1    9350 7450
	0    -1   -1   0   
$EndComp
Wire Wire Line
	9450 7450 10100 7450
Wire Wire Line
	10100 7200 10300 7200
Wire Wire Line
	10700 7200 10700 7400
Connection ~ 10100 7200
$Comp
L Device:C_Small C14
U 1 1 605348F9
P 10400 7200
F 0 "C14" V 10171 7200 50  0000 C CNN
F 1 "1.5uF" V 10262 7200 50  0000 C CNN
F 2 "footprints:C_Rect_WIMA_1uF_63V" H 10400 7200 50  0001 C CNN
F 3 "http://www.farnell.com/datasheets/309336.pdf" H 10400 7200 50  0001 C CNN
F 4 "0.31" V 10400 7200 50  0001 C CNN "Cost"
F 5 "MKS2B041501E00MS" V 10400 7200 50  0001 C CNN "Manufacturer"
F 6 "https://cpc.farnell.com/wima/mks2-1uf-10-63v/capacitor-1uf-63v/dp/CA05627" V 10400 7200 50  0001 C CNN "Source"
	1    10400 7200
	0    1    1    0   
$EndComp
Wire Wire Line
	10500 7200 10700 7200
$Comp
L Device:R_POT_Small RV4
U 1 1 60534907
P 10700 7500
F 0 "RV4" H 10640 7546 50  0000 R CNN
F 1 "100K Linear" H 10640 7455 50  0000 R CNN
F 2 "footprints:Alpha_RV09_Vertical" H 10700 7500 50  0001 C CNN
F 3 "http://www.farnell.com/datasheets/1718712.pdf" H 10700 7500 50  0001 C CNN
F 4 "1.27" H 10700 7500 50  0001 C CNN "Cost"
F 5 "RK09K1130C94" H 10700 7500 50  0001 C CNN "Manufacturer"
F 6 "Ebay / Aliexpress" H 10700 7500 50  0001 C CNN "Source"
	1    10700 7500
	1    0    0    -1  
$EndComp
Wire Wire Line
	10700 7600 10700 7950
Text Label 10700 7950 0    50   ~ 0
Vb
Wire Wire Line
	10800 7500 11050 7500
Text Label 11050 7500 0    50   ~ 0
E4
Wire Wire Line
	8550 7100 8300 7100
Text Label 8300 7100 0    50   ~ 0
in
$Comp
L Device:C_Small C11
U 1 1 6053491A
P 8650 7100
F 0 "C11" V 8421 7100 50  0000 C CNN
F 1 "0.1uF" V 8512 7100 50  0000 C CNN
F 2 "footprints:C_Rect_WIMA_0.1uF_63v_MKS2" H 8650 7100 50  0001 C CNN
F 3 "http://www.farnell.com/datasheets/309336.pdf" H 8650 7100 50  0001 C CNN
F 4 "0.23" V 8650 7100 50  0001 C CNN "Cost"
F 5 "MKS2C031001A00KSSD" V 8650 7100 50  0001 C CNN "Manufacturer"
F 6 "https://cpc.farnell.com/wima/mks2c031001a00kssd/capacitor-0-1uf-63v/dp/CA05622?st=WIMA%200.1uF" V 8650 7100 50  0001 C CNN "Source"
	1    8650 7100
	0    1    1    0   
$EndComp
$Comp
L Amplifier_Operational:TL074 U2
U 3 1 60534924
P 9650 7200
F 0 "U2" H 9650 7567 50  0000 C CNN
F 1 "TL074" H 9650 7476 50  0000 C CNN
F 2 "Package_DIP:DIP-14_W7.62mm_Socket" H 9600 7300 50  0001 C CNN
F 3 "http://www.ti.com/lit/ds/symlink/tl071.pdf" H 9700 7400 50  0001 C CNN
	3    9650 7200
	1    0    0    -1  
$EndComp
Wire Wire Line
	15500 1900 15500 2250
Wire Wire Line
	15500 1300 15500 1000
Wire Wire Line
	15100 1000 15500 1000
Wire Wire Line
	15100 2250 15500 2250
$Comp
L Amplifier_Operational:TL074 U2
U 5 1 606110F2
P 15600 1600
F 0 "U2" H 15558 1646 50  0000 L CNN
F 1 "TL074" H 15558 1555 50  0000 L CNN
F 2 "Package_DIP:DIP-14_W7.62mm_Socket" H 15550 1700 50  0001 C CNN
F 3 "http://www.ti.com/lit/ds/symlink/tl071.pdf" H 15650 1800 50  0001 C CNN
	5    15600 1600
	1    0    0    -1  
$EndComp
Connection ~ 15100 1000
Connection ~ 15100 2250
$Comp
L Amplifier_Operational:TL074 U2
U 4 1 60633AAF
P 9650 8550
F 0 "U2" H 9650 8917 50  0000 C CNN
F 1 "TL074" H 9650 8826 50  0000 C CNN
F 2 "Package_DIP:DIP-14_W7.62mm_Socket" H 9600 8650 50  0001 C CNN
F 3 "http://www.ti.com/lit/ds/symlink/tl071.pdf" H 9700 8750 50  0001 C CNN
	4    9650 8550
	1    0    0    -1  
$EndComp
Wire Wire Line
	9350 8650 9200 8650
Wire Wire Line
	9200 8650 9200 8950
Wire Wire Line
	9200 8950 10100 8950
Wire Wire Line
	10100 8950 10100 8550
Wire Wire Line
	10100 8550 9950 8550
Wire Wire Line
	10100 8550 10300 8550
Connection ~ 10100 8550
Wire Wire Line
	9350 8450 9000 8450
Text Label 9000 8450 0    50   ~ 0
Vb
NoConn ~ 10300 8550
Wire Wire Line
	900  1650 900  1850
$Comp
L Amplifier_Operational:TL074 U1
U 3 1 60484403
P 14250 3450
F 0 "U1" H 14250 3817 50  0000 C CNN
F 1 "TL074" H 14250 3726 50  0000 C CNN
F 2 "Package_DIP:DIP-14_W7.62mm_Socket" H 14200 3550 50  0001 C CNN
F 3 "http://www.ti.com/lit/ds/symlink/tl071.pdf" H 14300 3650 50  0001 C CNN
	3    14250 3450
	1    0    0    -1  
$EndComp
$Comp
L Device:C_Small C15
U 1 1 5F235DCF
P 13250 3350
F 0 "C15" V 13021 3350 50  0000 C CNN
F 1 "0.1uF" V 13112 3350 50  0000 C CNN
F 2 "footprints:C_Rect_WIMA_0.1uF_63v_MKS2" H 13250 3350 50  0001 C CNN
F 3 "http://www.farnell.com/datasheets/309336.pdf" H 13250 3350 50  0001 C CNN
F 4 "0.23" V 13250 3350 50  0001 C CNN "Cost"
F 5 "MKS2C031001A00KSSD" V 13250 3350 50  0001 C CNN "Manufacturer"
F 6 "https://cpc.farnell.com/wima/mks2c031001a00kssd/capacitor-0-1uf-63v/dp/CA05622?st=WIMA%200.1uF" V 13250 3350 50  0001 C CNN "Source"
	1    13250 3350
	0    1    1    0   
$EndComp
Text Label 12900 3350 0    50   ~ 0
in
Wire Wire Line
	13150 3350 12900 3350
Text Label 15650 3750 0    50   ~ 0
E1
Wire Wire Line
	15400 3750 15650 3750
Text Label 15300 4200 0    50   ~ 0
Vb
Wire Wire Line
	15300 3850 15300 4200
$Comp
L Device:R_POT_Small RV1
U 1 1 5F235E26
P 15300 3750
F 0 "RV1" H 15240 3796 50  0000 R CNN
F 1 "100K Linear" H 15240 3705 50  0000 R CNN
F 2 "footprints:Alpha_RV09_Vertical" H 15300 3750 50  0001 C CNN
F 3 "http://www.farnell.com/datasheets/1718712.pdf" H 15300 3750 50  0001 C CNN
F 4 "1.27" H 15300 3750 50  0001 C CNN "Cost"
F 5 "RK09K1130C94" H 15300 3750 50  0001 C CNN "Manufacturer"
F 6 "Ebay / Aliexpress" H 15300 3750 50  0001 C CNN "Source"
	1    15300 3750
	1    0    0    -1  
$EndComp
Wire Wire Line
	15100 3450 15300 3450
$Comp
L Device:C_Small C16
U 1 1 5F235E18
P 15000 3450
F 0 "C16" V 14771 3450 50  0000 C CNN
F 1 "1.5uF" V 14862 3450 50  0000 C CNN
F 2 "footprints:C_Rect_WIMA_1uF_63V" H 15000 3450 50  0001 C CNN
F 3 "http://www.farnell.com/datasheets/309336.pdf" H 15000 3450 50  0001 C CNN
F 4 "0.31" V 15000 3450 50  0001 C CNN "Cost"
F 5 "MKS2B041501E00MS" V 15000 3450 50  0001 C CNN "Manufacturer"
F 6 "https://cpc.farnell.com/wima/mks2-1uf-10-63v/capacitor-1uf-63v/dp/CA05627" V 15000 3450 50  0001 C CNN "Source"
	1    15000 3450
	0    1    1    0   
$EndComp
Connection ~ 14700 3450
Wire Wire Line
	15300 3450 15300 3650
Wire Wire Line
	14700 3450 14900 3450
Wire Wire Line
	14050 3700 14700 3700
$Comp
L Device:R_Small R39
U 1 1 5F235E07
P 13950 3700
F 0 "R39" V 13750 3700 50  0000 L CNN
F 1 "30K" V 13850 3650 50  0000 L CNN
F 2 "Resistor_THT:R_Axial_DIN0204_L3.6mm_D1.6mm_P5.08mm_Horizontal" H 13950 3700 50  0001 C CNN
F 3 "http://www.farnell.com/datasheets/2861447.pdf" H 13950 3700 50  0001 C CNN
F 4 "0.0055" V 13950 3700 50  0001 C CNN "Cost"
F 5 "MCF 0.25W 30K" V 13950 3700 50  0001 C CNN "Manufacturer"
F 6 "https://cpc.farnell.com/unbranded/mcf-0-25w-10k/resistor-0-25w-5-10k-pk-100/dp/RE03815?st=0.25W%20resistor" V 13950 3700 50  0001 C CNN "Source"
	1    13950 3700
	0    -1   -1   0   
$EndComp
Wire Wire Line
	13650 3700 13650 3850
Connection ~ 13650 3700
Wire Wire Line
	13650 3700 13850 3700
Wire Wire Line
	14700 3450 14550 3450
Wire Wire Line
	14700 3700 14700 3450
Wire Wire Line
	13650 3550 13650 3700
Wire Wire Line
	13950 3550 13650 3550
Text Label 13650 4200 0    50   ~ 0
Vb
Wire Wire Line
	13650 4050 13650 4200
$Comp
L Device:R_Small R38
U 1 1 5F235DF1
P 13650 3950
F 0 "R38" V 13450 3950 50  0000 L CNN
F 1 "10K" V 13550 3900 50  0000 L CNN
F 2 "Resistor_THT:R_Axial_DIN0204_L3.6mm_D1.6mm_P5.08mm_Horizontal" H 13650 3950 50  0001 C CNN
F 3 "http://www.farnell.com/datasheets/2861447.pdf" H 13650 3950 50  0001 C CNN
F 4 "0.0055" V 13650 3950 50  0001 C CNN "Cost"
F 5 "MCF 0.25W 10K" V 13650 3950 50  0001 C CNN "Manufacturer"
F 6 "https://cpc.farnell.com/unbranded/mcf-0-25w-10k/resistor-0-25w-5-10k-pk-100/dp/RE03815?st=0.25W%20resistor" V 13650 3950 50  0001 C CNN "Source"
	1    13650 3950
	1    0    0    -1  
$EndComp
Wire Wire Line
	13650 3350 13950 3350
Connection ~ 13650 3350
Text Label 13650 2900 0    50   ~ 0
Vb
Wire Wire Line
	13650 3200 13650 3350
$Comp
L Device:R_Small R37
U 1 1 5F235DDE
P 13650 3100
F 0 "R37" V 13450 3100 50  0000 L CNN
F 1 "10K" V 13550 3050 50  0000 L CNN
F 2 "Resistor_THT:R_Axial_DIN0204_L3.6mm_D1.6mm_P2.54mm_Vertical" H 13650 3100 50  0001 C CNN
F 3 "http://www.farnell.com/datasheets/2861447.pdf" H 13650 3100 50  0001 C CNN
F 4 "0.0055" V 13650 3100 50  0001 C CNN "Cost"
F 5 "MCF 0.25W 10K" V 13650 3100 50  0001 C CNN "Manufacturer"
F 6 "https://cpc.farnell.com/unbranded/mcf-0-25w-10k/resistor-0-25w-5-10k-pk-100/dp/RE03815?st=0.25W%20resistor" V 13650 3100 50  0001 C CNN "Source"
	1    13650 3100
	1    0    0    -1  
$EndComp
Wire Wire Line
	13650 2900 13650 3000
Wire Wire Line
	13350 3350 13650 3350
Wire Wire Line
	12200 1000 12000 1000
Wire Wire Line
	12200 2250 12000 2250
Text Label 12000 1000 0    50   ~ 0
Vdd
Text Label 12000 2250 0    50   ~ 0
Vss
Connection ~ 14500 1000
Connection ~ 12950 1000
Wire Wire Line
	12950 1000 14500 1000
$Comp
L Diode:1N4148 D?
U 1 1 5FD62F70
P 12450 1500
F 0 "D?" V 12404 1579 50  0000 L CNN
F 1 "1N4148" V 12495 1579 50  0000 L CNN
F 2 "Diode_THT:D_DO-35_SOD27_P2.54mm_Vertical_KathodeUp" H 12450 1325 50  0001 C CNN
F 3 "https://assets.nexperia.com/documents/data-sheet/1N4148_1N4448.pdf" H 12450 1500 50  0001 C CNN
	1    12450 1500
	0    1    1    0   
$EndComp
Wire Wire Line
	12450 1350 12450 1000
Connection ~ 12450 1000
Wire Wire Line
	12450 1000 12950 1000
Wire Wire Line
	12450 1650 12450 2250
Connection ~ 12450 2250
Wire Wire Line
	12450 2250 12200 2250
$EndSCHEMATC
