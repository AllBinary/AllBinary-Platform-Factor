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
! jpackage org.allbinary.logic.system.os
! jclass GenericOperatingSystem extends Object implements OperatingSystemInterface
! jfield GenericOperatingSystem osName osArch osVersion characterSet scalable
SYMBOL: GenericOperatingSystem__sinit 0 GenericOperatingSystem__sinit set-global
:: GenericOperatingSystem__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    GenericOperatingSystem__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 GenericOperatingSystem__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: GenericOperatingSystem__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CharacterSet__new_0 GenericOperatingSystem__uset_characterSet drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this 0 GenericOperatingSystem__uset_scalable drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GenericOperatingSystem__init_0 ( l_this -- jres )
    0 :> l_l_systemProperties!
    0 :> l_l_stringValidationUtil!
    0 :> l_l_EMPTY_STRING!
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GenericOperatingSystem__initFields drop
        SystemProperties__s_getInstance_0 l_l_systemProperties!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        StringValidationUtil__s_getInstance_0 l_l_stringValidationUtil!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        StringUtil__s_getInstance_0 jgetf_EMPTY_STRING l_l_EMPTY_STRING!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringValidationUtil l_l_systemProperties jm_getName_0 jm_isEmpty_1__hS 0 number= not [
            l_this l_l_EMPTY_STRING GenericOperatingSystem__uset_osName drop
        ] [
            l_this l_l_systemProperties jm_getName_0 GenericOperatingSystem__uset_osName drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] if
    ] when
    jx 0 = [
        l_l_stringValidationUtil l_l_systemProperties jm_getArch_0 jm_isEmpty_1__hU__xString 0 number= not [
            l_this l_l_EMPTY_STRING GenericOperatingSystem__uset_osArch drop
        ] [
            l_this l_l_systemProperties jm_getArch_0 GenericOperatingSystem__uset_osArch drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] if
    ] when
    jx 0 = [
        l_l_stringValidationUtil l_l_systemProperties jm_getVersion_0 jm_isEmpty_1__hU__xString 0 number= not [
            l_this l_l_EMPTY_STRING GenericOperatingSystem__uset_osVersion drop
        ] [
            l_this l_l_systemProperties jm_getVersion_0 GenericOperatingSystem__uset_osVersion drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GenericOperatingSystem__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    GenericOperatingSystem__clinit drop
    jcid_GenericOperatingSystem jsize_GenericOperatingSystem jnew l_this!
    l_this GenericOperatingSystem__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: GenericOperatingSystem__m_getName_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this GenericOperatingSystem__uget_osName jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GenericOperatingSystem__m_getVersion_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this GenericOperatingSystem__uget_osVersion jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GenericOperatingSystem__m_getArch_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this GenericOperatingSystem__uget_osArch jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GenericOperatingSystem__m_getCharacterSet_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this GenericOperatingSystem__uget_characterSet jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GenericOperatingSystem__m_isOverScan_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GenericOperatingSystem__m_getOverScanXPercent_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    100 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GenericOperatingSystem__m_getOverScanYPercent_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    100 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GenericOperatingSystem__m_isScalable_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this GenericOperatingSystem__uget_scalable jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GenericOperatingSystem__m_isAutoHide_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GenericOperatingSystem__m_toString_0 ( l_this -- jres )
    0 :> l_l_NEW_LINE!
    0 :> l_l_osBuffer!
    0 :> jret! 0 :> jx!
    CommonSeps__s_getInstance_0 jgetf_NEW_LINE l_l_NEW_LINE!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        StringMaker__new_0 l_l_osBuffer!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_osBuffer "Operating System Info: \u{a}" jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_osBuffer l_this jm_getName_0 jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_osBuffer l_l_NEW_LINE jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_osBuffer l_this jm_getArch_0 jr_strOf jm_append_1 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_osBuffer l_l_NEW_LINE jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_osBuffer l_this jm_getVersion_0 jr_strOf jm_append_1 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_osBuffer l_l_NEW_LINE jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_osBuffer StringUtil__s_getInstance_0 l_this jm_getCharacterSet_0 jm_toString_1__hO jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_osBuffer l_l_NEW_LINE jm_append_1__hS drop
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

