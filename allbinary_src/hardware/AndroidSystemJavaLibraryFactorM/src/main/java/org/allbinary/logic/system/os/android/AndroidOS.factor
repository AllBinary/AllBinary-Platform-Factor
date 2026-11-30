! 
! *
! * AllBinary Open License Version 1
! * Copyright (c) 2011 AllBinary
! * 
! * By agreeing to this license you and any business entity you represent are
! * legally bound to the AllBinary Open License Version 1 legal agreement.
! * 
! * You may obtain the AllBinary Open License Version 1 legal agreement from
! * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
! * 
! * Created By: Travis Berthelot
! *  
! 
! Generated Code Do Not Modify
! jpackage org.allbinary.logic.system.os.android
! jclass AndroidOS extends GenericOperatingSystem
! jfield AndroidOS stringBuffer DEVICE_ID DEVICE_SOFTWARE_VERSION LINE_1_NUMBER OUYA
SYMBOL: AndroidOS__sinit 0 AndroidOS__sinit set-global
:: AndroidOS__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AndroidOS__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AndroidOS__sinit set-global
        GenericOperatingSystem__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AndroidOS__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this StringMaker__new_0 AndroidOS__uset_stringBuffer drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this "DeviceId" jr_str AndroidOS__uset_DEVICE_ID drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "DeviceSoftwareVersion" jr_str AndroidOS__uset_DEVICE_SOFTWARE_VERSION drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Line1Number" jr_str AndroidOS__uset_LINE_1_NUMBER drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "ouya" jr_str AndroidOS__uset_OUYA drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AndroidOS__init_0 ( l_this -- jres )
    0 :> l_l_SDK_VERSION!
    0 :> l_l_properties!
    0 :> l_l_commonStrings!
    0 :> jret! 0 :> jx!
    l_this GenericOperatingSystem__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AndroidOS__initFields drop
        AndroidInfoFactory__s_getInstance_0 jm_getVersion_0 l_l_SDK_VERSION!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_SDK_VERSION 10 > [
            l_this 1 AndroidOS__uset_scalable drop
        ] when
        AndroidSystemProperties__s_getInstance_0 l_l_properties!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        CommonSeps__s_getInstance_0 l_l_commonStrings!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AndroidOS__uget_stringBuffer l_this AndroidOS__uget_DEVICE_ID jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AndroidOS__uget_stringBuffer l_l_commonStrings jgetf_EQUALS jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AndroidOS__uget_stringBuffer l_l_properties jm_getDeviceId_0 jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AndroidOS__uget_stringBuffer l_l_commonStrings jgetf_SPACE jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AndroidOS__uget_stringBuffer l_this AndroidOS__uget_DEVICE_SOFTWARE_VERSION jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AndroidOS__uget_stringBuffer l_l_commonStrings jgetf_EQUALS jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AndroidOS__uget_stringBuffer l_l_properties jm_getDeviceSoftwareVersion_0 jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AndroidOS__uget_stringBuffer l_l_commonStrings jgetf_SPACE jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AndroidOS__uget_stringBuffer l_this AndroidOS__uget_LINE_1_NUMBER jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AndroidOS__uget_stringBuffer l_l_commonStrings jgetf_EQUALS jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AndroidOS__uget_stringBuffer l_l_properties jm_getLine1Number_0 jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AndroidOS__uget_stringBuffer l_l_commonStrings jgetf_SPACE jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AndroidOS__uget_stringBuffer "NetworkCountryIso" jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AndroidOS__uget_stringBuffer l_l_commonStrings jgetf_EQUALS jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AndroidOS__uget_stringBuffer l_l_properties jm_getNetworkCountryIso_0 jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AndroidOS__uget_stringBuffer l_l_commonStrings jgetf_SPACE jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AndroidOS__uget_stringBuffer "NetworkOperator" jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AndroidOS__uget_stringBuffer l_l_commonStrings jgetf_EQUALS jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AndroidOS__uget_stringBuffer l_l_properties jm_getNetworkOperator_0 jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AndroidOS__uget_stringBuffer l_l_commonStrings jgetf_SPACE jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AndroidOS__uget_stringBuffer "NetworkOperatorName" jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AndroidOS__uget_stringBuffer l_l_commonStrings jgetf_EQUALS jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AndroidOS__uget_stringBuffer l_l_properties jm_getNetworkOperatorName_0 jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AndroidOS__uget_stringBuffer l_l_commonStrings jgetf_SPACE jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AndroidOS__uget_stringBuffer "NetworkType" jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AndroidOS__uget_stringBuffer l_l_commonStrings jgetf_EQUALS jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AndroidOS__uget_stringBuffer l_l_properties jm_getNetworkType_0 jm_appendint_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AndroidOS__uget_stringBuffer l_l_commonStrings jgetf_SPACE jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AndroidOS__uget_stringBuffer "PhoneType" jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AndroidOS__uget_stringBuffer l_l_commonStrings jgetf_EQUALS jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AndroidOS__uget_stringBuffer l_l_properties jm_getPhoneType_0 jm_appendint_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AndroidOS__uget_stringBuffer l_l_commonStrings jgetf_SPACE jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AndroidOS__uget_stringBuffer "SimCountryIso" jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AndroidOS__uget_stringBuffer l_l_commonStrings jgetf_EQUALS jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AndroidOS__uget_stringBuffer l_l_properties jm_getSimCountryIso_0 jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AndroidOS__uget_stringBuffer l_l_commonStrings jgetf_SPACE jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AndroidOS__uget_stringBuffer "SimOperator" jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AndroidOS__uget_stringBuffer l_l_commonStrings jgetf_EQUALS jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AndroidOS__uget_stringBuffer l_l_properties jm_getSimOperator_0 jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AndroidOS__uget_stringBuffer l_l_commonStrings jgetf_SPACE jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AndroidOS__uget_stringBuffer "SimOperatorName" jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AndroidOS__uget_stringBuffer l_l_commonStrings jgetf_EQUALS jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AndroidOS__uget_stringBuffer l_l_properties jm_getSimOperatorName_0 jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AndroidOS__uget_stringBuffer l_l_commonStrings jgetf_SPACE jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AndroidOS__uget_stringBuffer "SimSerialNumber" jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AndroidOS__uget_stringBuffer l_l_commonStrings jgetf_EQUALS jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AndroidOS__uget_stringBuffer l_l_properties jm_getSimSerialNumber_0 jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AndroidOS__uget_stringBuffer l_l_commonStrings jgetf_SPACE jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AndroidOS__uget_stringBuffer "SubscriberId" jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AndroidOS__uget_stringBuffer l_l_commonStrings jgetf_EQUALS jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AndroidOS__uget_stringBuffer l_l_properties jm_getSubscriberId_0 jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AndroidOS__uget_stringBuffer l_l_commonStrings jgetf_SPACE jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AndroidOS__uget_stringBuffer "VoiceMailAlphaTag" jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AndroidOS__uget_stringBuffer l_l_commonStrings jgetf_EQUALS jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AndroidOS__uget_stringBuffer l_l_properties jm_getVoiceMailAlphaTag_0 jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AndroidOS__uget_stringBuffer l_l_commonStrings jgetf_SPACE jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AndroidOS__uget_stringBuffer "VoiceMailNumber" jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AndroidOS__uget_stringBuffer l_l_commonStrings jgetf_EQUALS jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AndroidOS__uget_stringBuffer l_l_properties jm_getVoiceMailNumber_0 jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AndroidOS__uget_stringBuffer l_l_commonStrings jgetf_SPACE jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AndroidOS__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AndroidOS__clinit drop
    jcid_AndroidOS jsize_AndroidOS jnew l_this!
    l_this AndroidOS__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AndroidOS__m_isOverScan_0 ( l_this -- jres )
    0 :> l_l_properties!
    0 :> jret! 0 :> jx!
    AndroidSystemProperties__s_getInstance_0 l_l_properties!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_properties jm_getDevice_0 jm_toLowerCase_0 l_this AndroidOS__uget_OUYA jm_indexOf_1__hS 0 >= [
            1 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AndroidOS__m_getOverScanXPercent_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    90 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AndroidOS__m_getOverScanYPercent_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    90 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AndroidOS__m_toString_0 ( l_this -- jres )
    0 :> l_l_osBuffer!
    0 :> jret! 0 :> jx!
    StringMaker__new_0 l_l_osBuffer!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_osBuffer l_this GenericOperatingSystem__m_toString_0 jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_osBuffer CommonSeps__s_getInstance_0 jgetf_SPACE jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_osBuffer "Other System Info: \u{a}" jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_osBuffer l_this AndroidOS__uget_stringBuffer jm_toString_0 jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_osBuffer jm_toString_0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

