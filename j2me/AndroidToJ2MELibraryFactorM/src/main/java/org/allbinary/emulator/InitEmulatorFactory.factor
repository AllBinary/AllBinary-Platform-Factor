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
! jpackage org.allbinary.emulator
! jclass InitEmulatorFactory extends Object
! jfield InitEmulatorFactory initEmulator
SYMBOL: InitEmulatorFactory__sinit 0 InitEmulatorFactory__sinit set-global
SYMBOL: InitEmulatorFactory__sv_instance 0 InitEmulatorFactory__sv_instance set-global
:: InitEmulatorFactory__sget_instance ( -- jres )
    InitEmulatorFactory__clinit drop
    InitEmulatorFactory__sv_instance get-global ;
:: InitEmulatorFactory__sset_instance ( l_v -- jres )
    InitEmulatorFactory__clinit drop
    l_v InitEmulatorFactory__sv_instance set-global
    l_v ;
:: InitEmulatorFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    InitEmulatorFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 InitEmulatorFactory__sinit set-global
        Object__clinit drop
        InitEmulatorFactory__new_0 InitEmulatorFactory__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: InitEmulatorFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this 0 InitEmulatorFactory__uset_initEmulator drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InitEmulatorFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this InitEmulatorFactory__initFields jret! 1 jx!
    ] when
    jret ;
:: InitEmulatorFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    InitEmulatorFactory__clinit drop
    jcid_InitEmulatorFactory jsize_InitEmulatorFactory jnew l_this!
    l_this InitEmulatorFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: InitEmulatorFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    InitEmulatorFactory__clinit drop
    InitEmulatorFactory__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InitEmulatorFactory__m_setInitEmulator_1__pZ ( l_this l_p_initEmulator -- jres )
    0 :> l_l_initEmulator!
    l_p_initEmulator l_l_initEmulator!
    l_this l_l_initEmulator InitEmulatorFactory__uset_initEmulator drop
    0 ;
:: InitEmulatorFactory__m_isInitEmulator_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this InitEmulatorFactory__uget_initEmulator jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

