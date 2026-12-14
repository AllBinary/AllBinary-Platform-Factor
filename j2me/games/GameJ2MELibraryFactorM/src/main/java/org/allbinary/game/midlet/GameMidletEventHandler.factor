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
! jclass GameMidletEventHandler extends BasicEventHandler
SYMBOL: GameMidletEventHandler__sinit 0 GameMidletEventHandler__sinit set-global
SYMBOL: GameMidletEventHandler__sv_gameKeyEventHandler 0 GameMidletEventHandler__sv_gameKeyEventHandler set-global
:: GameMidletEventHandler__sget_gameKeyEventHandler ( -- jres )
    GameMidletEventHandler__clinit drop
    GameMidletEventHandler__sv_gameKeyEventHandler get-global ;
:: GameMidletEventHandler__sset_gameKeyEventHandler ( l_v -- jres )
    GameMidletEventHandler__clinit drop
    l_v GameMidletEventHandler__sv_gameKeyEventHandler set-global
    l_v ;
:: GameMidletEventHandler__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    GameMidletEventHandler__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 GameMidletEventHandler__sinit set-global
        BasicEventHandler__clinit drop
        GameMidletEventHandler__new_0 GameMidletEventHandler__sv_gameKeyEventHandler set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: GameMidletEventHandler__initFields ( l_this -- jres )
    0 ;
:: GameMidletEventHandler__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicEventHandler__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GameMidletEventHandler__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: GameMidletEventHandler__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    GameMidletEventHandler__clinit drop
    jcid_GameMidletEventHandler jsize_GameMidletEventHandler jnew l_this!
    l_this GameMidletEventHandler__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: GameMidletEventHandler__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    GameMidletEventHandler__clinit drop
    GameMidletEventHandler__sget_gameKeyEventHandler jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameMidletEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface ( l_this l_p_eventObject l_p_eventListenerInterface -- jres )
    0 :> l_l_eventObject!
    0 :> l_l_eventListenerInterface!
    0 :> l_l_gameMidletEventListener!
    0 :> jret! 0 :> jx!
    l_p_eventObject l_l_eventObject!
    l_p_eventListenerInterface l_l_eventListenerInterface!
    l_l_eventListenerInterface l_l_gameMidletEventListener!
    l_l_gameMidletEventListener l_l_eventObject jm_onGameEnd_1__hO__xAllBinaryEventObject drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

