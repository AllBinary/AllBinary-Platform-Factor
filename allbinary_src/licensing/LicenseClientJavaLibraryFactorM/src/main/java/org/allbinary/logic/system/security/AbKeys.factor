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
! jpackage org.allbinary.logic.system.security
! jclass AbKeys extends Object
! jfield AbKeys logUtil
SYMBOL: AbKeys__sinit 0 AbKeys__sinit set-global
SYMBOL: AbKeys__sv_instance 0 AbKeys__sv_instance set-global
:: AbKeys__sget_instance ( -- jres )
    AbKeys__clinit drop
    AbKeys__sv_instance get-global ;
:: AbKeys__sset_instance ( l_v -- jres )
    AbKeys__clinit drop
    l_v AbKeys__sv_instance set-global
    l_v ;
:: AbKeys__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AbKeys__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AbKeys__sinit set-global
        Object__clinit drop
        AbKeys__new_0 AbKeys__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: AbKeys__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 AbKeys__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbKeys__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    AbKeys__clinit drop
    AbKeys__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbKeys__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AbKeys__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AbKeys__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AbKeys__clinit drop
    jcid_AbKeys jsize_AbKeys jnew l_this!
    l_this AbKeys__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AbKeys__m_getKey_2__pOS ( l_this l_p_abeClientInformation l_p_keyName -- jres )
    0 :> l_l_abeClientInformation!
    0 :> l_l_keyName!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_abeClientInformation l_l_abeClientInformation!
    l_p_keyName l_l_keyName!
    [
        l_this AbKeys__uget_logUtil "Getting Key: " jr_str l_l_keyName jr_concat l_this "getKey" jr_str jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_keyName "DirectX 8" jr_str jm_compareTo_1__hS 0 number= [ t ] [ l_l_keyName "DirectX" jr_str jm_compareTo_1__hS 0 number= ] if [ t ] [ l_l_keyName "Low Level" jr_str jm_compareTo_1__hS 0 number= ] if [ t ] [ l_l_keyName "System Drivers" jr_str jm_compareTo_1__hS 0 number= ] if [
                "Temp For Input Library" jr_str jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            AbeLicenseInterfaceFactory__s_getInstance_0 l_l_abeClientInformation jm_getLicenseInstance_1__hO l_l_keyName jm_getKey_1__hS jret! 1 jx!
        ] when
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jx 0 = [
        jexc get-global 0 number= not [ jcid_LicensingException jr_catch ] [ f ] if [
            jexc get-global l_l_e!
            0 jexc set-global
            l_l_e jthrow drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] [
            jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
                jexc get-global l_l_e!
                0 jexc set-global
                l_this AbKeys__uget_logUtil "Licensing Failure" jr_str l_this "getKey()" jr_str l_l_e jm_put_4__hSOSU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
                jx 0 = [
                    "Unknown License Failure" jr_str LicensingException__new_1 jthrow drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
            ] when
        ] if
    ] when
    jx 0 = [
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

