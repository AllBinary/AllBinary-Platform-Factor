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
! jpackage org.allbinary.game.midlet
! jclass DemoGameMidletEvent extends AllBinaryEventObject
! jfield DemoGameMidletEvent demoGameMidletState
SYMBOL: DemoGameMidletEvent__sinit 0 DemoGameMidletEvent__sinit set-global
:: DemoGameMidletEvent__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    DemoGameMidletEvent__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 DemoGameMidletEvent__sinit set-global
        AllBinaryEventObject__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: DemoGameMidletEvent__initFields ( l_this -- jres )
    0 ;
:: DemoGameMidletEvent__init_2 ( l_this l_p_anyType l_p_demoGameMidletState -- jres )
    0 :> l_l_anyType!
    0 :> l_l_demoGameMidletState!
    0 :> jret! 0 :> jx!
    l_p_anyType l_l_anyType!
    l_p_demoGameMidletState l_l_demoGameMidletState!
    l_this l_l_anyType AllBinaryEventObject__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this DemoGameMidletEvent__initFields drop
        l_this l_l_demoGameMidletState DemoGameMidletEvent__uset_demoGameMidletState drop
        0 jret! 1 jx!
    ] when
    jret ;
:: DemoGameMidletEvent__new_2 ( l_p_anyType l_p_demoGameMidletState -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    DemoGameMidletEvent__clinit drop
    jcid_DemoGameMidletEvent jsize_DemoGameMidletEvent jnew l_this!
    l_this l_p_anyType l_p_demoGameMidletState DemoGameMidletEvent__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: DemoGameMidletEvent__m_init_1__pO__xAny ( l_this l_p_anyType -- jres )
    0 :> l_l_anyType!
    0 :> jret! 0 :> jx!
    l_p_anyType l_l_anyType!
    l_this l_l_anyType jm_setSource_1__hO__xAny drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DemoGameMidletEvent__m_setDemoGameMidletState_1__pO__xDemoGameMidletState ( l_this l_p_demoGameMidletState -- jres )
    0 :> l_l_demoGameMidletState!
    l_p_demoGameMidletState l_l_demoGameMidletState!
    l_this l_l_demoGameMidletState DemoGameMidletEvent__uset_demoGameMidletState drop
    0 ;
:: DemoGameMidletEvent__m_getDemoGameMidletState_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this DemoGameMidletEvent__uget_demoGameMidletState jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

