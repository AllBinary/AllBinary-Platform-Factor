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
! jpackage org.allbinary.logic.system.hardware
! jclass SystemHardwareFactory extends Object
! jfield SystemHardwareFactory logUtil commonStrings hardwareInterface
SYMBOL: SystemHardwareFactory__sinit 0 SystemHardwareFactory__sinit set-global
SYMBOL: SystemHardwareFactory__sv_instance 0 SystemHardwareFactory__sv_instance set-global
:: SystemHardwareFactory__sget_instance ( -- jres )
    SystemHardwareFactory__clinit drop
    SystemHardwareFactory__sv_instance get-global ;
:: SystemHardwareFactory__sset_instance ( l_v -- jres )
    SystemHardwareFactory__clinit drop
    l_v SystemHardwareFactory__sv_instance set-global
    l_v ;
:: SystemHardwareFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    SystemHardwareFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 SystemHardwareFactory__sinit set-global
        Object__clinit drop
        SystemHardwareFactory__new_0 SystemHardwareFactory__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: SystemHardwareFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 SystemHardwareFactory__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonStrings__s_getInstance_0 SystemHardwareFactory__uset_commonStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this NoHardware__s_getInstance_0 SystemHardwareFactory__uset_hardwareInterface drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SystemHardwareFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    SystemHardwareFactory__clinit drop
    SystemHardwareFactory__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SystemHardwareFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this SystemHardwareFactory__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: SystemHardwareFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    SystemHardwareFactory__clinit drop
    jcid_SystemHardwareFactory jsize_SystemHardwareFactory jnew l_this!
    l_this SystemHardwareFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: SystemHardwareFactory__m_getInstance_1__pO__xGenericOperatingSystem ( l_this l_p_operatingSystemInterface -- jres )
    0 :> l_l_operatingSystemInterface!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_operatingSystemInterface l_l_operatingSystemInterface!
    [
        l_this SystemHardwareFactory__uget_hardwareInterface NoHardware__s_getInstance_0 number= [
            l_this HardwareFactory__s_getInstance_0 l_l_operatingSystemInterface jm_getInstance_1__hO__xGenericOperatingSystem SystemHardwareFactory__uset_hardwareInterface drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this SystemHardwareFactory__uget_logUtil "Found Hardware" jr_str l_this l_this SystemHardwareFactory__uget_commonStrings jgetf_CONSTRUCTOR jm_putF_3__hSOS drop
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
        l_this SystemHardwareFactory__uget_logUtil l_this SystemHardwareFactory__uget_commonStrings jgetf_EXCEPTION l_this l_this SystemHardwareFactory__uget_commonStrings jgetf_CONSTRUCTOR l_l_e jm_put_4__hSOSU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this SystemHardwareFactory__uget_hardwareInterface jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SystemHardwareFactory__s_static_toString_0 ( -- jres )
    0 :> l_l_systemHardwareFactory!
    0 :> l_l_osBuffer!
    0 :> jret! 0 :> jx!
    SystemHardwareFactory__clinit drop
    SystemHardwareFactory__s_getInstance_0 l_l_systemHardwareFactory!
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
        l_l_osBuffer "Hardware Info: \u{a}" jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_systemHardwareFactory jgetf_hardwareInterface 0 number= not [
            l_l_osBuffer l_l_systemHardwareFactory jgetf_hardwareInterface jm_toString_0 jm_append_1__hS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] [
            l_l_osBuffer StringUtil__s_getInstance_0 jgetf_NULL_STRING jm_append_1__hS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] if
    ] when
    jx 0 = [
        l_l_osBuffer jm_toString_0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

