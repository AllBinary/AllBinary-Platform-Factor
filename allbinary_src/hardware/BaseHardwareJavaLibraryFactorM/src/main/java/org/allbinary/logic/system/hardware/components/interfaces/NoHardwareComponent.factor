! 
! * 
! * AllBinary Open License Version 1 
! * Copyright (c) 2025 AllBinary 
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
! jpackage org.allbinary.logic.system.hardware.components.interfaces
! jclass NoHardwareComponent extends Object implements HardwareComponentInterface
SYMBOL: NoHardwareComponent__sinit 0 NoHardwareComponent__sinit set-global
SYMBOL: NoHardwareComponent__sv_instance 0 NoHardwareComponent__sv_instance set-global
:: NoHardwareComponent__sget_instance ( -- jres )
    NoHardwareComponent__clinit drop
    NoHardwareComponent__sv_instance get-global ;
:: NoHardwareComponent__sset_instance ( l_v -- jres )
    NoHardwareComponent__clinit drop
    l_v NoHardwareComponent__sv_instance set-global
    l_v ;
:: NoHardwareComponent__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    NoHardwareComponent__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 NoHardwareComponent__sinit set-global
        Object__clinit drop
        NoHardwareComponent__new_0 NoHardwareComponent__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: NoHardwareComponent__initFields ( l_this -- jres )
    0 ;
:: NoHardwareComponent__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this NoHardwareComponent__initFields jret! 1 jx!
    ] when
    jret ;
:: NoHardwareComponent__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    NoHardwareComponent__clinit drop
    jcid_NoHardwareComponent jsize_NoHardwareComponent jnew l_this!
    l_this NoHardwareComponent__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: NoHardwareComponent__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    NoHardwareComponent__clinit drop
    NoHardwareComponent__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NoHardwareComponent__m_compareTo_1__pO__xHardwareComponentInterface ( l_this l_p_componentInterface -- jres )
    0 :> l_l_componentInterface!
    0 :> jret! 0 :> jx!
    l_p_componentInterface l_l_componentInterface!
    l_this l_l_componentInterface number= [
        1 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NoHardwareComponent__m_toString_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    StringUtil__s_getInstance_0 jgetf_NULL_STRING jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

