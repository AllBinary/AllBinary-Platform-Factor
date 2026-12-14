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
! jclass DemoGameMidletEventHandler extends BasicEventHandler
SYMBOL: DemoGameMidletEventHandler__sinit 0 DemoGameMidletEventHandler__sinit set-global
SYMBOL: DemoGameMidletEventHandler__sv_gameKeyEventHandler 0 DemoGameMidletEventHandler__sv_gameKeyEventHandler set-global
:: DemoGameMidletEventHandler__sget_gameKeyEventHandler ( -- jres )
    DemoGameMidletEventHandler__clinit drop
    DemoGameMidletEventHandler__sv_gameKeyEventHandler get-global ;
:: DemoGameMidletEventHandler__sset_gameKeyEventHandler ( l_v -- jres )
    DemoGameMidletEventHandler__clinit drop
    l_v DemoGameMidletEventHandler__sv_gameKeyEventHandler set-global
    l_v ;
:: DemoGameMidletEventHandler__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    DemoGameMidletEventHandler__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 DemoGameMidletEventHandler__sinit set-global
        BasicEventHandler__clinit drop
        DemoGameMidletEventHandler__new_0 DemoGameMidletEventHandler__sv_gameKeyEventHandler set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: DemoGameMidletEventHandler__initFields ( l_this -- jres )
    0 ;
:: DemoGameMidletEventHandler__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicEventHandler__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this DemoGameMidletEventHandler__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: DemoGameMidletEventHandler__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    DemoGameMidletEventHandler__clinit drop
    jcid_DemoGameMidletEventHandler jsize_DemoGameMidletEventHandler jnew l_this!
    l_this DemoGameMidletEventHandler__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: DemoGameMidletEventHandler__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    DemoGameMidletEventHandler__clinit drop
    DemoGameMidletEventHandler__sget_gameKeyEventHandler jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DemoGameMidletEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface ( l_this l_p_eventObject l_p_eventListenerInterface -- jres )
    0 :> l_l_eventObject!
    0 :> l_l_eventListenerInterface!
    0 :> l_l_demoGameMidletEventListener!
    0 :> jret! 0 :> jx!
    l_p_eventObject l_l_eventObject!
    l_p_eventListenerInterface l_l_eventListenerInterface!
    l_l_eventListenerInterface l_l_demoGameMidletEventListener!
    l_l_demoGameMidletEventListener l_l_eventObject jm_onDemoGameMidletEvent_1__hO__xDemoGameMidletEvent drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

