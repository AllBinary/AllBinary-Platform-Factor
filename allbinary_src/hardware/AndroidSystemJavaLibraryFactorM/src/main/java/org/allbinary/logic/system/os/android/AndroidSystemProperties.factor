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
! jclass AndroidSystemProperties extends Object
! jfield AndroidSystemProperties commonStrings
SYMBOL: AndroidSystemProperties__sinit 0 AndroidSystemProperties__sinit set-global
SYMBOL: AndroidSystemProperties__sv_SINGLETON 0 AndroidSystemProperties__sv_SINGLETON set-global
:: AndroidSystemProperties__sget_SINGLETON ( -- jres )
    AndroidSystemProperties__clinit drop
    AndroidSystemProperties__sv_SINGLETON get-global ;
:: AndroidSystemProperties__sset_SINGLETON ( l_v -- jres )
    AndroidSystemProperties__clinit drop
    l_v AndroidSystemProperties__sv_SINGLETON set-global
    l_v ;
:: AndroidSystemProperties__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AndroidSystemProperties__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AndroidSystemProperties__sinit set-global
        Object__clinit drop
        ResourceUtil__s_getInstance_0 jm_getContext_0 AndroidSystemProperties__new_1 AndroidSystemProperties__sv_SINGLETON set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: AndroidSystemProperties__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CommonStrings__s_getInstance_0 AndroidSystemProperties__uset_commonStrings drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AndroidSystemProperties__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    AndroidSystemProperties__clinit drop
    AndroidSystemProperties__sget_SINGLETON jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AndroidSystemProperties__init_1 ( l_this l_p_context -- jres )
    0 :> l_l_context!
    0 :> jret! 0 :> jx!
    l_p_context l_l_context!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AndroidSystemProperties__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AndroidSystemProperties__new_1 ( l_p_context -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AndroidSystemProperties__clinit drop
    jcid_AndroidSystemProperties jsize_AndroidSystemProperties jnew l_this!
    l_this l_p_context AndroidSystemProperties__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AndroidSystemProperties__m_getDeviceId_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    StringUtil__s_getInstance_0 jgetf_EMPTY_STRING jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AndroidSystemProperties__m_getDeviceSoftwareVersion_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AndroidSystemProperties__uget_commonStrings jgetf_DISABLE jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AndroidSystemProperties__m_getLine1Number_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AndroidSystemProperties__uget_commonStrings jgetf_DISABLE jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AndroidSystemProperties__m_getNetworkCountryIso_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AndroidSystemProperties__uget_commonStrings jgetf_DISABLE jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AndroidSystemProperties__m_getNetworkOperator_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AndroidSystemProperties__uget_commonStrings jgetf_DISABLE jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AndroidSystemProperties__m_getNetworkOperatorName_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AndroidSystemProperties__uget_commonStrings jgetf_DISABLE jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AndroidSystemProperties__m_getSimCountryIso_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AndroidSystemProperties__uget_commonStrings jgetf_DISABLE jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AndroidSystemProperties__m_getSimOperator_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AndroidSystemProperties__uget_commonStrings jgetf_DISABLE jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AndroidSystemProperties__m_getSimOperatorName_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AndroidSystemProperties__uget_commonStrings jgetf_DISABLE jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AndroidSystemProperties__m_getSimSerialNumber_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AndroidSystemProperties__uget_commonStrings jgetf_DISABLE jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AndroidSystemProperties__m_getSubscriberId_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AndroidSystemProperties__uget_commonStrings jgetf_DISABLE jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AndroidSystemProperties__m_getVoiceMailAlphaTag_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AndroidSystemProperties__uget_commonStrings jgetf_DISABLE jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AndroidSystemProperties__m_getVoiceMailNumber_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AndroidSystemProperties__uget_commonStrings jgetf_DISABLE jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AndroidSystemProperties__m_getNetworkType_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    -1 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AndroidSystemProperties__m_getPhoneType_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    -1 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AndroidSystemProperties__m_getBoard_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    Build__sget_BOARD jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AndroidSystemProperties__m_getBrand_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    Build__sget_BRAND jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AndroidSystemProperties__m_getDevice_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    Build__sget_DEVICE jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AndroidSystemProperties__m_getFingerprint_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    Build__sget_FINGERPRINT jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AndroidSystemProperties__m_getHost_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    Build__sget_HOST jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AndroidSystemProperties__m_getId_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    Build__sget_ID jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AndroidSystemProperties__m_getModel_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    Build__sget_MODEL jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AndroidSystemProperties__m_getProduct_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    Build__sget_PRODUCT jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AndroidSystemProperties__m_getTags_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    Build__sget_TAGS jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AndroidSystemProperties__m_getTime_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    Build__sget_TIME jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AndroidSystemProperties__m_getType_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    Build__sget_TYPE jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AndroidSystemProperties__m_getUser_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    Build__sget_USER jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

