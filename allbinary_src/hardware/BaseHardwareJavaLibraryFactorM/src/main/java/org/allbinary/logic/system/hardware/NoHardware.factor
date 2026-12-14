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
! jclass NoHardware extends Object implements HardwareInterface
SYMBOL: NoHardware__sinit 0 NoHardware__sinit set-global
SYMBOL: NoHardware__sv_instance 0 NoHardware__sv_instance set-global
:: NoHardware__sget_instance ( -- jres )
    NoHardware__clinit drop
    NoHardware__sv_instance get-global ;
:: NoHardware__sset_instance ( l_v -- jres )
    NoHardware__clinit drop
    l_v NoHardware__sv_instance set-global
    l_v ;
:: NoHardware__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    NoHardware__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 NoHardware__sinit set-global
        Object__clinit drop
        NoHardware__new_0 NoHardware__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: NoHardware__initFields ( l_this -- jres )
    0 ;
:: NoHardware__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this NoHardware__initFields jret! 1 jx!
    ] when
    jret ;
:: NoHardware__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    NoHardware__clinit drop
    jcid_NoHardware jsize_NoHardware jnew l_this!
    l_this NoHardware__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: NoHardware__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    NoHardware__clinit drop
    NoHardware__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NoHardware__m_getComponent_1__pI ( l_this l_p_index -- jres )
    0 :> l_l_index!
    0 :> jret! 0 :> jx!
    l_p_index l_l_index!
    NoHardwareComponent__s_getInstance_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NoHardware__m_toString_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    "No Hardware" jr_str jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NoHardware__m_compareTo_1__pO__xHardwareInterface ( l_this l_p_hardwareInterface -- jres )
    0 :> l_l_hardwareInterface!
    0 :> jret! 0 :> jx!
    l_p_hardwareInterface l_l_hardwareInterface!
    1 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NoHardware__m_difference_1__pO__xHardwareInterface ( l_this l_p_hardwareInterface -- jres )
    0 :> l_l_hardwareInterface!
    0 :> jret! 0 :> jx!
    l_p_hardwareInterface l_l_hardwareInterface!
    StdUtil__s_getInstance_0 jgetf_NULL_TABLE jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

