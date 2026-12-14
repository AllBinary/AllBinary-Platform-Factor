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
! jclass GameFeatureEventHandler extends BasicEventHandler
SYMBOL: GameFeatureEventHandler__sinit 0 GameFeatureEventHandler__sinit set-global
SYMBOL: GameFeatureEventHandler__sv_gameKeyEventHandler 0 GameFeatureEventHandler__sv_gameKeyEventHandler set-global
:: GameFeatureEventHandler__sget_gameKeyEventHandler ( -- jres )
    GameFeatureEventHandler__clinit drop
    GameFeatureEventHandler__sv_gameKeyEventHandler get-global ;
:: GameFeatureEventHandler__sset_gameKeyEventHandler ( l_v -- jres )
    GameFeatureEventHandler__clinit drop
    l_v GameFeatureEventHandler__sv_gameKeyEventHandler set-global
    l_v ;
:: GameFeatureEventHandler__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    GameFeatureEventHandler__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 GameFeatureEventHandler__sinit set-global
        BasicEventHandler__clinit drop
        GameFeatureEventHandler__new_0 GameFeatureEventHandler__sv_gameKeyEventHandler set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: GameFeatureEventHandler__initFields ( l_this -- jres )
    0 ;
:: GameFeatureEventHandler__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicEventHandler__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GameFeatureEventHandler__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: GameFeatureEventHandler__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    GameFeatureEventHandler__clinit drop
    jcid_GameFeatureEventHandler jsize_GameFeatureEventHandler jnew l_this!
    l_this GameFeatureEventHandler__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: GameFeatureEventHandler__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    GameFeatureEventHandler__clinit drop
    GameFeatureEventHandler__sget_gameKeyEventHandler jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameFeatureEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface ( l_this l_p_eventObject l_p_eventListenerInterface -- jres )
    0 :> l_l_eventObject!
    0 :> l_l_eventListenerInterface!
    0 :> l_l_gameFeatureListenerInterface!
    0 :> jret! 0 :> jx!
    l_p_eventObject l_l_eventObject!
    l_p_eventListenerInterface l_l_eventListenerInterface!
    l_l_eventListenerInterface l_l_gameFeatureListenerInterface!
    l_l_gameFeatureListenerInterface l_l_eventObject jm_onGameFeatureChange_1__hO__xGameFeatureEvent drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

