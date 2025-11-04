return  {
  Audit = {
    conditions = {
      group = {
        {
          generator = {
            func = "product",
            module = "Schooner/DefaultConditionGeneratorAndValidator"
          },
          name = "Product",
          validator = {
            func = "returnTrue",
            module = "Schooner/DefaultConditionGeneratorAndValidator",
            type = "moduleFunction"
          }
        },
        {
          generator = {
            func = "stationType",
            module = "Schooner/DefaultConditionGeneratorAndValidator"
          },
          name = "StationType",
          validator = {
            func = "returnTrue",
            module = "Schooner/DefaultConditionGeneratorAndValidator",
            type = "moduleFunction"
          }
        }
      },
      test = {
        {
          name = "lineType",
          validator = {
            allowedList = {
              "_INIT_",
              "MAIN",
              "REL"
            },
            type = "IN"
          }
        },
        {
          name = "vendorID",
          validator = {
            allowedList = {
              "_INIT_",
              "PRM",
              "CYG"
            },
            type = "IN"
          }
        }
      }
    },
    limitInfo = {
      conditions = {
      },
      limitPositionInfos = {
      },
      withMode = false,
      withProduct = false,
      withStationType = false,
      limitVersionPrefix = 1
    },
    limits = {
      {
        required = true,
        subsubtestname = "stationInfo_product",
        subtestname = "HardwareCheck",
        testname = "Fixture"
      },
      {
        required = true,
        subsubtestname = "stationInfo_lineNumber",
        subtestname = "HardwareCheck",
        testname = "Fixture"
      },
      {
        required = true,
        subsubtestname = "calculate_lineType",
        subtestname = "HardwareCheck",
        testname = "Fixture"
      },
      {
        required = true,
        subsubtestname = "stationInfo_vendorID",
        subtestname = "HardwareCheck",
        testname = "Fixture"
      },
      {
        required = true,
        subsubtestname = "stationInfo_SLOTID",
        subtestname = "HardwareCheck",
        testname = "Fixture"
      },
      {
        required = true,
        subsubtestname = "getPrimaryIdentity_MLB_SN",
        subtestname = "HardwareCheck",
        testname = "Fixture"
      },
      {
        required = true,
        subsubtestname = "stationInfo_MIX_FW_PACKAGE",
        subtestname = "HardwareCheck",
        testname = "Fixture"
      },
      {
        required = true,
        subsubtestname = "stationInfo_XAVIER_SN",
        subtestname = "HardwareCheck",
        testname = "Fixture"
      },
      {
        required = true,
        subsubtestname = "stationInfo_FIXTUREID",
        subtestname = "HardwareCheck",
        testname = "Fixture"
      },
      {
        required = true,
        subsubtestname = "resetStation",
        subtestname = "Voltage_Check",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "DUMMY_MEASURE",
        subtestname = "Voltage_Check",
        testname = "OQC",
        units = "mV"
      },
      {
        lowerLimit = -5,
        required = true,
        subsubtestname = "V_DMM@MCU_BOOT0_TP2000",
        subtestname = "Voltage_Check",
        testname = "OQC",
        units = "mV",
        upperLimit = 5
      },
      {
        required = true,
        subsubtestname = "relay_CHG_CH_SELPPDCIN_E85_VBUS_CONNECT",
        subtestname = "Voltage_Check",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "supply_CHARGER_5000_1000",
        subtestname = "Voltage_Check",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "delay_5000",
        subtestname = "Voltage_Check",
        testname = "OQC"
      },
      {
        lowerLimit = 4950,
        required = true,
        subsubtestname = "V_DMM@PPDCIN_E85_VBUS_TP0400",
        subtestname = "Voltage_Check",
        testname = "OQC",
        units = "mV",
        upperLimit = 5050
      },
      {
        lowerLimit = 4400,
        required = true,
        subsubtestname = "V_DMM@VDDMAIN",
        subtestname = "Voltage_Check",
        testname = "OQC",
        units = "mV",
        upperLimit = 5500
      },
      {
        lowerLimit = 4400,
        required = true,
        subsubtestname = "V_DMM@PP5V0_BUBO_TP0304",
        subtestname = "Voltage_Check",
        testname = "OQC",
        units = "mV",
        upperLimit = 4600
      },
      {
        lowerLimit = 3100,
        required = true,
        subsubtestname = "V_DMM@PP3V1_LDO2_TP0305",
        subtestname = "Voltage_Check",
        testname = "OQC",
        units = "mV",
        upperLimit = 3400
      },
      {
        lowerLimit = 1700,
        required = true,
        subsubtestname = "V_DMM@BUD_RIGHT_POS",
        subtestname = "Voltage_Check",
        testname = "OQC",
        units = "mV",
        upperLimit = 1900
      },
      {
        lowerLimit = 1700,
        required = true,
        subsubtestname = "V_DMM@BUD_LEFT_POS",
        subtestname = "Voltage_Check",
        testname = "OQC",
        units = "mV",
        upperLimit = 1900
      },
      {
        lowerLimit = 1700,
        required = true,
        subsubtestname = "V_DMM@PP1V8_LS1_SNS_TP0307",
        subtestname = "Voltage_Check",
        testname = "OQC",
        units = "mV",
        upperLimit = 1900
      },
      {
        lowerLimit = 1700,
        required = true,
        subsubtestname = "V_DMM@PP1V8_BUCK1_SNS",
        subtestname = "Voltage_Check",
        testname = "OQC",
        units = "mV",
        upperLimit = 1900
      },
      {
        lowerLimit = 1700,
        required = true,
        subsubtestname = "V_DMM@PP1V8_LDO1_TP0308",
        subtestname = "Voltage_Check",
        testname = "OQC",
        units = "mV",
        upperLimit = 1900
      },
      {
        lowerLimit = 1700,
        required = true,
        subsubtestname = "V_DMM@PP1V8_LDO4_SNS",
        subtestname = "Voltage_Check",
        testname = "OQC",
        units = "mV",
        upperLimit = 1900
      },
      {
        lowerLimit = 1700,
        required = true,
        subsubtestname = "V_DMM@PP1V8_EEPROM",
        subtestname = "Voltage_Check",
        testname = "OQC",
        units = "mV",
        upperLimit = 1900
      },
      {
        lowerLimit = 1700,
        required = true,
        subsubtestname = "V_DMM@INPUT1_X0_PMU_TCAL",
        subtestname = "Voltage_Check",
        testname = "OQC",
        units = "mV",
        upperLimit = 1900
      },
      {
        lowerLimit = 1100,
        required = true,
        subsubtestname = "measureVoltage_DMM_1V2_VREF",
        subtestname = "Voltage_Check",
        testname = "OQC",
        units = "mV",
        upperLimit = 1300
      },
      {
        lowerLimit = 1100,
        required = true,
        subsubtestname = "measureVoltage_DMM_BUCK2_noload",
        subtestname = "Voltage_Check",
        testname = "OQC",
        units = "mV",
        upperLimit = 1300
      },
      {
        lowerLimit = 1100,
        required = true,
        subsubtestname = "V_DMM@PP1V2_LS2_SNS_TP0310",
        subtestname = "Voltage_Check",
        testname = "OQC",
        units = "mV",
        upperLimit = 1300
      },
      {
        lowerLimit = 1100,
        required = true,
        subsubtestname = "V_DMM@PP1V0_LDO3_TP0311",
        subtestname = "Voltage_Check",
        testname = "OQC",
        units = "mV",
        upperLimit = 1300
      },
      {
        required = true,
        subsubtestname = "relay_AN_BATT_TS_B2B_10K_TO_PACK_NEG_CONNECT",
        subtestname = "Voltage_Check",
        testname = "OQC"
      },
      {
        lowerLimit = 800,
        required = true,
        subsubtestname = "measureVoltage_Y0_DMM_PINPUT1_X1_AN_BATT_TS_B2B_Y1_DMM_NINPUT3_X",
        subtestname = "Voltage_Check",
        testname = "OQC",
        units = "mV",
        upperLimit = 1000
      },
      {
        required = true,
        subsubtestname = "relay_PMU_NTC_IN_10K_TO_GND_CONNECT",
        subtestname = "Voltage_Check",
        testname = "OQC"
      },
      {
        lowerLimit = 800,
        required = true,
        subsubtestname = "measureVoltage_Y0_DMM_PINPUT2_X15_PMU_NTC_IN_Y1_DMM_NINPUT3_X0_G",
        subtestname = "Voltage_Check",
        testname = "OQC",
        units = "mV",
        upperLimit = 1000
      },
      {
        required = true,
        subsubtestname = "relay_ELOAD_CH_SELCH0_PP1V8_LDO4_CONNECT",
        subtestname = "Eload_Check",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "eload_on_50_11",
        subtestname = "Eload_Check",
        testname = "OQC"
      },
      {
        lowerLimit = 40,
        required = true,
        subsubtestname = "I_Eload@PP1V8_LDO4",
        subtestname = "Eload_Check",
        testname = "OQC",
        units = "mA",
        upperLimit = 55
      },
      {
        required = true,
        subsubtestname = "eload_off_0_11",
        subtestname = "Eload_Check",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "relay_ELOAD_CH_SELCH0_PP1V8_LDO4_DISCONNECT",
        subtestname = "Eload_Check",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "relay_ELOAD_CH_SELCH1_PP1V2_LS2_CONNECT",
        subtestname = "Eload_Check",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "eload_on_50_12",
        subtestname = "Eload_Check",
        testname = "OQC"
      },
      {
        lowerLimit = 40,
        required = true,
        subsubtestname = "I_Eload@PP1V2_LS2",
        subtestname = "Eload_Check",
        testname = "OQC",
        units = "mA",
        upperLimit = 55
      },
      {
        required = true,
        subsubtestname = "eload_off_0_12",
        subtestname = "Eload_Check",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "relay_ELOAD_CH_SELCH1_PP1V2_LS2_DISCONNECT",
        subtestname = "Eload_Check",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "relay_ELOAD_CH_SELCH2_PP1V0_LDO3_CONNECT",
        subtestname = "Eload_Check",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "eload_on_50_13",
        subtestname = "Eload_Check",
        testname = "OQC"
      },
      {
        lowerLimit = 40,
        required = true,
        subsubtestname = "I_Eload@PP1V0_LDO3",
        subtestname = "Eload_Check",
        testname = "OQC",
        units = "mA",
        upperLimit = 55
      },
      {
        required = true,
        subsubtestname = "eload_off_0_13",
        subtestname = "Eload_Check",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "relay_ELOAD_CH_SELCH2_PP1V0_LDO3_DISCONNECT",
        subtestname = "Eload_Check",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "relay_ELOAD_CH_SELCH3_PP3V1_LDO2_CONNECT",
        subtestname = "Eload_Check",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "eload_on_50_14",
        subtestname = "Eload_Check",
        testname = "OQC"
      },
      {
        lowerLimit = 40,
        required = true,
        subsubtestname = "I_Eload@PP3V1_LDO2",
        subtestname = "Eload_Check",
        testname = "OQC",
        units = "mA",
        upperLimit = 55
      },
      {
        required = true,
        subsubtestname = "eload_off_0_14",
        subtestname = "Eload_Check",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "relay_ELOAD_CH_SELCH3_PP3V1_LDO2_DISCONNECT",
        subtestname = "Eload_Check",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "relay_ELOAD_CH_SELCH4_PP1V8_BUCK1_CONNECT",
        subtestname = "Eload_Check",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "eload_on_50",
        subtestname = "Eload_Check",
        testname = "OQC"
      },
      {
        lowerLimit = 40,
        required = true,
        subsubtestname = "I_Eload@PP1V8_BUCK1",
        subtestname = "Eload_Check",
        testname = "OQC",
        units = "mA",
        upperLimit = 55
      },
      {
        required = true,
        subsubtestname = "eload_off_0",
        subtestname = "Eload_Check",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "relay_ELOAD_CH_SELCH4_PP1V8_BUCK1_DISCONNECT",
        subtestname = "Eload_Check",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "relay_ELOAD_CH_SELCH5_PP1V8_LS1_CONNECT",
        subtestname = "Eload_Check",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "eload_on_50_1",
        subtestname = "Eload_Check",
        testname = "OQC"
      },
      {
        lowerLimit = 40,
        required = true,
        subsubtestname = "I_Eload@PP1V8_LS1",
        subtestname = "Eload_Check",
        testname = "OQC",
        units = "mA",
        upperLimit = 55
      },
      {
        required = true,
        subsubtestname = "eload_off_0_1",
        subtestname = "Eload_Check",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "relay_ELOAD_CH_SELCH5_PP1V8_LS1_DISCONNECT",
        subtestname = "Eload_Check",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "relay_ELOAD_CH_SELCH6_PP1V8_LDO1_CONNECT",
        subtestname = "Eload_Check",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "eload_on_50_2",
        subtestname = "Eload_Check",
        testname = "OQC"
      },
      {
        lowerLimit = 40,
        required = true,
        subsubtestname = "I_Eload@PP1V8_LDO1",
        subtestname = "Eload_Check",
        testname = "OQC",
        units = "mA",
        upperLimit = 55
      },
      {
        required = true,
        subsubtestname = "eload_off_0_2",
        subtestname = "Eload_Check",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "relay_ELOAD_CH_SELCH6_PP1V8_LDO1_DISCONNECT",
        subtestname = "Eload_Check",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "relay_ELOAD_CH_SELCH7_PP1V2_BUCK2_CONNECT",
        subtestname = "Eload_Check",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "eload_on_50_3",
        subtestname = "Eload_Check",
        testname = "OQC"
      },
      {
        lowerLimit = 40,
        required = true,
        subsubtestname = "I_Eload@PP1V2_BUCK2",
        subtestname = "Eload_Check",
        testname = "OQC",
        units = "mA",
        upperLimit = 55
      },
      {
        required = true,
        subsubtestname = "eload_off_0_3",
        subtestname = "Eload_Check",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "relay_ELOAD_CH_SELCH7_PP1V2_BUCK2_DISCONNECT",
        subtestname = "Eload_Check",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "relay_ELOAD_CH_SELCH8_PP4V5_VBAT_CONNECT",
        subtestname = "Eload_Check",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "relay_VBATT_REF_RES_SEL0.1OHM_CONNECT",
        subtestname = "Eload_Check",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "relay_VBATT_OUT_EN_CONNECT",
        subtestname = "Eload_Check",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "supply_BATTERY_3800_1000",
        subtestname = "Eload_Check",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "eload_on_50_4",
        subtestname = "Eload_Check",
        testname = "OQC"
      },
      {
        lowerLimit = 40,
        required = true,
        subsubtestname = "I_Eload@PP4V5_VBAT",
        subtestname = "Eload_Check",
        testname = "OQC",
        units = "mA",
        upperLimit = 55
      },
      {
        required = true,
        subsubtestname = "eload_off_0_4",
        subtestname = "Eload_Check",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "relay_ELOAD_CH_SELCH8_PP4V5_VBAT_DISCONNECT",
        subtestname = "Eload_Check",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "relay_ELOAD_CH_SELCH9_PP4V5_VDDMAIN_CONNECT",
        subtestname = "Eload_Check",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "eload_on_50_5",
        subtestname = "Eload_Check",
        testname = "OQC"
      },
      {
        lowerLimit = 40,
        required = true,
        subsubtestname = "I_Eload_PP4V5_VDDMAIN",
        subtestname = "Eload_Check",
        testname = "OQC",
        units = "mA",
        upperLimit = 55
      },
      {
        required = true,
        subsubtestname = "eload_off_0_5",
        subtestname = "Eload_Check",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "relay_ELOAD_CH_SELCH9_PP4V5_VDDMAIN_DISCONNECT",
        subtestname = "Eload_Check",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "relay_ELOAD_CH_SELCH11_PP5V0_BUBO_CONNECT",
        subtestname = "Eload_Check",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "eload_on_50_6",
        subtestname = "Eload_Check",
        testname = "OQC"
      },
      {
        lowerLimit = 40,
        required = true,
        subsubtestname = "I_Eload_PP5V0_BUBO",
        subtestname = "Eload_Check",
        testname = "OQC",
        units = "mA",
        upperLimit = 55
      },
      {
        required = true,
        subsubtestname = "eload_off_0_6",
        subtestname = "Eload_Check",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "relay_ELOAD_CH_SELCH11_PP5V0_BUBO_DISCONNECT",
        subtestname = "Eload_Check",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "relay_ELOAD_CH_SELCH12_VBATT_LOAD_CONNECT",
        subtestname = "Eload_Check",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "eload_on_50_7",
        subtestname = "Eload_Check",
        testname = "OQC"
      },
      {
        lowerLimit = 40,
        required = true,
        subsubtestname = "I_Eload@CH12_VBATT_LOAD",
        subtestname = "Eload_Check",
        testname = "OQC",
        units = "mA",
        upperLimit = 55
      },
      {
        required = true,
        subsubtestname = "eload_off_0_7",
        subtestname = "Eload_Check",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "relay_ELOAD_CH_SELCH12_VBATT_LOAD_DISCONNECT",
        subtestname = "Eload_Check",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "relay_ELOAD_CH_SELCH14_FUN_LEFT_CONNECT",
        subtestname = "Eload_Check",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "eload_on_50_8",
        subtestname = "Eload_Check",
        testname = "OQC"
      },
      {
        lowerLimit = 40,
        required = true,
        subsubtestname = "I_Eload@CH14_FUN_LEFT",
        subtestname = "Eload_Check",
        testname = "OQC",
        units = "mA",
        upperLimit = 55
      },
      {
        required = true,
        subsubtestname = "eload_off_0_8",
        subtestname = "Eload_Check",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "relay_ELOAD_CH_SELCH14_FUN_LEFT_DISCONNECT",
        subtestname = "Eload_Check",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "relay_ELOAD_CH_SELCH15_FUN_RIGHT_CONNECT",
        subtestname = "Eload_Check",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "eload_on_50_9",
        subtestname = "Eload_Check",
        testname = "OQC"
      },
      {
        lowerLimit = 40,
        required = true,
        subsubtestname = "I_Eload@CH15_FUN_RIGHT",
        subtestname = "Eload_Check",
        testname = "OQC",
        units = "mA",
        upperLimit = 55
      },
      {
        required = true,
        subsubtestname = "eload_off_0_9",
        subtestname = "Eload_Check",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "relay_ELOAD_CH_SELCH15_FUN_RIGHT_DISCONNECT",
        subtestname = "Eload_Check",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "resetStation",
        subtestname = "Eload_Check",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "RELAY_CONNECT_LL_VRECT_SEL_EN",
        subtestname = "Eload_Check",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "SET_BUCK_5V@VRECT",
        subtestname = "Eload_Check",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "relay_ELOAD_CH_SELPP24V_CHROMITE_VMID_CONNECT",
        subtestname = "Eload_Check",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "eload_on_50_10",
        subtestname = "Eload_Check",
        testname = "OQC"
      },
      {
        lowerLimit = 40,
        required = true,
        subsubtestname = "I_Eload_PP24V_CHROMITE_VMID",
        subtestname = "Eload_Check",
        testname = "OQC",
        units = "mA",
        upperLimit = 55
      },
      {
        required = true,
        subsubtestname = "eload_off_0_10",
        subtestname = "Eload_Check",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "relay_ELOAD_CH_SELPP24V_CHROMITE_VMID_DISCONNECT",
        subtestname = "Eload_Check",
        testname = "OQC"
      },
      {
        lowerLimit = 4900,
        required = true,
        subsubtestname = "measureVoltage_TOP_WIB_MUX2_SELPP15V_VBUS2_Y0_DMM_PINPUT2_X9_TOP",
        subtestname = "Eload_Check",
        testname = "OQC",
        units = "mV",
        upperLimit = 5100
      },
      {
        lowerLimit = 4900,
        required = true,
        subsubtestname = "V_DMM@PP20V_CHROMITE_VRECT_5V_TP0820",
        subtestname = "Eload_Check",
        testname = "OQC",
        units = "mV",
        upperLimit = 5100
      },
      {
        lowerLimit = 4900,
        required = true,
        subsubtestname = "V_DMM@VMID_PP24V_CHROMITE_VMID_SNS",
        subtestname = "Eload_Check",
        testname = "OQC",
        units = "mV",
        upperLimit = 5100
      },
      {
        required = true,
        subsubtestname = "resetStation_1",
        subtestname = "Eload_Check",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "relay_CHG_CH_SELPPDCIN_E85_VBUS_CONNECT",
        subtestname = "FREQ_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "supply_CHARGER_5000_1000",
        subtestname = "FREQ_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "delay_5000",
        subtestname = "FREQ_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "RELAY_Y5_DRES_FREQ@INPUT2_X12_AN_AMUX_OUT_TP",
        subtestname = "FREQ_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "RELAY_FREQ_SEL@MUX_FREQ",
        subtestname = "FREQ_CHECK",
        testname = "OQC"
      },
      {
        lowerLimit = 32.766,
        required = true,
        subsubtestname = "measureFrequency_500",
        subtestname = "FREQ_CHECK",
        testname = "OQC",
        units = "kHZ",
        upperLimit = 32.77
      },
      {
        required = true,
        subsubtestname = "RELAY_Y5_DRES_FREQ@INPUT2_X12_AN_AMUX_OUT_TP_DISCONNECT",
        subtestname = "FREQ_CHECK",
        testname = "OQC"
      },
      {
        required = "lineType == \"MAIN\"",
        subsubtestname = "relay_FREQ_SELCLK_OSC_TEST_CONNECT",
        subtestname = "FREQ_CHECK",
        testname = "OQC"
      },
      {
        lowerLimit = 15.879,
        required = "lineType == \"MAIN\"",
        subsubtestname = "measureFrequency_800_800_500",
        subtestname = "FREQ_CHECK",
        testname = "OQC",
        units = "MHZ",
        upperLimit = 16.081
      },
      {
        required = true,
        subsubtestname = "RELAY_CONNECT_WIRELESS_PWM@XAVIER_EN",
        subtestname = "FREQ_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "RELAY_CONNECT_WIRELESS_POWER_TO_DUT",
        subtestname = "FREQ_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "ENABLE_MAGMA_TP0541_TP0542",
        subtestname = "FREQ_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "DELAY_ENABLE_MAGMA_200MS",
        subtestname = "FREQ_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "RELAY_CONNECT_FREQ_SEL@WP_AC1_DIV",
        subtestname = "FREQ_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "measureFrequency_500_1400_1400",
        subtestname = "FREQ_CHECK",
        testname = "OQC",
        units = "Hz"
      },
      {
        lowerLimit = 4000,
        required = true,
        subsubtestname = "MAGMA_READ_VOLTAGE_CAP21",
        subtestname = "FREQ_CHECK",
        testname = "OQC",
        units = "mV",
        upperLimit = 6000
      },
      {
        required = true,
        subsubtestname = "DisableMagma",
        subtestname = "FREQ_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "resetStation",
        subtestname = "FREQ_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "relay_VBATT_REF_RES_SEL0.1OHM_CONNECT",
        subtestname = "VBATT_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "relay_VBATT_OUT_EN_CONNECT",
        subtestname = "VBATT_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "supply_BATTERY_3800_1000",
        subtestname = "VBATT_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "relay_EXT_ELOAD_OTP_EN_CONNECT",
        subtestname = "VBATT_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "relay_ELOAD_CH_SELCH9_PP4V5_VDDMAIN_CONNECT",
        subtestname = "VBATT_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "delay_100",
        subtestname = "VBATT_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "eload_on_500",
        subtestname = "VBATT_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "delay_500",
        subtestname = "VBATT_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "measureVoltage_BATTERTY_DCR_VOLTAGE",
        subtestname = "VBATT_CHECK",
        testname = "OQC",
        units = "mV"
      },
      {
        required = true,
        subsubtestname = "measureSupplyCurrent_BATTERTY_DCR_CURRENT",
        subtestname = "VBATT_CHECK",
        testname = "OQC",
        units = "mA"
      },
      {
        lowerLimit = 0.015,
        required = true,
        subsubtestname = "Calculate_BatteryDCR",
        subtestname = "VBATT_CHECK",
        testname = "OQC",
        units = "ohm",
        upperLimit = 0.05
      },
      {
        required = true,
        subsubtestname = "eload_off_0",
        subtestname = "VBATT_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "relay_VBATT_REF_RES_SEL200.1OHM_CONNECT",
        subtestname = "VBATT_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "relay_ELOAD_CH_SELCH9_PP4V5_VDDMAIN_DISCONNECT",
        subtestname = "VBATT_CHECK",
        testname = "OQC"
      },
      {
        lowerLimit = 3750,
        required = true,
        subsubtestname = "V_DMM@PP_VBAT_LID_HES_R_TP2801",
        subtestname = "VBATT_CHECK",
        testname = "OQC",
        units = "mV",
        upperLimit = 3850
      },
      {
        lowerLimit = 3750,
        required = true,
        subsubtestname = "measureVoltage_Y0_DMM_PINPUT2_X2_PP4V5_VBAT_SNS_Y1_DMM_NINPUT3_X",
        subtestname = "VBATT_CHECK",
        testname = "OQC",
        units = "mV",
        upperLimit = 3850
      },
      {
        lowerLimit = 3750,
        required = true,
        subsubtestname = "measureVoltage_Y0_DMM_PINPUT1_X14_LID_DET_CLOSE_L_Y1_DMM_NINPUT3_1",
        subtestname = "VBATT_CHECK",
        testname = "OQC",
        units = "mV",
        upperLimit = 3850
      },
      {
        required = true,
        subsubtestname = "RELAY_CONNECT_PP12V_TO_ELECTROMAGNET",
        subtestname = "VBATT_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "delay_1000",
        subtestname = "VBATT_CHECK",
        testname = "OQC"
      },
      {
        lowerLimit = -10,
        required = true,
        subsubtestname = "measureVoltage_Y0_DMM_PINPUT1_X14_LID_DET_CLOSE_L_Y1_DMM_NINPUT3",
        subtestname = "VBATT_CHECK",
        testname = "OQC",
        units = "mV",
        upperLimit = 10
      },
      {
        required = true,
        subsubtestname = "RELAY_DISCONNECT_PP12V_TO_ELECTROMAGNET",
        subtestname = "VBATT_CHECK",
        testname = "OQC"
      },
      {
        lowerLimit = 0,
        required = true,
        subsubtestname = "ulp_battery_current",
        subtestname = "VBATT_CHECK",
        testname = "OQC",
        units = "mA",
        upperLimit = 2
      },
      {
        required = true,
        subsubtestname = "resetStation",
        subtestname = "VBATT_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "relay_USBC_DEBUG_EN_LPULL_UP_CONNECT",
        subtestname = "GPIO_CHECK",
        testname = "OQC"
      },
      {
        lowerLimit = 1100,
        required = true,
        subsubtestname = "V_DMM@USBC_DEBUG_EN_L_TP0606",
        subtestname = "GPIO_CHECK",
        testname = "OQC",
        units = "mV",
        upperLimit = 1350
      },
      {
        lowerLimit = 1100,
        required = true,
        subsubtestname = "measureVoltage_DMM_MUX1_SELIO_LDO4_EN_5VCH2_DMM",
        subtestname = "GPIO_CHECK",
        testname = "OQC",
        units = "mV",
        upperLimit = 1350
      },
      {
        required = true,
        subsubtestname = "relay_USBC_DEBUG_EN_LPULL_DOWN_CONNECT",
        subtestname = "GPIO_CHECK",
        testname = "OQC"
      },
      {
        lowerLimit = -10,
        required = true,
        subsubtestname = "measureVoltage_DMM_MUX1_SELIO_LDO4_EN_5VCH2_DMM_1",
        subtestname = "GPIO_CHECK",
        testname = "OQC",
        units = "mV",
        upperLimit = 10
      },
      {
        required = true,
        subsubtestname = "relay_USBC_DEBUG_EN_LPULL_DOWN_DISCONNECT",
        subtestname = "GPIO_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "relay_USBC_CC1_PULL_UP_CONNECT",
        subtestname = "GPIO_CHECK",
        testname = "OQC"
      },
      {
        lowerLimit = 1500,
        required = true,
        subsubtestname = "V_DMM@USBC_CC1_TP0500",
        subtestname = "GPIO_CHECK",
        testname = "OQC",
        units = "mV",
        upperLimit = 1800
      },
      {
        required = true,
        subsubtestname = "relay_USBC_CC2_PULL_UP_CONNECT",
        subtestname = "GPIO_CHECK",
        testname = "OQC"
      },
      {
        lowerLimit = 1500,
        required = true,
        subsubtestname = "V_DMM@USBC_CC2_TP0501",
        subtestname = "GPIO_CHECK",
        testname = "OQC",
        units = "mV",
        upperLimit = 1800
      },
      {
        required = true,
        subsubtestname = "resetStation",
        subtestname = "GPIO_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "RESET_Station",
        subtestname = "CAP_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "VSET_WP_BOOT1",
        subtestname = "CAP_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "RELAY_CONNECT_DAC_PN_SEL@WP_BOOT1",
        subtestname = "CAP_CHECK",
        testname = "OQC"
      },
      {
        lowerLimit = -300,
        required = true,
        subsubtestname = "V_DMM@WP_BOOT1_TP0814",
        subtestname = "CAP_CHECK",
        testname = "OQC",
        units = "mV",
        upperLimit = -100
      },
      {
        required = true,
        subsubtestname = "RELAY_CONNECT_WP_BOOT2",
        subtestname = "CAP_CHECK",
        testname = "OQC"
      },
      {
        lowerLimit = -300,
        required = true,
        subsubtestname = "V_DMM@WP_BOOT2_TP0814",
        subtestname = "CAP_CHECK",
        testname = "OQC",
        units = "mV",
        upperLimit = -100
      },
      {
        required = true,
        subsubtestname = "RESET_ALL_FrontEnd_Comm_Cap",
        subtestname = "CAP_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "RELAY_CONNECT_Y5_DRES_FREQ@INPUT5_X0_DISCHARGE_RAIL_1",
        subtestname = "CAP_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "RELAY_CONNECT_Y5_DRES_FREQ@INPUT2_X3_PP4V5_VDDMAIN_SNS",
        subtestname = "CAP_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "DELAY_DISCHARGER_500mS",
        subtestname = "CAP_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "RELAY_DISCONNECT_PP4V5_VDDMAIN_SNS_DISCHARGER",
        subtestname = "CAP_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "RELAY_DISCONNECT_Y5_DRES_FREQ@INPUT5_X0_DISCHARGE_RAIL_1",
        subtestname = "CAP_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "RELAY_DUT_GND_DISCONNECT",
        subtestname = "CAP_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "RELAY_CONNECT_FREQ_SEL@CMEAS_FREQ_OUT",
        subtestname = "CAP_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "C_OFFSET",
        subtestname = "CAP_CHECK",
        testname = "OQC",
        units = "nF"
      },
      {
        required = true,
        subsubtestname = "RELAY_CONNECT_WP_COMM_SEL@WP_COMM11",
        subtestname = "CAP_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "RELAY_CONNECT_CAP_MEASURE_SEL@WP_COMM11_WP_AC1_0",
        subtestname = "CAP_CHECK",
        testname = "OQC"
      },
      {
        lowerLimit = 9,
        required = true,
        subsubtestname = "C0831",
        subtestname = "CAP_CHECK",
        testname = "OQC",
        units = "nF",
        upperLimit = 12
      },
      {
        required = true,
        subsubtestname = "RELAY_CONNECT_WP_COMM_SEL@WP_COMM12",
        subtestname = "CAP_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "RELAY_CONNECT_CAP_MEASURE_SEL@WP_COMM12_WP_AC1_1",
        subtestname = "CAP_CHECK",
        testname = "OQC"
      },
      {
        lowerLimit = 4,
        required = true,
        subsubtestname = "C0832",
        subtestname = "CAP_CHECK",
        testname = "OQC",
        units = "nF",
        upperLimit = 6
      },
      {
        required = true,
        subsubtestname = "RELAY_CONNECT_WP_COMM_SEL@WP_COMM21",
        subtestname = "CAP_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "RELAY_CONNECT_CAP_MEASURE_SEL@WP_COMM21_WP_AC2_2",
        subtestname = "CAP_CHECK",
        testname = "OQC"
      },
      {
        lowerLimit = 9,
        required = true,
        subsubtestname = "C0835",
        subtestname = "CAP_CHECK",
        testname = "OQC",
        units = "nF",
        upperLimit = 12
      },
      {
        required = true,
        subsubtestname = "RELAY_CONNECT_WP_COMM_SEL@WP_COMM22",
        subtestname = "CAP_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "RELAY_CONNECT_CAP_MEASURE_SEL@WP_COMM22_WP_AC2_3",
        subtestname = "CAP_CHECK",
        testname = "OQC"
      },
      {
        lowerLimit = 4,
        required = true,
        subsubtestname = "C0836",
        subtestname = "CAP_CHECK",
        testname = "OQC",
        units = "nF",
        upperLimit = 6
      },
      {
        required = true,
        subsubtestname = "RELAY_CONNECT_RSV_CAP_P_SEL@PP_COIL_TCO_P",
        subtestname = "CAP_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "RELAY_CONNECT_CAP_SEL_N@WP_AC1_TP0806",
        subtestname = "CAP_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "RELAY_CONNECT_CAP_MEASURE_SEL@RSV_CAP_P_RSV_CAP_N_2",
        subtestname = "CAP_CHECK",
        testname = "OQC"
      },
      {
        lowerLimit = 18,
        required = true,
        subsubtestname = "C0839",
        subtestname = "CAP_CHECK",
        testname = "OQC",
        units = "nF",
        upperLimit = 26
      },
      {
        required = true,
        subsubtestname = "RELAY_DISCONNECT_CAP_MEASURE_SEL@RSV_CAP_P_RSV_CAP_N_2",
        subtestname = "CAP_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "RELAY_CONNECT_RSV_CAP_P_SEL@PP_COIL_N",
        subtestname = "CAP_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "RELAY_CONNECT_RSV_CAP_N_SEL@WP_AC2_1",
        subtestname = "CAP_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "RELAY_CONNECT_CAP_MEASURE_SEL@RSV_CAP_P_RSV_CAP_N_3",
        subtestname = "CAP_CHECK",
        testname = "OQC"
      },
      {
        lowerLimit = 18,
        required = true,
        subsubtestname = "C0840",
        subtestname = "CAP_CHECK",
        testname = "OQC",
        units = "nF",
        upperLimit = 26
      },
      {
        required = true,
        subsubtestname = "RELAY_DISCONNECT_CAP_MEASURE_SEL@RSV_CAP_P_RSV_CAP_N_3",
        subtestname = "CAP_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "RELAY_CONNECT_RSV_CAP_P_SEL@PP_COIL_TCO_P_1",
        subtestname = "CAP_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "RELAY_CONNECT_RSV_CAP_N_SEL@AC1_MOS_D",
        subtestname = "CAP_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "RELAY_CONNECT_CAP_MEASURE_SEL@RSV_CAP_P_RSV_CAP_N_4",
        subtestname = "CAP_CHECK",
        testname = "OQC"
      },
      {
        lowerLimit = 80,
        required = true,
        subsubtestname = "C0838",
        subtestname = "CAP_CHECK",
        testname = "OQC",
        units = "nF",
        upperLimit = 110
      },
      {
        required = true,
        subsubtestname = "RELAY_DISCONNECT_CAP_MEASURE_SEL@RSV_CAP_P_RSV_CAP_N_4",
        subtestname = "CAP_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "RELAY_CONNECT_RSV_CAP_P_SEL@PP_COIL_N_1",
        subtestname = "CAP_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "RELAY_CONNECT_RSV_CAP_N_SEL@AC2_MOS_D",
        subtestname = "CAP_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "RELAY_CONNECT_CAP_MEASURE_SEL@RSV_CAP_P_RSV_CAP_N_5",
        subtestname = "CAP_CHECK",
        testname = "OQC"
      },
      {
        lowerLimit = 80,
        required = true,
        subsubtestname = "C0841",
        subtestname = "CAP_CHECK",
        testname = "OQC",
        units = "nF",
        upperLimit = 110
      },
      {
        required = true,
        subsubtestname = "RELAY_DISCONNECT_CAP_MEASURE_SEL@RSV_CAP_P_RSV_CAP_N_6",
        subtestname = "CAP_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "RELAY_CONNECT_CAP_MEASURE_SEL@WP_AC1_WP_AC2",
        subtestname = "CAP_CHECK",
        testname = "OQC"
      },
      {
        lowerLimit = 2,
        required = true,
        subsubtestname = "C0842",
        subtestname = "CAP_CHECK",
        testname = "OQC",
        units = "nF",
        upperLimit = 3
      },
      {
        required = true,
        subsubtestname = "Delay_10ms",
        subtestname = "CAP_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "RESET_ALL_ImpedanceCheck_FET_GS1",
        subtestname = "CAP_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "RELAY_CONNECT_WP_AC1_TO_GND",
        subtestname = "CAP_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "RELAY_CONNECT_Y6_ANA_MTX_CVS1@INPUT2_X9_TOP_WIB_AMUX_OUT",
        subtestname = "CAP_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "RELAY_CONNECT_TOP_WIB_MUX2_SEL@DMM_TOP_REV5",
        subtestname = "CAP_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "CCS_OUTPUT_0P2V",
        subtestname = "CAP_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "DELAY_CONNECT_WP_BOOT1_GH_100ms",
        subtestname = "CAP_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "V_DMM@WP_BOOT1_GH_TO_WP_AC1",
        subtestname = "CAP_CHECK",
        testname = "OQC",
        units = "mV"
      },
      {
        required = true,
        subsubtestname = "I_DMM@WP_BOOT1_GH_TO_WP_AC1",
        subtestname = "CAP_CHECK",
        testname = "OQC",
        units = "mA"
      },
      {
        lowerLimit = 93500,
        required = true,
        subsubtestname = "R0806",
        subtestname = "CAP_CHECK",
        testname = "OQC",
        units = "ohm",
        upperLimit = 105000
      },
      {
        required = true,
        subsubtestname = "CCS_OUTPUT_0V",
        subtestname = "CAP_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "RELAY_DISCONNECT_WP_AC1_TO_GND",
        subtestname = "CAP_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "RELAY_DISCONNECT_Y6_ANA_MTX_CVS1@INPUT2_X9_TOP_WIB_AMUX_OUT",
        subtestname = "CAP_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "RELAY_DISCONNECT_TOP_WIB_MUX2_SEL@DMM_TOP_REV5",
        subtestname = "CAP_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "RELAY_CONNECT_FREQ_SEL@CMEAS_FREQ_OUT_1",
        subtestname = "CAP_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "RELAY_CONNECT_CAP_MEASURE_SEL@WP_BOOT1_GH_WP_AC1_5",
        subtestname = "CAP_CHECK",
        testname = "OQC"
      },
      {
        lowerLimit = 18,
        required = true,
        subsubtestname = "C0833",
        subtestname = "CAP_CHECK",
        testname = "OQC",
        units = "nF",
        upperLimit = 25
      },
      {
        required = true,
        subsubtestname = "RESET_ALL_ImpedanceCheck_FET_GS2",
        subtestname = "CAP_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "relay_WP_AC2_TO_GND_CONNECT",
        subtestname = "CAP_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "relay_Y6_ANA_MTX_CVS1INPUT2_X9_TOP_WIB_AMUX_OUT_CONNECT_1",
        subtestname = "CAP_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "relay_TOP_WIB_MUX2_SELIO_CHROMITE_TO_MUGELLO_ILIM1_CONNECT",
        subtestname = "CAP_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "CCS_OUTPUT_0P2V_1",
        subtestname = "CAP_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "DELAY_CONNECT_WP_BOOT1_GH_100ms_1",
        subtestname = "CAP_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "V_DMM@WP_BOOT1_GH_TO_WP_AC1_1",
        subtestname = "CAP_CHECK",
        testname = "OQC",
        units = "mV"
      },
      {
        required = true,
        subsubtestname = "I_DMM@WP_BOOT1_GH_TO_WP_AC1_1",
        subtestname = "CAP_CHECK",
        testname = "OQC",
        units = "mA"
      },
      {
        lowerLimit = 93500,
        required = true,
        subsubtestname = "R0808",
        subtestname = "CAP_CHECK",
        testname = "OQC",
        units = "ohm",
        upperLimit = 105000
      },
      {
        required = true,
        subsubtestname = "CCS_OUTPUT_0V_1",
        subtestname = "CAP_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "RELAY_DISCONNECT_WP_AC2_TO_GND",
        subtestname = "CAP_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "RELAY_DISCONNECT_Y6_ANA_MTX_CVS1@INPUT2_X9_TOP_WIB_AMUX_OUT_1",
        subtestname = "CAP_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "RELAY_CONNECT_FREQ_SEL@CMEAS_FREQ_OUT_2",
        subtestname = "CAP_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "RELAY_CONNECT_CAP_MEASURE_SEL@WP_BOOT2_GH_WP_AC2_6",
        subtestname = "CAP_CHECK",
        testname = "OQC"
      },
      {
        lowerLimit = 18,
        required = true,
        subsubtestname = "C0837",
        subtestname = "CAP_CHECK",
        testname = "OQC",
        units = "nF",
        upperLimit = 25
      },
      {
        required = true,
        subsubtestname = "relay_VRECT_TO_GND_CONNECT",
        subtestname = "CAP_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "relay_Y6_ANA_MTX_CVS1INPUT2_X5_CHROMITE_BOOT_RC_CONNECT",
        subtestname = "CAP_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "excitingOutput_0_0.001_0.2_1mA_100",
        subtestname = "CAP_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "delay_100_2",
        subtestname = "CAP_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "measureVoltage_EXCTS_VOLT_MEA_2",
        subtestname = "CAP_CHECK",
        testname = "OQC",
        units = "mV"
      },
      {
        required = true,
        subsubtestname = "excitingMeasure_EXCTS_CURR_MEA_2",
        subtestname = "CAP_CHECK",
        testname = "OQC",
        units = "mA"
      },
      {
        required = true,
        subsubtestname = "BOOT_LDO_Resistance_R0801_RAW",
        subtestname = "CAP_CHECK",
        testname = "OQC",
        units = "ohm"
      },
      {
        lowerLimit = 502,
        required = true,
        subsubtestname = "BOOT_LDO_Resistance_R0801",
        subtestname = "CAP_CHECK",
        testname = "OQC",
        units = "ohm",
        upperLimit = 550
      },
      {
        required = true,
        subsubtestname = "relay_Y6_ANA_MTX_CVS1INPUT2_X5_CHROMITE_BOOT_RC_DISCONNECT",
        subtestname = "CAP_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "relay_VRECT_TO_GND_DISCONNECT",
        subtestname = "CAP_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "RELAY_CONNECT_CAP_SEL_P@CHROMITE_LDO_BOOT",
        subtestname = "CAP_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "RELAY_CONNECT_CAP_SEL_N@CHROMITE_BOOT_RC",
        subtestname = "CAP_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "RELAY_CONNECT_CAP_MEASURE_SEL@RSV_CAP_P_RSV_CAP_N_6",
        subtestname = "CAP_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "DELAY_100MS",
        subtestname = "CAP_CHECK",
        testname = "OQC"
      },
      {
        lowerLimit = 67,
        required = true,
        subsubtestname = "C0823",
        subtestname = "CAP_CHECK",
        testname = "OQC",
        units = "nF",
        upperLimit = 115
      },
      {
        required = true,
        subsubtestname = "RELAY_DISCONNECT_CAP_MEASURE_SEL@RSV_CAP_P_RSV_CAP_N_7",
        subtestname = "CAP_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "RELAY_CONNECT_CAP_SEL_P@PP20V_CHROMITE_VRECT_TP0820",
        subtestname = "CAP_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "RELAY_CONNECT_CAP_SEL_N@DUT_GND_TP2600_1",
        subtestname = "CAP_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "RELAY_CONNECT_CAP_MEASURE_SEL@RSV_CAP_P_RSV_CAP_N_8",
        subtestname = "CAP_CHECK",
        testname = "OQC"
      },
      {
        lowerLimit = 7000,
        required = true,
        subsubtestname = "CAP_PP20V_CHROMITE_VRECT_TO_GND",
        subtestname = "CAP_CHECK",
        testname = "OQC",
        units = "nF",
        upperLimit = 13200
      },
      {
        required = true,
        subsubtestname = "relay_CAP_MEASURE_SELRSV_CAP_P_RSV_CAP_N_DISCONNECT_6",
        subtestname = "CAP_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "RELAY_CONNECT_CAP_SEL_P@PP15V_VBUS2_TP0314",
        subtestname = "CAP_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "RELAY_CONNECT_CAP_SEL_N@DUT_GND_TP2600_2",
        subtestname = "CAP_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "RELAY_CONNECT_CAP_MEASURE_SEL@RSV_CAP_P_RSV_CAP_N_9",
        subtestname = "CAP_CHECK",
        testname = "OQC"
      },
      {
        lowerLimit = 7000,
        required = true,
        subsubtestname = "CAP_PP_WP_VOUT_TO_GND",
        subtestname = "CAP_CHECK",
        testname = "OQC",
        units = "nF",
        upperLimit = 11000
      },
      {
        required = true,
        subsubtestname = "RELAY_DISCONNECT_CAP_MEASURE_SEL@RSV_CAP_P_RSV_CAP_N_10",
        subtestname = "CAP_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "RESET_Station_1",
        subtestname = "CAP_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "relay_USBC_DEBUG_EN_LPULL_UP_CONNECT",
        subtestname = "CAP_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "RELAY_CONNECT_WP_AC1_TO_GND_1",
        subtestname = "CAP_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "RELAY_CONNECT_WP_AC2_TO_GND_1",
        subtestname = "CAP_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "relay_5V_10OHM_SELAC1_MOS_D_CONNECT",
        subtestname = "CAP_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "supply_VAR_VSET_3000",
        subtestname = "CAP_CHECK",
        testname = "OQC"
      },
      {
        lowerLimit = 2950,
        required = true,
        subsubtestname = "V_DMM@DIFF_AC1_MOS_D_SNS_WP_AC1_SNS_Q0802_OFF",
        subtestname = "CAP_CHECK",
        testname = "OQC",
        units = "mV",
        upperLimit = 3050
      },
      {
        required = true,
        subsubtestname = "RELAY_CONNECT_USBC_CC1_PULL_UP",
        subtestname = "CAP_CHECK",
        testname = "OQC"
      },
      {
        lowerLimit = 200,
        required = true,
        subsubtestname = "CURRENT_ON_MOSFET1",
        subtestname = "CAP_CHECK",
        testname = "OQC",
        units = "mA",
        upperLimit = 350
      },
      {
        required = true,
        subsubtestname = "V_DMM@WP_BOOT1_GH_Q0802_ON_TP0812",
        subtestname = "CAP_CHECK",
        testname = "OQC",
        units = "mV"
      },
      {
        required = true,
        subsubtestname = "createAttribute WP_BOOT1_GH",
        subtestname = "CAP_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "RELAY_CONNECT_SNS_OPA_N@WP_AC1_SNS",
        subtestname = "CAP_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "delay_100_4",
        subtestname = "CAP_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "measureVoltage_INPUT0_X4_ANA_DIV",
        subtestname = "CAP_CHECK",
        testname = "OQC",
        units = "mV"
      },
      {
        required = true,
        subsubtestname = "measureVoltage_INPUT5_X11_SENSE_OPA_N",
        subtestname = "CAP_CHECK",
        testname = "OQC",
        units = "mV"
      },
      {
        lowerLimit = 0,
        required = true,
        subsubtestname = "V_DMM@DIFF_AC1_MOS_D_SNS_WP_AC1_SNS_Q0802_ON",
        subtestname = "CAP_CHECK",
        testname = "OQC",
        units = "mV",
        upperLimit = 200
      },
      {
        lowerLimit = 0,
        required = true,
        subsubtestname = "CALIBRATION_RDS",
        subtestname = "CAP_CHECK",
        testname = "OQC",
        units = "ohm",
        upperLimit = 0.6
      },
      {
        required = true,
        subsubtestname = "RELAY_DISCONNECT_5V_10OHM_SEL@AC1_MOS_D",
        subtestname = "CAP_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "RELAY_CONNECT_5V_10OHM_SEL@AC1_MOS_D_TP0805",
        subtestname = "CAP_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "SUPPLY_VAR_VSET_3000",
        subtestname = "CAP_CHECK",
        testname = "OQC"
      },
      {
        lowerLimit = 2950,
        required = true,
        subsubtestname = "V_DMM@DIFF_AC2_MOS_D_SNS_WP_AC2_SNS_Q0803_OFF",
        subtestname = "CAP_CHECK",
        testname = "OQC",
        units = "mV",
        upperLimit = 3050
      },
      {
        required = true,
        subsubtestname = "RELAY_CONNECT_USBC_CC2_PULL_UP",
        subtestname = "CAP_CHECK",
        testname = "OQC"
      },
      {
        lowerLimit = 200,
        required = true,
        subsubtestname = "CURRENT_ON_MOSFET2",
        subtestname = "CAP_CHECK",
        testname = "OQC",
        units = "mA",
        upperLimit = 350
      },
      {
        required = true,
        subsubtestname = "V_DMM@WP_BOOT2_GH_Q0803_ON_TP0813",
        subtestname = "CAP_CHECK",
        testname = "OQC",
        units = "mV"
      },
      {
        required = true,
        subsubtestname = "createAttribute WP_BOOT2_GH",
        subtestname = "CAP_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "RELAY_CONNECT_SNS_OPA_N@WP_AC2_SNS",
        subtestname = "CAP_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "measureVoltage_INPUT0_X4_ANA_DIV_1",
        subtestname = "CAP_CHECK",
        testname = "OQC",
        units = "mV"
      },
      {
        required = true,
        subsubtestname = "measureVoltage_INPUT5_X11_SENSE_OPA_N_1",
        subtestname = "CAP_CHECK",
        testname = "OQC",
        units = "mV"
      },
      {
        lowerLimit = 0,
        required = true,
        subsubtestname = "V_DMM@DIFF_AC2_MOS_D_SNS_WP_AC2_SNS_Q0803_ON",
        subtestname = "CAP_CHECK",
        testname = "OQC",
        units = "mV",
        upperLimit = 200
      },
      {
        lowerLimit = 0,
        required = true,
        subsubtestname = "CALIBRATION_RDS_1",
        subtestname = "CAP_CHECK",
        testname = "OQC",
        units = "ohm",
        upperLimit = 0.6
      },
      {
        required = true,
        subsubtestname = "RELAY_DISCONNECT_5V_10OHM_SEL@AC1_MOS_D_TP0805",
        subtestname = "CAP_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "resetStation",
        subtestname = "UART_USB_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "relay_CHG_CH_SELPPDCIN_E85_VBUS_CONNECT",
        subtestname = "UART_USB_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "supply_CHARGER_5000_1000",
        subtestname = "UART_USB_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "delay_1000",
        subtestname = "UART_USB_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "relay_USBC_D1_SELTO_MAC_USB_CONNECT",
        subtestname = "UART_USB_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "relay_MAC_USB_SELTO_D1_CONNECT",
        subtestname = "UART_USB_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "delay_5000",
        subtestname = "UART_USB_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "getUSBDevice",
        subtestname = "UART_USB_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "resetStation_1",
        subtestname = "UART_USB_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "relay_CHG_CH_SELPPDCIN_E85_VBUS_CONNECT_1",
        subtestname = "UART_USB_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "supply_CHARGER_5000_1000_1",
        subtestname = "UART_USB_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "delay_1000_1",
        subtestname = "UART_USB_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "relay_USBC_D2_SELTO_MAC_USB_CONNECT",
        subtestname = "UART_USB_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "relay_MAC_USB_SELTO_D2_CONNECT",
        subtestname = "UART_USB_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "delay_5000_1",
        subtestname = "UART_USB_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "getUSBDevice_1",
        subtestname = "UART_USB_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "resetStation_2",
        subtestname = "UART_USB_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "relay_CHG_CH_SELPPDCIN_E85_VBUS_CONNECT_2",
        subtestname = "UART_USB_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "supply_CHARGER_5000_1000_2",
        subtestname = "UART_USB_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "delay_1000_2",
        subtestname = "UART_USB_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "relay_UART_SELTO_MCU_CONNECT",
        subtestname = "UART_USB_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "delay_1000_3",
        subtestname = "UART_USB_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "enterDiags",
        subtestname = "UART_USB_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "diags_B747_MIXUL_OQC_B747_MIXUL_OQC_FALSE_B747_MIXUL_OQC_true",
        subtestname = "UART_USB_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "resetStation",
        subtestname = "AUDIO_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "relay_AUDIO_SNS_SELLPF_CONNECT",
        subtestname = "AUDIO_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "ADC_RECORD_AUDIO_PLAY",
        subtestname = "AUDIO_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "ADC_FFT_GET_THDN",
        subtestname = "AUDIO_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "PARSE_THDN",
        subtestname = "AUDIO_CHECK",
        testname = "OQC",
        units = "dB"
      },
      {
        lowerLimit = 998,
        required = true,
        subsubtestname = "PARSE_FREQ",
        subtestname = "AUDIO_CHECK",
        testname = "OQC",
        units = "Hz",
        upperLimit = 1002
      },
      {
        required = true,
        subsubtestname = "PARSE_RMS",
        subtestname = "AUDIO_CHECK",
        testname = "OQC",
        units = "mV"
      },
      {
        required = true,
        subsubtestname = "PARSE_VPEAK+",
        subtestname = "AUDIO_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "PARSE_VPEAK-",
        subtestname = "AUDIO_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "PARSE_VAMP",
        subtestname = "AUDIO_CHECK",
        testname = "OQC"
      },
      {
        lowerLimit = 5800,
        required = true,
        subsubtestname = "PARSE_VPP",
        subtestname = "AUDIO_CHECK",
        testname = "OQC",
        units = "mV",
        upperLimit = 6200
      },
      {
        required = true,
        subsubtestname = "resetStation_True",
        subtestname = "Teardown",
        testname = "Fixture"
      },
      {
        required = true,
        subsubtestname = "SOF_addPathToInsight",
        subtestname = "AddLogToInsight",
        testname = "Process"
      },
      {
        required = true,
        subsubtestname = "testtime",
        subtestname = "AddLogToInsight",
        testname = "Process"
      }
    },
    mainActions = {
      {
        filename = "Fixture/HardwareCheck.csv",
        name = "Fixture_HardwareCheck",
        plugins = "*",
        testConditions = {
          lineType = {
            returnIdx = 7
          },
          vendorID = {
            returnIdx = 8
          }
        },
        testIdx = 1
      }
    },
    mainTests = {
      {
        Conditions = "",
        Coverage = "HardwareCheck",
        SamplingGroup = "",
        Technology = "Fixture",
        TestParameters = "",
        actions = {
          1
        },
        fullName = "Fixture HardwareCheck",
        outputs = {
          FIXTUREID = {
            actionIdx = 1,
            actionName = "Fixture_HardwareCheck",
            returnIdx = 1
          },
          MIX_FW_PACKAGE = {
            actionIdx = 1,
            actionName = "Fixture_HardwareCheck",
            returnIdx = 2
          },
          MLB_SN = {
            actionIdx = 1,
            actionName = "Fixture_HardwareCheck",
            returnIdx = 3
          },
          SLOTID = {
            actionIdx = 1,
            actionName = "Fixture_HardwareCheck",
            returnIdx = 4
          },
          XAVIER_SN = {
            actionIdx = 1,
            actionName = "Fixture_HardwareCheck",
            returnIdx = 5
          },
          lineNumber = {
            actionIdx = 1,
            actionName = "Fixture_HardwareCheck",
            returnIdx = 6
          }
        },
        subTestName = "HardwareCheck",
        testName = "Fixture"
      }
    },
    samplings = {
    },
    teardownActions = {
      {
        filename = "Fixture/Teardown.csv",
        name = "Fixture_Teardown",
        plugins = "*",
        testIdx = 1
      },
      {
        filename = "Process/AddLogToInsight.csv",
        name = "Process_AddLogToInsight",
        plugins = "*",
        testIdx = 2
      }
    },
    teardownTests = {
      {
        Conditions = "",
        Coverage = "Teardown",
        SamplingGroup = "",
        Technology = "Fixture",
        TestParameters = "",
        actions = {
          1
        },
        fullName = "Fixture Teardown",
        outputs = {
        },
        subTestName = "Teardown",
        testName = "Fixture"
      },
      {
        Conditions = "",
        Coverage = "AddLogToInsight",
        SamplingGroup = "",
        Technology = "Process",
        TestParameters = "",
        actions = {
          2
        },
        deps = {
          1
        },
        fullName = "Process AddLogToInsight",
        outputs = {
          Test_Finish_Time = {
            actionIdx = 2,
            actionName = "Process_AddLogToInsight",
            returnIdx = 1
          }
        },
        subTestName = "AddLogToInsight",
        testName = "Process"
      }
    },
    testPlanAttribute = {
      limitsHasConditions = true,
      requireConditionValidator = true
    }
  },
  DisableOrphanedRecordChecking = true,
  Production = {
    conditions = {
      group = {
        {
          generator = {
            func = "product",
            module = "Schooner/DefaultConditionGeneratorAndValidator"
          },
          name = "Product",
          validator = {
            func = "returnTrue",
            module = "Schooner/DefaultConditionGeneratorAndValidator",
            type = "moduleFunction"
          }
        },
        {
          generator = {
            func = "stationType",
            module = "Schooner/DefaultConditionGeneratorAndValidator"
          },
          name = "StationType",
          validator = {
            func = "returnTrue",
            module = "Schooner/DefaultConditionGeneratorAndValidator",
            type = "moduleFunction"
          }
        }
      },
      test = {
        {
          name = "lineType",
          validator = {
            allowedList = {
              "_INIT_",
              "MAIN",
              "REL"
            },
            type = "IN"
          }
        },
        {
          name = "vendorID",
          validator = {
            allowedList = {
              "_INIT_",
              "PRM",
              "CYG"
            },
            type = "IN"
          }
        }
      }
    },
    limitInfo = {
      conditions = {
      },
      limitPositionInfos = {
      },
      withMode = false,
      withProduct = false,
      withStationType = false
    },
    limits = {
      {
        required = true,
        subsubtestname = "stationInfo_product",
        subtestname = "HardwareCheck",
        testname = "Fixture"
      },
      {
        required = true,
        subsubtestname = "stationInfo_lineNumber",
        subtestname = "HardwareCheck",
        testname = "Fixture"
      },
      {
        required = true,
        subsubtestname = "calculate_lineType",
        subtestname = "HardwareCheck",
        testname = "Fixture"
      },
      {
        required = true,
        subsubtestname = "stationInfo_vendorID",
        subtestname = "HardwareCheck",
        testname = "Fixture"
      },
      {
        required = true,
        subsubtestname = "stationInfo_SLOTID",
        subtestname = "HardwareCheck",
        testname = "Fixture"
      },
      {
        required = true,
        subsubtestname = "getPrimaryIdentity_MLB_SN",
        subtestname = "HardwareCheck",
        testname = "Fixture"
      },
      {
        required = true,
        subsubtestname = "stationInfo_MIX_FW_PACKAGE",
        subtestname = "HardwareCheck",
        testname = "Fixture"
      },
      {
        required = true,
        subsubtestname = "stationInfo_XAVIER_SN",
        subtestname = "HardwareCheck",
        testname = "Fixture"
      },
      {
        required = true,
        subsubtestname = "stationInfo_FIXTUREID",
        subtestname = "HardwareCheck",
        testname = "Fixture"
      },
      {
        required = true,
        subsubtestname = "resetStation",
        subtestname = "Voltage_Check",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "DUMMY_MEASURE",
        subtestname = "Voltage_Check",
        testname = "OQC",
        units = "mV"
      },
      {
        lowerLimit = -5,
        required = true,
        subsubtestname = "V_DMM@MCU_BOOT0_TP2000",
        subtestname = "Voltage_Check",
        testname = "OQC",
        units = "mV",
        upperLimit = 5
      },
      {
        required = true,
        subsubtestname = "relay_CHG_CH_SELPPDCIN_E85_VBUS_CONNECT",
        subtestname = "Voltage_Check",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "supply_CHARGER_5000_1000",
        subtestname = "Voltage_Check",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "delay_5000",
        subtestname = "Voltage_Check",
        testname = "OQC"
      },
      {
        lowerLimit = 4950,
        required = true,
        subsubtestname = "V_DMM@PPDCIN_E85_VBUS_TP0400",
        subtestname = "Voltage_Check",
        testname = "OQC",
        units = "mV",
        upperLimit = 5050
      },
      {
        lowerLimit = 4400,
        required = true,
        subsubtestname = "V_DMM@VDDMAIN",
        subtestname = "Voltage_Check",
        testname = "OQC",
        units = "mV",
        upperLimit = 5500
      },
      {
        lowerLimit = 4400,
        required = true,
        subsubtestname = "V_DMM@PP5V0_BUBO_TP0304",
        subtestname = "Voltage_Check",
        testname = "OQC",
        units = "mV",
        upperLimit = 4600
      },
      {
        lowerLimit = 3100,
        required = true,
        subsubtestname = "V_DMM@PP3V1_LDO2_TP0305",
        subtestname = "Voltage_Check",
        testname = "OQC",
        units = "mV",
        upperLimit = 3400
      },
      {
        lowerLimit = 1700,
        required = true,
        subsubtestname = "V_DMM@BUD_RIGHT_POS",
        subtestname = "Voltage_Check",
        testname = "OQC",
        units = "mV",
        upperLimit = 1900
      },
      {
        lowerLimit = 1700,
        required = true,
        subsubtestname = "V_DMM@BUD_LEFT_POS",
        subtestname = "Voltage_Check",
        testname = "OQC",
        units = "mV",
        upperLimit = 1900
      },
      {
        lowerLimit = 1700,
        required = true,
        subsubtestname = "V_DMM@PP1V8_LS1_SNS_TP0307",
        subtestname = "Voltage_Check",
        testname = "OQC",
        units = "mV",
        upperLimit = 1900
      },
      {
        lowerLimit = 1700,
        required = true,
        subsubtestname = "V_DMM@PP1V8_BUCK1_SNS",
        subtestname = "Voltage_Check",
        testname = "OQC",
        units = "mV",
        upperLimit = 1900
      },
      {
        lowerLimit = 1700,
        required = true,
        subsubtestname = "V_DMM@PP1V8_LDO1_TP0308",
        subtestname = "Voltage_Check",
        testname = "OQC",
        units = "mV",
        upperLimit = 1900
      },
      {
        lowerLimit = 1700,
        required = true,
        subsubtestname = "V_DMM@PP1V8_LDO4_SNS",
        subtestname = "Voltage_Check",
        testname = "OQC",
        units = "mV",
        upperLimit = 1900
      },
      {
        lowerLimit = 1700,
        required = true,
        subsubtestname = "V_DMM@PP1V8_EEPROM",
        subtestname = "Voltage_Check",
        testname = "OQC",
        units = "mV",
        upperLimit = 1900
      },
      {
        lowerLimit = 1700,
        required = true,
        subsubtestname = "V_DMM@INPUT1_X0_PMU_TCAL",
        subtestname = "Voltage_Check",
        testname = "OQC",
        units = "mV",
        upperLimit = 1900
      },
      {
        lowerLimit = 1100,
        required = true,
        subsubtestname = "measureVoltage_DMM_1V2_VREF",
        subtestname = "Voltage_Check",
        testname = "OQC",
        units = "mV",
        upperLimit = 1300
      },
      {
        lowerLimit = 1100,
        required = true,
        subsubtestname = "measureVoltage_DMM_BUCK2_noload",
        subtestname = "Voltage_Check",
        testname = "OQC",
        units = "mV",
        upperLimit = 1300
      },
      {
        lowerLimit = 1100,
        required = true,
        subsubtestname = "V_DMM@PP1V2_LS2_SNS_TP0310",
        subtestname = "Voltage_Check",
        testname = "OQC",
        units = "mV",
        upperLimit = 1300
      },
      {
        lowerLimit = 1100,
        required = true,
        subsubtestname = "V_DMM@PP1V0_LDO3_TP0311",
        subtestname = "Voltage_Check",
        testname = "OQC",
        units = "mV",
        upperLimit = 1300
      },
      {
        required = true,
        subsubtestname = "relay_AN_BATT_TS_B2B_10K_TO_PACK_NEG_CONNECT",
        subtestname = "Voltage_Check",
        testname = "OQC"
      },
      {
        lowerLimit = 800,
        required = true,
        subsubtestname = "measureVoltage_Y0_DMM_PINPUT1_X1_AN_BATT_TS_B2B_Y1_DMM_NINPUT3_X",
        subtestname = "Voltage_Check",
        testname = "OQC",
        units = "mV",
        upperLimit = 1000
      },
      {
        required = true,
        subsubtestname = "relay_PMU_NTC_IN_10K_TO_GND_CONNECT",
        subtestname = "Voltage_Check",
        testname = "OQC"
      },
      {
        lowerLimit = 800,
        required = true,
        subsubtestname = "measureVoltage_Y0_DMM_PINPUT2_X15_PMU_NTC_IN_Y1_DMM_NINPUT3_X0_G",
        subtestname = "Voltage_Check",
        testname = "OQC",
        units = "mV",
        upperLimit = 1000
      },
      {
        required = true,
        subsubtestname = "relay_ELOAD_CH_SELCH0_PP1V8_LDO4_CONNECT",
        subtestname = "Eload_Check",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "eload_on_50_11",
        subtestname = "Eload_Check",
        testname = "OQC"
      },
      {
        lowerLimit = 40,
        required = true,
        subsubtestname = "I_Eload@PP1V8_LDO4",
        subtestname = "Eload_Check",
        testname = "OQC",
        units = "mA",
        upperLimit = 55
      },
      {
        required = true,
        subsubtestname = "eload_off_0_11",
        subtestname = "Eload_Check",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "relay_ELOAD_CH_SELCH0_PP1V8_LDO4_DISCONNECT",
        subtestname = "Eload_Check",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "relay_ELOAD_CH_SELCH1_PP1V2_LS2_CONNECT",
        subtestname = "Eload_Check",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "eload_on_50_12",
        subtestname = "Eload_Check",
        testname = "OQC"
      },
      {
        lowerLimit = 40,
        required = true,
        subsubtestname = "I_Eload@PP1V2_LS2",
        subtestname = "Eload_Check",
        testname = "OQC",
        units = "mA",
        upperLimit = 55
      },
      {
        required = true,
        subsubtestname = "eload_off_0_12",
        subtestname = "Eload_Check",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "relay_ELOAD_CH_SELCH1_PP1V2_LS2_DISCONNECT",
        subtestname = "Eload_Check",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "relay_ELOAD_CH_SELCH2_PP1V0_LDO3_CONNECT",
        subtestname = "Eload_Check",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "eload_on_50_13",
        subtestname = "Eload_Check",
        testname = "OQC"
      },
      {
        lowerLimit = 40,
        required = true,
        subsubtestname = "I_Eload@PP1V0_LDO3",
        subtestname = "Eload_Check",
        testname = "OQC",
        units = "mA",
        upperLimit = 55
      },
      {
        required = true,
        subsubtestname = "eload_off_0_13",
        subtestname = "Eload_Check",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "relay_ELOAD_CH_SELCH2_PP1V0_LDO3_DISCONNECT",
        subtestname = "Eload_Check",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "relay_ELOAD_CH_SELCH3_PP3V1_LDO2_CONNECT",
        subtestname = "Eload_Check",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "eload_on_50_14",
        subtestname = "Eload_Check",
        testname = "OQC"
      },
      {
        lowerLimit = 40,
        required = true,
        subsubtestname = "I_Eload@PP3V1_LDO2",
        subtestname = "Eload_Check",
        testname = "OQC",
        units = "mA",
        upperLimit = 55
      },
      {
        required = true,
        subsubtestname = "eload_off_0_14",
        subtestname = "Eload_Check",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "relay_ELOAD_CH_SELCH3_PP3V1_LDO2_DISCONNECT",
        subtestname = "Eload_Check",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "relay_ELOAD_CH_SELCH4_PP1V8_BUCK1_CONNECT",
        subtestname = "Eload_Check",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "eload_on_50",
        subtestname = "Eload_Check",
        testname = "OQC"
      },
      {
        lowerLimit = 40,
        required = true,
        subsubtestname = "I_Eload@PP1V8_BUCK1",
        subtestname = "Eload_Check",
        testname = "OQC",
        units = "mA",
        upperLimit = 55
      },
      {
        required = true,
        subsubtestname = "eload_off_0",
        subtestname = "Eload_Check",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "relay_ELOAD_CH_SELCH4_PP1V8_BUCK1_DISCONNECT",
        subtestname = "Eload_Check",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "relay_ELOAD_CH_SELCH5_PP1V8_LS1_CONNECT",
        subtestname = "Eload_Check",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "eload_on_50_1",
        subtestname = "Eload_Check",
        testname = "OQC"
      },
      {
        lowerLimit = 40,
        required = true,
        subsubtestname = "I_Eload@PP1V8_LS1",
        subtestname = "Eload_Check",
        testname = "OQC",
        units = "mA",
        upperLimit = 55
      },
      {
        required = true,
        subsubtestname = "eload_off_0_1",
        subtestname = "Eload_Check",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "relay_ELOAD_CH_SELCH5_PP1V8_LS1_DISCONNECT",
        subtestname = "Eload_Check",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "relay_ELOAD_CH_SELCH6_PP1V8_LDO1_CONNECT",
        subtestname = "Eload_Check",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "eload_on_50_2",
        subtestname = "Eload_Check",
        testname = "OQC"
      },
      {
        lowerLimit = 40,
        required = true,
        subsubtestname = "I_Eload@PP1V8_LDO1",
        subtestname = "Eload_Check",
        testname = "OQC",
        units = "mA",
        upperLimit = 55
      },
      {
        required = true,
        subsubtestname = "eload_off_0_2",
        subtestname = "Eload_Check",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "relay_ELOAD_CH_SELCH6_PP1V8_LDO1_DISCONNECT",
        subtestname = "Eload_Check",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "relay_ELOAD_CH_SELCH7_PP1V2_BUCK2_CONNECT",
        subtestname = "Eload_Check",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "eload_on_50_3",
        subtestname = "Eload_Check",
        testname = "OQC"
      },
      {
        lowerLimit = 40,
        required = true,
        subsubtestname = "I_Eload@PP1V2_BUCK2",
        subtestname = "Eload_Check",
        testname = "OQC",
        units = "mA",
        upperLimit = 55
      },
      {
        required = true,
        subsubtestname = "eload_off_0_3",
        subtestname = "Eload_Check",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "relay_ELOAD_CH_SELCH7_PP1V2_BUCK2_DISCONNECT",
        subtestname = "Eload_Check",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "relay_ELOAD_CH_SELCH8_PP4V5_VBAT_CONNECT",
        subtestname = "Eload_Check",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "relay_VBATT_REF_RES_SEL0.1OHM_CONNECT",
        subtestname = "Eload_Check",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "relay_VBATT_OUT_EN_CONNECT",
        subtestname = "Eload_Check",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "supply_BATTERY_3800_1000",
        subtestname = "Eload_Check",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "eload_on_50_4",
        subtestname = "Eload_Check",
        testname = "OQC"
      },
      {
        lowerLimit = 40,
        required = true,
        subsubtestname = "I_Eload@PP4V5_VBAT",
        subtestname = "Eload_Check",
        testname = "OQC",
        units = "mA",
        upperLimit = 55
      },
      {
        required = true,
        subsubtestname = "eload_off_0_4",
        subtestname = "Eload_Check",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "relay_ELOAD_CH_SELCH8_PP4V5_VBAT_DISCONNECT",
        subtestname = "Eload_Check",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "relay_ELOAD_CH_SELCH9_PP4V5_VDDMAIN_CONNECT",
        subtestname = "Eload_Check",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "eload_on_50_5",
        subtestname = "Eload_Check",
        testname = "OQC"
      },
      {
        lowerLimit = 40,
        required = true,
        subsubtestname = "I_Eload_PP4V5_VDDMAIN",
        subtestname = "Eload_Check",
        testname = "OQC",
        units = "mA",
        upperLimit = 55
      },
      {
        required = true,
        subsubtestname = "eload_off_0_5",
        subtestname = "Eload_Check",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "relay_ELOAD_CH_SELCH9_PP4V5_VDDMAIN_DISCONNECT",
        subtestname = "Eload_Check",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "relay_ELOAD_CH_SELCH11_PP5V0_BUBO_CONNECT",
        subtestname = "Eload_Check",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "eload_on_50_6",
        subtestname = "Eload_Check",
        testname = "OQC"
      },
      {
        lowerLimit = 40,
        required = true,
        subsubtestname = "I_Eload_PP5V0_BUBO",
        subtestname = "Eload_Check",
        testname = "OQC",
        units = "mA",
        upperLimit = 55
      },
      {
        required = true,
        subsubtestname = "eload_off_0_6",
        subtestname = "Eload_Check",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "relay_ELOAD_CH_SELCH11_PP5V0_BUBO_DISCONNECT",
        subtestname = "Eload_Check",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "relay_ELOAD_CH_SELCH12_VBATT_LOAD_CONNECT",
        subtestname = "Eload_Check",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "eload_on_50_7",
        subtestname = "Eload_Check",
        testname = "OQC"
      },
      {
        lowerLimit = 40,
        required = true,
        subsubtestname = "I_Eload@CH12_VBATT_LOAD",
        subtestname = "Eload_Check",
        testname = "OQC",
        units = "mA",
        upperLimit = 55
      },
      {
        required = true,
        subsubtestname = "eload_off_0_7",
        subtestname = "Eload_Check",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "relay_ELOAD_CH_SELCH12_VBATT_LOAD_DISCONNECT",
        subtestname = "Eload_Check",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "relay_ELOAD_CH_SELCH14_FUN_LEFT_CONNECT",
        subtestname = "Eload_Check",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "eload_on_50_8",
        subtestname = "Eload_Check",
        testname = "OQC"
      },
      {
        lowerLimit = 40,
        required = true,
        subsubtestname = "I_Eload@CH14_FUN_LEFT",
        subtestname = "Eload_Check",
        testname = "OQC",
        units = "mA",
        upperLimit = 55
      },
      {
        required = true,
        subsubtestname = "eload_off_0_8",
        subtestname = "Eload_Check",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "relay_ELOAD_CH_SELCH14_FUN_LEFT_DISCONNECT",
        subtestname = "Eload_Check",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "relay_ELOAD_CH_SELCH15_FUN_RIGHT_CONNECT",
        subtestname = "Eload_Check",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "eload_on_50_9",
        subtestname = "Eload_Check",
        testname = "OQC"
      },
      {
        lowerLimit = 40,
        required = true,
        subsubtestname = "I_Eload@CH15_FUN_RIGHT",
        subtestname = "Eload_Check",
        testname = "OQC",
        units = "mA",
        upperLimit = 55
      },
      {
        required = true,
        subsubtestname = "eload_off_0_9",
        subtestname = "Eload_Check",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "relay_ELOAD_CH_SELCH15_FUN_RIGHT_DISCONNECT",
        subtestname = "Eload_Check",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "resetStation",
        subtestname = "Eload_Check",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "RELAY_CONNECT_LL_VRECT_SEL_EN",
        subtestname = "Eload_Check",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "SET_BUCK_5V@VRECT",
        subtestname = "Eload_Check",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "relay_ELOAD_CH_SELPP24V_CHROMITE_VMID_CONNECT",
        subtestname = "Eload_Check",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "eload_on_50_10",
        subtestname = "Eload_Check",
        testname = "OQC"
      },
      {
        lowerLimit = 40,
        required = true,
        subsubtestname = "I_Eload_PP24V_CHROMITE_VMID",
        subtestname = "Eload_Check",
        testname = "OQC",
        units = "mA",
        upperLimit = 55
      },
      {
        required = true,
        subsubtestname = "eload_off_0_10",
        subtestname = "Eload_Check",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "relay_ELOAD_CH_SELPP24V_CHROMITE_VMID_DISCONNECT",
        subtestname = "Eload_Check",
        testname = "OQC"
      },
      {
        lowerLimit = 4900,
        required = true,
        subsubtestname = "measureVoltage_TOP_WIB_MUX2_SELPP15V_VBUS2_Y0_DMM_PINPUT2_X9_TOP",
        subtestname = "Eload_Check",
        testname = "OQC",
        units = "mV",
        upperLimit = 5100
      },
      {
        lowerLimit = 4900,
        required = true,
        subsubtestname = "V_DMM@PP20V_CHROMITE_VRECT_5V_TP0820",
        subtestname = "Eload_Check",
        testname = "OQC",
        units = "mV",
        upperLimit = 5100
      },
      {
        lowerLimit = 4900,
        required = true,
        subsubtestname = "V_DMM@VMID_PP24V_CHROMITE_VMID_SNS",
        subtestname = "Eload_Check",
        testname = "OQC",
        units = "mV",
        upperLimit = 5100
      },
      {
        required = true,
        subsubtestname = "resetStation_1",
        subtestname = "Eload_Check",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "relay_CHG_CH_SELPPDCIN_E85_VBUS_CONNECT",
        subtestname = "FREQ_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "supply_CHARGER_5000_1000",
        subtestname = "FREQ_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "delay_5000",
        subtestname = "FREQ_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "RELAY_Y5_DRES_FREQ@INPUT2_X12_AN_AMUX_OUT_TP",
        subtestname = "FREQ_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "RELAY_FREQ_SEL@MUX_FREQ",
        subtestname = "FREQ_CHECK",
        testname = "OQC"
      },
      {
        lowerLimit = 32.766,
        required = true,
        subsubtestname = "measureFrequency_500",
        subtestname = "FREQ_CHECK",
        testname = "OQC",
        units = "kHZ",
        upperLimit = 32.77
      },
      {
        required = true,
        subsubtestname = "RELAY_Y5_DRES_FREQ@INPUT2_X12_AN_AMUX_OUT_TP_DISCONNECT",
        subtestname = "FREQ_CHECK",
        testname = "OQC"
      },
      {
        required = "lineType == \"MAIN\"",
        subsubtestname = "relay_FREQ_SELCLK_OSC_TEST_CONNECT",
        subtestname = "FREQ_CHECK",
        testname = "OQC"
      },
      {
        lowerLimit = 15.879,
        required = "lineType == \"MAIN\"",
        subsubtestname = "measureFrequency_800_800_500",
        subtestname = "FREQ_CHECK",
        testname = "OQC",
        units = "MHZ",
        upperLimit = 16.081
      },
      {
        required = true,
        subsubtestname = "RELAY_CONNECT_WIRELESS_PWM@XAVIER_EN",
        subtestname = "FREQ_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "RELAY_CONNECT_WIRELESS_POWER_TO_DUT",
        subtestname = "FREQ_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "ENABLE_MAGMA_TP0541_TP0542",
        subtestname = "FREQ_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "DELAY_ENABLE_MAGMA_200MS",
        subtestname = "FREQ_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "RELAY_CONNECT_FREQ_SEL@WP_AC1_DIV",
        subtestname = "FREQ_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "measureFrequency_500_1400_1400",
        subtestname = "FREQ_CHECK",
        testname = "OQC",
        units = "Hz"
      },
      {
        lowerLimit = 4000,
        required = true,
        subsubtestname = "MAGMA_READ_VOLTAGE_CAP21",
        subtestname = "FREQ_CHECK",
        testname = "OQC",
        units = "mV",
        upperLimit = 6000
      },
      {
        required = true,
        subsubtestname = "DisableMagma",
        subtestname = "FREQ_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "resetStation",
        subtestname = "FREQ_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "relay_VBATT_REF_RES_SEL0.1OHM_CONNECT",
        subtestname = "VBATT_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "relay_VBATT_OUT_EN_CONNECT",
        subtestname = "VBATT_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "supply_BATTERY_3800_1000",
        subtestname = "VBATT_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "relay_EXT_ELOAD_OTP_EN_CONNECT",
        subtestname = "VBATT_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "relay_ELOAD_CH_SELCH9_PP4V5_VDDMAIN_CONNECT",
        subtestname = "VBATT_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "delay_100",
        subtestname = "VBATT_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "eload_on_500",
        subtestname = "VBATT_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "delay_500",
        subtestname = "VBATT_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "measureVoltage_BATTERTY_DCR_VOLTAGE",
        subtestname = "VBATT_CHECK",
        testname = "OQC",
        units = "mV"
      },
      {
        required = true,
        subsubtestname = "measureSupplyCurrent_BATTERTY_DCR_CURRENT",
        subtestname = "VBATT_CHECK",
        testname = "OQC",
        units = "mA"
      },
      {
        lowerLimit = 0.015,
        required = true,
        subsubtestname = "Calculate_BatteryDCR",
        subtestname = "VBATT_CHECK",
        testname = "OQC",
        units = "ohm",
        upperLimit = 0.05
      },
      {
        required = true,
        subsubtestname = "eload_off_0",
        subtestname = "VBATT_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "relay_VBATT_REF_RES_SEL200.1OHM_CONNECT",
        subtestname = "VBATT_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "relay_ELOAD_CH_SELCH9_PP4V5_VDDMAIN_DISCONNECT",
        subtestname = "VBATT_CHECK",
        testname = "OQC"
      },
      {
        lowerLimit = 3750,
        required = true,
        subsubtestname = "V_DMM@PP_VBAT_LID_HES_R_TP2801",
        subtestname = "VBATT_CHECK",
        testname = "OQC",
        units = "mV",
        upperLimit = 3850
      },
      {
        lowerLimit = 3750,
        required = true,
        subsubtestname = "measureVoltage_Y0_DMM_PINPUT2_X2_PP4V5_VBAT_SNS_Y1_DMM_NINPUT3_X",
        subtestname = "VBATT_CHECK",
        testname = "OQC",
        units = "mV",
        upperLimit = 3850
      },
      {
        lowerLimit = 3750,
        required = true,
        subsubtestname = "measureVoltage_Y0_DMM_PINPUT1_X14_LID_DET_CLOSE_L_Y1_DMM_NINPUT3_1",
        subtestname = "VBATT_CHECK",
        testname = "OQC",
        units = "mV",
        upperLimit = 3850
      },
      {
        required = true,
        subsubtestname = "RELAY_CONNECT_PP12V_TO_ELECTROMAGNET",
        subtestname = "VBATT_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "delay_1000",
        subtestname = "VBATT_CHECK",
        testname = "OQC"
      },
      {
        lowerLimit = -10,
        required = true,
        subsubtestname = "measureVoltage_Y0_DMM_PINPUT1_X14_LID_DET_CLOSE_L_Y1_DMM_NINPUT3",
        subtestname = "VBATT_CHECK",
        testname = "OQC",
        units = "mV",
        upperLimit = 10
      },
      {
        required = true,
        subsubtestname = "RELAY_DISCONNECT_PP12V_TO_ELECTROMAGNET",
        subtestname = "VBATT_CHECK",
        testname = "OQC"
      },
      {
        lowerLimit = 0,
        required = true,
        subsubtestname = "ulp_battery_current",
        subtestname = "VBATT_CHECK",
        testname = "OQC",
        units = "mA",
        upperLimit = 2
      },
      {
        required = true,
        subsubtestname = "resetStation",
        subtestname = "VBATT_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "relay_USBC_DEBUG_EN_LPULL_UP_CONNECT",
        subtestname = "GPIO_CHECK",
        testname = "OQC"
      },
      {
        lowerLimit = 1100,
        required = true,
        subsubtestname = "V_DMM@USBC_DEBUG_EN_L_TP0606",
        subtestname = "GPIO_CHECK",
        testname = "OQC",
        units = "mV",
        upperLimit = 1350
      },
      {
        lowerLimit = 1100,
        required = true,
        subsubtestname = "measureVoltage_DMM_MUX1_SELIO_LDO4_EN_5VCH2_DMM",
        subtestname = "GPIO_CHECK",
        testname = "OQC",
        units = "mV",
        upperLimit = 1350
      },
      {
        required = true,
        subsubtestname = "relay_USBC_DEBUG_EN_LPULL_DOWN_CONNECT",
        subtestname = "GPIO_CHECK",
        testname = "OQC"
      },
      {
        lowerLimit = -10,
        required = true,
        subsubtestname = "measureVoltage_DMM_MUX1_SELIO_LDO4_EN_5VCH2_DMM_1",
        subtestname = "GPIO_CHECK",
        testname = "OQC",
        units = "mV",
        upperLimit = 10
      },
      {
        required = true,
        subsubtestname = "relay_USBC_DEBUG_EN_LPULL_DOWN_DISCONNECT",
        subtestname = "GPIO_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "relay_USBC_CC1_PULL_UP_CONNECT",
        subtestname = "GPIO_CHECK",
        testname = "OQC"
      },
      {
        lowerLimit = 1500,
        required = true,
        subsubtestname = "V_DMM@USBC_CC1_TP0500",
        subtestname = "GPIO_CHECK",
        testname = "OQC",
        units = "mV",
        upperLimit = 1800
      },
      {
        required = true,
        subsubtestname = "relay_USBC_CC2_PULL_UP_CONNECT",
        subtestname = "GPIO_CHECK",
        testname = "OQC"
      },
      {
        lowerLimit = 1500,
        required = true,
        subsubtestname = "V_DMM@USBC_CC2_TP0501",
        subtestname = "GPIO_CHECK",
        testname = "OQC",
        units = "mV",
        upperLimit = 1800
      },
      {
        required = true,
        subsubtestname = "resetStation",
        subtestname = "GPIO_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "RESET_Station",
        subtestname = "CAP_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "VSET_WP_BOOT1",
        subtestname = "CAP_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "RELAY_CONNECT_DAC_PN_SEL@WP_BOOT1",
        subtestname = "CAP_CHECK",
        testname = "OQC"
      },
      {
        lowerLimit = -300,
        required = true,
        subsubtestname = "V_DMM@WP_BOOT1_TP0814",
        subtestname = "CAP_CHECK",
        testname = "OQC",
        units = "mV",
        upperLimit = -100
      },
      {
        required = true,
        subsubtestname = "RELAY_CONNECT_WP_BOOT2",
        subtestname = "CAP_CHECK",
        testname = "OQC"
      },
      {
        lowerLimit = -300,
        required = true,
        subsubtestname = "V_DMM@WP_BOOT2_TP0814",
        subtestname = "CAP_CHECK",
        testname = "OQC",
        units = "mV",
        upperLimit = -100
      },
      {
        required = true,
        subsubtestname = "RESET_ALL_FrontEnd_Comm_Cap",
        subtestname = "CAP_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "RELAY_CONNECT_Y5_DRES_FREQ@INPUT5_X0_DISCHARGE_RAIL_1",
        subtestname = "CAP_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "RELAY_CONNECT_Y5_DRES_FREQ@INPUT2_X3_PP4V5_VDDMAIN_SNS",
        subtestname = "CAP_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "DELAY_DISCHARGER_500mS",
        subtestname = "CAP_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "RELAY_DISCONNECT_PP4V5_VDDMAIN_SNS_DISCHARGER",
        subtestname = "CAP_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "RELAY_DISCONNECT_Y5_DRES_FREQ@INPUT5_X0_DISCHARGE_RAIL_1",
        subtestname = "CAP_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "RELAY_DUT_GND_DISCONNECT",
        subtestname = "CAP_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "RELAY_CONNECT_FREQ_SEL@CMEAS_FREQ_OUT",
        subtestname = "CAP_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "C_OFFSET",
        subtestname = "CAP_CHECK",
        testname = "OQC",
        units = "nF"
      },
      {
        required = true,
        subsubtestname = "RELAY_CONNECT_WP_COMM_SEL@WP_COMM11",
        subtestname = "CAP_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "RELAY_CONNECT_CAP_MEASURE_SEL@WP_COMM11_WP_AC1_0",
        subtestname = "CAP_CHECK",
        testname = "OQC"
      },
      {
        lowerLimit = 9,
        required = true,
        subsubtestname = "C0831",
        subtestname = "CAP_CHECK",
        testname = "OQC",
        units = "nF",
        upperLimit = 12
      },
      {
        required = true,
        subsubtestname = "RELAY_CONNECT_WP_COMM_SEL@WP_COMM12",
        subtestname = "CAP_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "RELAY_CONNECT_CAP_MEASURE_SEL@WP_COMM12_WP_AC1_1",
        subtestname = "CAP_CHECK",
        testname = "OQC"
      },
      {
        lowerLimit = 4,
        required = true,
        subsubtestname = "C0832",
        subtestname = "CAP_CHECK",
        testname = "OQC",
        units = "nF",
        upperLimit = 6
      },
      {
        required = true,
        subsubtestname = "RELAY_CONNECT_WP_COMM_SEL@WP_COMM21",
        subtestname = "CAP_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "RELAY_CONNECT_CAP_MEASURE_SEL@WP_COMM21_WP_AC2_2",
        subtestname = "CAP_CHECK",
        testname = "OQC"
      },
      {
        lowerLimit = 9,
        required = true,
        subsubtestname = "C0835",
        subtestname = "CAP_CHECK",
        testname = "OQC",
        units = "nF",
        upperLimit = 12
      },
      {
        required = true,
        subsubtestname = "RELAY_CONNECT_WP_COMM_SEL@WP_COMM22",
        subtestname = "CAP_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "RELAY_CONNECT_CAP_MEASURE_SEL@WP_COMM22_WP_AC2_3",
        subtestname = "CAP_CHECK",
        testname = "OQC"
      },
      {
        lowerLimit = 4,
        required = true,
        subsubtestname = "C0836",
        subtestname = "CAP_CHECK",
        testname = "OQC",
        units = "nF",
        upperLimit = 6
      },
      {
        required = true,
        subsubtestname = "RELAY_CONNECT_RSV_CAP_P_SEL@PP_COIL_TCO_P",
        subtestname = "CAP_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "RELAY_CONNECT_CAP_SEL_N@WP_AC1_TP0806",
        subtestname = "CAP_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "RELAY_CONNECT_CAP_MEASURE_SEL@RSV_CAP_P_RSV_CAP_N_2",
        subtestname = "CAP_CHECK",
        testname = "OQC"
      },
      {
        lowerLimit = 18,
        required = true,
        subsubtestname = "C0839",
        subtestname = "CAP_CHECK",
        testname = "OQC",
        units = "nF",
        upperLimit = 26
      },
      {
        required = true,
        subsubtestname = "RELAY_DISCONNECT_CAP_MEASURE_SEL@RSV_CAP_P_RSV_CAP_N_2",
        subtestname = "CAP_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "RELAY_CONNECT_RSV_CAP_P_SEL@PP_COIL_N",
        subtestname = "CAP_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "RELAY_CONNECT_RSV_CAP_N_SEL@WP_AC2_1",
        subtestname = "CAP_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "RELAY_CONNECT_CAP_MEASURE_SEL@RSV_CAP_P_RSV_CAP_N_3",
        subtestname = "CAP_CHECK",
        testname = "OQC"
      },
      {
        lowerLimit = 18,
        required = true,
        subsubtestname = "C0840",
        subtestname = "CAP_CHECK",
        testname = "OQC",
        units = "nF",
        upperLimit = 26
      },
      {
        required = true,
        subsubtestname = "RELAY_DISCONNECT_CAP_MEASURE_SEL@RSV_CAP_P_RSV_CAP_N_3",
        subtestname = "CAP_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "RELAY_CONNECT_RSV_CAP_P_SEL@PP_COIL_TCO_P_1",
        subtestname = "CAP_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "RELAY_CONNECT_RSV_CAP_N_SEL@AC1_MOS_D",
        subtestname = "CAP_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "RELAY_CONNECT_CAP_MEASURE_SEL@RSV_CAP_P_RSV_CAP_N_4",
        subtestname = "CAP_CHECK",
        testname = "OQC"
      },
      {
        lowerLimit = 80,
        required = true,
        subsubtestname = "C0838",
        subtestname = "CAP_CHECK",
        testname = "OQC",
        units = "nF",
        upperLimit = 110
      },
      {
        required = true,
        subsubtestname = "RELAY_DISCONNECT_CAP_MEASURE_SEL@RSV_CAP_P_RSV_CAP_N_4",
        subtestname = "CAP_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "RELAY_CONNECT_RSV_CAP_P_SEL@PP_COIL_N_1",
        subtestname = "CAP_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "RELAY_CONNECT_RSV_CAP_N_SEL@AC2_MOS_D",
        subtestname = "CAP_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "RELAY_CONNECT_CAP_MEASURE_SEL@RSV_CAP_P_RSV_CAP_N_5",
        subtestname = "CAP_CHECK",
        testname = "OQC"
      },
      {
        lowerLimit = 80,
        required = true,
        subsubtestname = "C0841",
        subtestname = "CAP_CHECK",
        testname = "OQC",
        units = "nF",
        upperLimit = 110
      },
      {
        required = true,
        subsubtestname = "RELAY_DISCONNECT_CAP_MEASURE_SEL@RSV_CAP_P_RSV_CAP_N_6",
        subtestname = "CAP_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "RELAY_CONNECT_CAP_MEASURE_SEL@WP_AC1_WP_AC2",
        subtestname = "CAP_CHECK",
        testname = "OQC"
      },
      {
        lowerLimit = 2,
        required = true,
        subsubtestname = "C0842",
        subtestname = "CAP_CHECK",
        testname = "OQC",
        units = "nF",
        upperLimit = 3
      },
      {
        required = true,
        subsubtestname = "Delay_10ms",
        subtestname = "CAP_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "RESET_ALL_ImpedanceCheck_FET_GS1",
        subtestname = "CAP_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "RELAY_CONNECT_WP_AC1_TO_GND",
        subtestname = "CAP_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "RELAY_CONNECT_Y6_ANA_MTX_CVS1@INPUT2_X9_TOP_WIB_AMUX_OUT",
        subtestname = "CAP_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "RELAY_CONNECT_TOP_WIB_MUX2_SEL@DMM_TOP_REV5",
        subtestname = "CAP_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "CCS_OUTPUT_0P2V",
        subtestname = "CAP_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "DELAY_CONNECT_WP_BOOT1_GH_100ms",
        subtestname = "CAP_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "V_DMM@WP_BOOT1_GH_TO_WP_AC1",
        subtestname = "CAP_CHECK",
        testname = "OQC",
        units = "mV"
      },
      {
        required = true,
        subsubtestname = "I_DMM@WP_BOOT1_GH_TO_WP_AC1",
        subtestname = "CAP_CHECK",
        testname = "OQC",
        units = "mA"
      },
      {
        lowerLimit = 93500,
        required = true,
        subsubtestname = "R0806",
        subtestname = "CAP_CHECK",
        testname = "OQC",
        units = "ohm",
        upperLimit = 105000
      },
      {
        required = true,
        subsubtestname = "CCS_OUTPUT_0V",
        subtestname = "CAP_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "RELAY_DISCONNECT_WP_AC1_TO_GND",
        subtestname = "CAP_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "RELAY_DISCONNECT_Y6_ANA_MTX_CVS1@INPUT2_X9_TOP_WIB_AMUX_OUT",
        subtestname = "CAP_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "RELAY_DISCONNECT_TOP_WIB_MUX2_SEL@DMM_TOP_REV5",
        subtestname = "CAP_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "RELAY_CONNECT_FREQ_SEL@CMEAS_FREQ_OUT_1",
        subtestname = "CAP_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "RELAY_CONNECT_CAP_MEASURE_SEL@WP_BOOT1_GH_WP_AC1_5",
        subtestname = "CAP_CHECK",
        testname = "OQC"
      },
      {
        lowerLimit = 18,
        required = true,
        subsubtestname = "C0833",
        subtestname = "CAP_CHECK",
        testname = "OQC",
        units = "nF",
        upperLimit = 25
      },
      {
        required = true,
        subsubtestname = "RESET_ALL_ImpedanceCheck_FET_GS2",
        subtestname = "CAP_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "relay_WP_AC2_TO_GND_CONNECT",
        subtestname = "CAP_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "relay_Y6_ANA_MTX_CVS1INPUT2_X9_TOP_WIB_AMUX_OUT_CONNECT_1",
        subtestname = "CAP_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "relay_TOP_WIB_MUX2_SELIO_CHROMITE_TO_MUGELLO_ILIM1_CONNECT",
        subtestname = "CAP_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "CCS_OUTPUT_0P2V_1",
        subtestname = "CAP_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "DELAY_CONNECT_WP_BOOT1_GH_100ms_1",
        subtestname = "CAP_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "V_DMM@WP_BOOT1_GH_TO_WP_AC1_1",
        subtestname = "CAP_CHECK",
        testname = "OQC",
        units = "mV"
      },
      {
        required = true,
        subsubtestname = "I_DMM@WP_BOOT1_GH_TO_WP_AC1_1",
        subtestname = "CAP_CHECK",
        testname = "OQC",
        units = "mA"
      },
      {
        lowerLimit = 93500,
        required = true,
        subsubtestname = "R0808",
        subtestname = "CAP_CHECK",
        testname = "OQC",
        units = "ohm",
        upperLimit = 105000
      },
      {
        required = true,
        subsubtestname = "CCS_OUTPUT_0V_1",
        subtestname = "CAP_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "RELAY_DISCONNECT_WP_AC2_TO_GND",
        subtestname = "CAP_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "RELAY_DISCONNECT_Y6_ANA_MTX_CVS1@INPUT2_X9_TOP_WIB_AMUX_OUT_1",
        subtestname = "CAP_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "RELAY_CONNECT_FREQ_SEL@CMEAS_FREQ_OUT_2",
        subtestname = "CAP_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "RELAY_CONNECT_CAP_MEASURE_SEL@WP_BOOT2_GH_WP_AC2_6",
        subtestname = "CAP_CHECK",
        testname = "OQC"
      },
      {
        lowerLimit = 18,
        required = true,
        subsubtestname = "C0837",
        subtestname = "CAP_CHECK",
        testname = "OQC",
        units = "nF",
        upperLimit = 25
      },
      {
        required = true,
        subsubtestname = "relay_VRECT_TO_GND_CONNECT",
        subtestname = "CAP_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "relay_Y6_ANA_MTX_CVS1INPUT2_X5_CHROMITE_BOOT_RC_CONNECT",
        subtestname = "CAP_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "excitingOutput_0_0.001_0.2_1mA_100",
        subtestname = "CAP_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "delay_100_2",
        subtestname = "CAP_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "measureVoltage_EXCTS_VOLT_MEA_2",
        subtestname = "CAP_CHECK",
        testname = "OQC",
        units = "mV"
      },
      {
        required = true,
        subsubtestname = "excitingMeasure_EXCTS_CURR_MEA_2",
        subtestname = "CAP_CHECK",
        testname = "OQC",
        units = "mA"
      },
      {
        required = true,
        subsubtestname = "BOOT_LDO_Resistance_R0801_RAW",
        subtestname = "CAP_CHECK",
        testname = "OQC",
        units = "ohm"
      },
      {
        lowerLimit = 502,
        required = true,
        subsubtestname = "BOOT_LDO_Resistance_R0801",
        subtestname = "CAP_CHECK",
        testname = "OQC",
        units = "ohm",
        upperLimit = 550
      },
      {
        required = true,
        subsubtestname = "relay_Y6_ANA_MTX_CVS1INPUT2_X5_CHROMITE_BOOT_RC_DISCONNECT",
        subtestname = "CAP_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "relay_VRECT_TO_GND_DISCONNECT",
        subtestname = "CAP_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "RELAY_CONNECT_CAP_SEL_P@CHROMITE_LDO_BOOT",
        subtestname = "CAP_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "RELAY_CONNECT_CAP_SEL_N@CHROMITE_BOOT_RC",
        subtestname = "CAP_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "RELAY_CONNECT_CAP_MEASURE_SEL@RSV_CAP_P_RSV_CAP_N_6",
        subtestname = "CAP_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "DELAY_100MS",
        subtestname = "CAP_CHECK",
        testname = "OQC"
      },
      {
        lowerLimit = 67,
        required = true,
        subsubtestname = "C0823",
        subtestname = "CAP_CHECK",
        testname = "OQC",
        units = "nF",
        upperLimit = 115
      },
      {
        required = true,
        subsubtestname = "RELAY_DISCONNECT_CAP_MEASURE_SEL@RSV_CAP_P_RSV_CAP_N_7",
        subtestname = "CAP_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "RELAY_CONNECT_CAP_SEL_P@PP20V_CHROMITE_VRECT_TP0820",
        subtestname = "CAP_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "RELAY_CONNECT_CAP_SEL_N@DUT_GND_TP2600_1",
        subtestname = "CAP_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "RELAY_CONNECT_CAP_MEASURE_SEL@RSV_CAP_P_RSV_CAP_N_8",
        subtestname = "CAP_CHECK",
        testname = "OQC"
      },
      {
        lowerLimit = 7000,
        required = true,
        subsubtestname = "CAP_PP20V_CHROMITE_VRECT_TO_GND",
        subtestname = "CAP_CHECK",
        testname = "OQC",
        units = "nF",
        upperLimit = 13200
      },
      {
        required = true,
        subsubtestname = "relay_CAP_MEASURE_SELRSV_CAP_P_RSV_CAP_N_DISCONNECT_6",
        subtestname = "CAP_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "RELAY_CONNECT_CAP_SEL_P@PP15V_VBUS2_TP0314",
        subtestname = "CAP_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "RELAY_CONNECT_CAP_SEL_N@DUT_GND_TP2600_2",
        subtestname = "CAP_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "RELAY_CONNECT_CAP_MEASURE_SEL@RSV_CAP_P_RSV_CAP_N_9",
        subtestname = "CAP_CHECK",
        testname = "OQC"
      },
      {
        lowerLimit = 7000,
        required = true,
        subsubtestname = "CAP_PP_WP_VOUT_TO_GND",
        subtestname = "CAP_CHECK",
        testname = "OQC",
        units = "nF",
        upperLimit = 11000
      },
      {
        required = true,
        subsubtestname = "RELAY_DISCONNECT_CAP_MEASURE_SEL@RSV_CAP_P_RSV_CAP_N_10",
        subtestname = "CAP_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "RESET_Station_1",
        subtestname = "CAP_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "relay_USBC_DEBUG_EN_LPULL_UP_CONNECT",
        subtestname = "CAP_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "RELAY_CONNECT_WP_AC1_TO_GND_1",
        subtestname = "CAP_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "RELAY_CONNECT_WP_AC2_TO_GND_1",
        subtestname = "CAP_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "relay_5V_10OHM_SELAC1_MOS_D_CONNECT",
        subtestname = "CAP_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "supply_VAR_VSET_3000",
        subtestname = "CAP_CHECK",
        testname = "OQC"
      },
      {
        lowerLimit = 2950,
        required = true,
        subsubtestname = "V_DMM@DIFF_AC1_MOS_D_SNS_WP_AC1_SNS_Q0802_OFF",
        subtestname = "CAP_CHECK",
        testname = "OQC",
        units = "mV",
        upperLimit = 3050
      },
      {
        required = true,
        subsubtestname = "RELAY_CONNECT_USBC_CC1_PULL_UP",
        subtestname = "CAP_CHECK",
        testname = "OQC"
      },
      {
        lowerLimit = 200,
        required = true,
        subsubtestname = "CURRENT_ON_MOSFET1",
        subtestname = "CAP_CHECK",
        testname = "OQC",
        units = "mA",
        upperLimit = 350
      },
      {
        required = true,
        subsubtestname = "V_DMM@WP_BOOT1_GH_Q0802_ON_TP0812",
        subtestname = "CAP_CHECK",
        testname = "OQC",
        units = "mV"
      },
      {
        required = true,
        subsubtestname = "createAttribute WP_BOOT1_GH",
        subtestname = "CAP_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "RELAY_CONNECT_SNS_OPA_N@WP_AC1_SNS",
        subtestname = "CAP_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "delay_100_4",
        subtestname = "CAP_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "measureVoltage_INPUT0_X4_ANA_DIV",
        subtestname = "CAP_CHECK",
        testname = "OQC",
        units = "mV"
      },
      {
        required = true,
        subsubtestname = "measureVoltage_INPUT5_X11_SENSE_OPA_N",
        subtestname = "CAP_CHECK",
        testname = "OQC",
        units = "mV"
      },
      {
        lowerLimit = 0,
        required = true,
        subsubtestname = "V_DMM@DIFF_AC1_MOS_D_SNS_WP_AC1_SNS_Q0802_ON",
        subtestname = "CAP_CHECK",
        testname = "OQC",
        units = "mV",
        upperLimit = 200
      },
      {
        lowerLimit = 0,
        required = true,
        subsubtestname = "CALIBRATION_RDS",
        subtestname = "CAP_CHECK",
        testname = "OQC",
        units = "ohm",
        upperLimit = 0.6
      },
      {
        required = true,
        subsubtestname = "RELAY_DISCONNECT_5V_10OHM_SEL@AC1_MOS_D",
        subtestname = "CAP_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "RELAY_CONNECT_5V_10OHM_SEL@AC1_MOS_D_TP0805",
        subtestname = "CAP_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "SUPPLY_VAR_VSET_3000",
        subtestname = "CAP_CHECK",
        testname = "OQC"
      },
      {
        lowerLimit = 2950,
        required = true,
        subsubtestname = "V_DMM@DIFF_AC2_MOS_D_SNS_WP_AC2_SNS_Q0803_OFF",
        subtestname = "CAP_CHECK",
        testname = "OQC",
        units = "mV",
        upperLimit = 3050
      },
      {
        required = true,
        subsubtestname = "RELAY_CONNECT_USBC_CC2_PULL_UP",
        subtestname = "CAP_CHECK",
        testname = "OQC"
      },
      {
        lowerLimit = 200,
        required = true,
        subsubtestname = "CURRENT_ON_MOSFET2",
        subtestname = "CAP_CHECK",
        testname = "OQC",
        units = "mA",
        upperLimit = 350
      },
      {
        required = true,
        subsubtestname = "V_DMM@WP_BOOT2_GH_Q0803_ON_TP0813",
        subtestname = "CAP_CHECK",
        testname = "OQC",
        units = "mV"
      },
      {
        required = true,
        subsubtestname = "createAttribute WP_BOOT2_GH",
        subtestname = "CAP_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "RELAY_CONNECT_SNS_OPA_N@WP_AC2_SNS",
        subtestname = "CAP_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "measureVoltage_INPUT0_X4_ANA_DIV_1",
        subtestname = "CAP_CHECK",
        testname = "OQC",
        units = "mV"
      },
      {
        required = true,
        subsubtestname = "measureVoltage_INPUT5_X11_SENSE_OPA_N_1",
        subtestname = "CAP_CHECK",
        testname = "OQC",
        units = "mV"
      },
      {
        lowerLimit = 0,
        required = true,
        subsubtestname = "V_DMM@DIFF_AC2_MOS_D_SNS_WP_AC2_SNS_Q0803_ON",
        subtestname = "CAP_CHECK",
        testname = "OQC",
        units = "mV",
        upperLimit = 200
      },
      {
        lowerLimit = 0,
        required = true,
        subsubtestname = "CALIBRATION_RDS_1",
        subtestname = "CAP_CHECK",
        testname = "OQC",
        units = "ohm",
        upperLimit = 0.6
      },
      {
        required = true,
        subsubtestname = "RELAY_DISCONNECT_5V_10OHM_SEL@AC1_MOS_D_TP0805",
        subtestname = "CAP_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "resetStation",
        subtestname = "UART_USB_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "relay_CHG_CH_SELPPDCIN_E85_VBUS_CONNECT",
        subtestname = "UART_USB_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "supply_CHARGER_5000_1000",
        subtestname = "UART_USB_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "delay_1000",
        subtestname = "UART_USB_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "relay_USBC_D1_SELTO_MAC_USB_CONNECT",
        subtestname = "UART_USB_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "relay_MAC_USB_SELTO_D1_CONNECT",
        subtestname = "UART_USB_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "delay_5000",
        subtestname = "UART_USB_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "getUSBDevice",
        subtestname = "UART_USB_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "resetStation_1",
        subtestname = "UART_USB_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "relay_CHG_CH_SELPPDCIN_E85_VBUS_CONNECT_1",
        subtestname = "UART_USB_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "supply_CHARGER_5000_1000_1",
        subtestname = "UART_USB_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "delay_1000_1",
        subtestname = "UART_USB_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "relay_USBC_D2_SELTO_MAC_USB_CONNECT",
        subtestname = "UART_USB_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "relay_MAC_USB_SELTO_D2_CONNECT",
        subtestname = "UART_USB_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "delay_5000_1",
        subtestname = "UART_USB_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "getUSBDevice_1",
        subtestname = "UART_USB_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "resetStation_2",
        subtestname = "UART_USB_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "relay_CHG_CH_SELPPDCIN_E85_VBUS_CONNECT_2",
        subtestname = "UART_USB_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "supply_CHARGER_5000_1000_2",
        subtestname = "UART_USB_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "delay_1000_2",
        subtestname = "UART_USB_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "relay_UART_SELTO_MCU_CONNECT",
        subtestname = "UART_USB_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "delay_1000_3",
        subtestname = "UART_USB_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "enterDiags",
        subtestname = "UART_USB_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "diags_B747_MIXUL_OQC_B747_MIXUL_OQC_FALSE_B747_MIXUL_OQC_true",
        subtestname = "UART_USB_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "resetStation",
        subtestname = "AUDIO_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "relay_AUDIO_SNS_SELLPF_CONNECT",
        subtestname = "AUDIO_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "ADC_RECORD_AUDIO_PLAY",
        subtestname = "AUDIO_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "ADC_FFT_GET_THDN",
        subtestname = "AUDIO_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "PARSE_THDN",
        subtestname = "AUDIO_CHECK",
        testname = "OQC",
        units = "dB"
      },
      {
        lowerLimit = 998,
        required = true,
        subsubtestname = "PARSE_FREQ",
        subtestname = "AUDIO_CHECK",
        testname = "OQC",
        units = "Hz",
        upperLimit = 1002
      },
      {
        required = true,
        subsubtestname = "PARSE_RMS",
        subtestname = "AUDIO_CHECK",
        testname = "OQC",
        units = "mV"
      },
      {
        required = true,
        subsubtestname = "PARSE_VPEAK+",
        subtestname = "AUDIO_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "PARSE_VPEAK-",
        subtestname = "AUDIO_CHECK",
        testname = "OQC"
      },
      {
        required = true,
        subsubtestname = "PARSE_VAMP",
        subtestname = "AUDIO_CHECK",
        testname = "OQC"
      },
      {
        lowerLimit = 5800,
        required = true,
        subsubtestname = "PARSE_VPP",
        subtestname = "AUDIO_CHECK",
        testname = "OQC",
        units = "mV",
        upperLimit = 6200
      },
      {
        required = true,
        subsubtestname = "resetStation_True",
        subtestname = "Teardown",
        testname = "Fixture"
      },
      {
        required = true,
        subsubtestname = "SOF_addPathToInsight",
        subtestname = "AddLogToInsight",
        testname = "Process"
      },
      {
        required = true,
        subsubtestname = "testtime",
        subtestname = "AddLogToInsight",
        testname = "Process"
      }
    },
    mainActions = {
      {
        filename = "Fixture/HardwareCheck.csv",
        name = "Fixture_HardwareCheck",
        plugins = "*",
        testConditions = {
          lineType = {
            returnIdx = 7
          },
          vendorID = {
            returnIdx = 8
          }
        },
        testIdx = 1
      }
    },
    mainTests = {
      {
        Conditions = "",
        Coverage = "HardwareCheck",
        SamplingGroup = "",
        Technology = "Fixture",
        TestParameters = "",
        actions = {
          1
        },
        fullName = "Fixture HardwareCheck",
        outputs = {
          FIXTUREID = {
            actionIdx = 1,
            actionName = "Fixture_HardwareCheck",
            returnIdx = 1
          },
          MIX_FW_PACKAGE = {
            actionIdx = 1,
            actionName = "Fixture_HardwareCheck",
            returnIdx = 2
          },
          MLB_SN = {
            actionIdx = 1,
            actionName = "Fixture_HardwareCheck",
            returnIdx = 3
          },
          SLOTID = {
            actionIdx = 1,
            actionName = "Fixture_HardwareCheck",
            returnIdx = 4
          },
          XAVIER_SN = {
            actionIdx = 1,
            actionName = "Fixture_HardwareCheck",
            returnIdx = 5
          },
          lineNumber = {
            actionIdx = 1,
            actionName = "Fixture_HardwareCheck",
            returnIdx = 6
          }
        },
        subTestName = "HardwareCheck",
        testName = "Fixture"
      }
    },
    samplings = {
    },
    teardownActions = {
      {
        filename = "Fixture/Teardown.csv",
        name = "Fixture_Teardown",
        plugins = "*",
        testIdx = 1
      },
      {
        filename = "Process/AddLogToInsight.csv",
        name = "Process_AddLogToInsight",
        plugins = "*",
        testIdx = 2
      }
    },
    teardownTests = {
      {
        Conditions = "",
        Coverage = "Teardown",
        SamplingGroup = "",
        Technology = "Fixture",
        TestParameters = "",
        actions = {
          1
        },
        fullName = "Fixture Teardown",
        outputs = {
        },
        subTestName = "Teardown",
        testName = "Fixture"
      },
      {
        Conditions = "",
        Coverage = "AddLogToInsight",
        SamplingGroup = "",
        Technology = "Process",
        TestParameters = "",
        actions = {
          2
        },
        deps = {
          1
        },
        fullName = "Process AddLogToInsight",
        outputs = {
          Test_Finish_Time = {
            actionIdx = 2,
            actionName = "Process_AddLogToInsight",
            returnIdx = 1
          }
        },
        subTestName = "AddLogToInsight",
        testName = "Process"
      }
    },
    testPlanAttribute = {
      limitsHasConditions = true,
      requireConditionValidator = true
    }
  }
}