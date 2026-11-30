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
! jclass OperatingSystemFactory extends Object
! jfield OperatingSystemFactory logUtil genericOperatingSystem
SYMBOL: OperatingSystemFactory__sinit 0 OperatingSystemFactory__sinit set-global
SYMBOL: OperatingSystemFactory__sv_instance 0 OperatingSystemFactory__sv_instance set-global
:: OperatingSystemFactory__sget_instance ( -- jres )
    OperatingSystemFactory__clinit drop
    OperatingSystemFactory__sv_instance get-global ;
:: OperatingSystemFactory__sset_instance ( l_v -- jres )
    OperatingSystemFactory__clinit drop
    l_v OperatingSystemFactory__sv_instance set-global
    l_v ;
:: OperatingSystemFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    OperatingSystemFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 OperatingSystemFactory__sinit set-global
        Object__clinit drop
        OperatingSystemFactory__new_0 OperatingSystemFactory__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: OperatingSystemFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 OperatingSystemFactory__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this NoOperatingSystem__sget_NO_OPERATING_SYSTEM OperatingSystemFactory__uset_genericOperatingSystem drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OperatingSystemFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    OperatingSystemFactory__clinit drop
    OperatingSystemFactory__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OperatingSystemFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this OperatingSystemFactory__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: OperatingSystemFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    OperatingSystemFactory__clinit drop
    jcid_OperatingSystemFactory jsize_OperatingSystemFactory jnew l_this!
    l_this OperatingSystemFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: OperatingSystemFactory__m_getOperatingSystemInstance_0 ( l_this -- jres )
    0 :> l_l_commonStrings!
    0 :> l_l_osString!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    CommonStrings__s_getInstance_0 l_l_commonStrings!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        [
            StringMaker__new_0 "OperatingSystem Info: " jr_str jm_append_1__hS l_this OperatingSystemFactory__uget_genericOperatingSystem jm_toString_0 jm_append_1__hS jm_toString_0 l_l_osString!
            jexc get-global 0 number= not [
                2 jx!
            ] when
            jx 0 = [
                l_l_osString jr_println drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this OperatingSystemFactory__uget_logUtil l_l_osString l_this l_l_commonStrings jgetf_GET_INSTANCE jm_putF_3__hSOS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                2 jx!
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
            jexc get-global l_l_e!
            0 jexc set-global
            l_this OperatingSystemFactory__uget_logUtil l_l_commonStrings jgetf_EXCEPTION l_this l_l_commonStrings jgetf_GET_INSTANCE l_l_e jm_put_4__hSOSU drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this OperatingSystemFactory__uget_genericOperatingSystem jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

