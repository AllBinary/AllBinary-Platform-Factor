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
! jpackage org.allbinary.game.configuration.event
! jclass GameInitializedEventHandler extends BasicEventHandler
SYMBOL: GameInitializedEventHandler__sinit 0 GameInitializedEventHandler__sinit set-global
SYMBOL: GameInitializedEventHandler__sv_gameKeyEventHandler 0 GameInitializedEventHandler__sv_gameKeyEventHandler set-global
:: GameInitializedEventHandler__sget_gameKeyEventHandler ( -- jres )
    GameInitializedEventHandler__clinit drop
    GameInitializedEventHandler__sv_gameKeyEventHandler get-global ;
:: GameInitializedEventHandler__sset_gameKeyEventHandler ( l_v -- jres )
    GameInitializedEventHandler__clinit drop
    l_v GameInitializedEventHandler__sv_gameKeyEventHandler set-global
    l_v ;
:: GameInitializedEventHandler__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    GameInitializedEventHandler__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 GameInitializedEventHandler__sinit set-global
        BasicEventHandler__clinit drop
        GameInitializedEventHandler__new_0 GameInitializedEventHandler__sv_gameKeyEventHandler set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: GameInitializedEventHandler__initFields ( l_this -- jres )
    0 ;
:: GameInitializedEventHandler__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicEventHandler__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GameInitializedEventHandler__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: GameInitializedEventHandler__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    GameInitializedEventHandler__clinit drop
    jcid_GameInitializedEventHandler jsize_GameInitializedEventHandler jnew l_this!
    l_this GameInitializedEventHandler__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: GameInitializedEventHandler__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    GameInitializedEventHandler__clinit drop
    GameInitializedEventHandler__sget_gameKeyEventHandler jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameInitializedEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface ( l_this l_p_eventObject l_p_eventListenerInterface -- jres )
    0 :> l_l_eventObject!
    0 :> l_l_eventListenerInterface!
    0 :> l_l_gameInitializedListenerInterface!
    0 :> jret! 0 :> jx!
    l_p_eventObject l_l_eventObject!
    l_p_eventListenerInterface l_l_eventListenerInterface!
    l_l_eventListenerInterface l_l_gameInitializedListenerInterface!
    l_l_gameInitializedListenerInterface l_l_eventObject jm_onGameInitialized_1__hO__xGameInitializedEvent drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

