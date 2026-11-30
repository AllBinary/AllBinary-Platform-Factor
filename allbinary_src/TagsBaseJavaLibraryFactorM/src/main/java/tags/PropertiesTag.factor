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
! jpackage tags
! jclass PropertiesTag extends CommandTag
! jfield PropertiesTag logUtil propertiesHashMap
SYMBOL: PropertiesTag__sinit 0 PropertiesTag__sinit set-global
:: PropertiesTag__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    PropertiesTag__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 PropertiesTag__sinit set-global
        CommandTag__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: PropertiesTag__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 PropertiesTag__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PropertiesTag__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CommandTag__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this PropertiesTag__initFields drop
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_JSPTAG jm_contains_1__hU 0 number= not [
            l_this PropertiesTag__uget_logUtil l_this PropertiesTag__uget_commonStrings jgetf_START l_this l_this PropertiesTag__uget_commonStrings jgetf_CONSTRUCTOR jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_this StdUtil__s_getInstance_0 jm_createHashMap_0 PropertiesTag__uset_propertiesHashMap drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PropertiesTag__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    PropertiesTag__clinit drop
    jcid_PropertiesTag jsize_PropertiesTag jnew l_this!
    l_this PropertiesTag__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: PropertiesTag__m_getPropertiesHashMap_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this PropertiesTag__uget_propertiesHashMap jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PropertiesTag__m_doEndTag_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_JSPTAG jm_contains_1__hU 0 number= not [
        l_this PropertiesTag__uget_logUtil "Tag Ended" jr_str l_this "doEndTag" jr_str jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this StdUtil__s_getInstance_0 jm_createHashMap_0 PropertiesTag__uset_propertiesHashMap drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this PropertiesTag__uget_EVAL_PAGE jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

