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
! jpackage org.allbinary.game.layer.hud.event
! jclass GameNotificationEventHandler extends BasicEventHandler
! jfield GameNotificationEventHandler enabled
SYMBOL: GameNotificationEventHandler__sinit 0 GameNotificationEventHandler__sinit set-global
SYMBOL: GameNotificationEventHandler__sv_instance 0 GameNotificationEventHandler__sv_instance set-global
:: GameNotificationEventHandler__sget_instance ( -- jres )
    GameNotificationEventHandler__clinit drop
    GameNotificationEventHandler__sv_instance get-global ;
:: GameNotificationEventHandler__sset_instance ( l_v -- jres )
    GameNotificationEventHandler__clinit drop
    l_v GameNotificationEventHandler__sv_instance set-global
    l_v ;
:: GameNotificationEventHandler__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    GameNotificationEventHandler__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 GameNotificationEventHandler__sinit set-global
        BasicEventHandler__clinit drop
        GameNotificationEventHandler__new_0 GameNotificationEventHandler__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: GameNotificationEventHandler__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this 1 GameNotificationEventHandler__uset_enabled drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameNotificationEventHandler__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicEventHandler__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GameNotificationEventHandler__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: GameNotificationEventHandler__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    GameNotificationEventHandler__clinit drop
    jcid_GameNotificationEventHandler jsize_GameNotificationEventHandler jnew l_this!
    l_this GameNotificationEventHandler__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: GameNotificationEventHandler__m_removeAllListeners_0 ( l_this -- jres )
    0 :> l_l_eventListenerInterface!
    0 :> l_l_list!
    0 :> jret! 0 :> jx!
    NullEventListener__sget_NULL_EVENT_LISTENER l_l_eventListenerInterface!
    l_this GameNotificationEventHandler__uget_eventListenerInterfaceList l_l_list!
    l_l_list jm_size_0 0 > [
        l_l_list jgetf_objectArray 0 jr_aget l_l_eventListenerInterface!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BasicEventHandler__m_removeAllListeners_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_eventListenerInterface NullEventListener__sget_NULL_EVENT_LISTENER number= not [
            l_this l_l_eventListenerInterface jm_addListenerInterface_1__hO__xEventListenerInterface drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameNotificationEventHandler__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    GameNotificationEventHandler__clinit drop
    GameNotificationEventHandler__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameNotificationEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface ( l_this l_p_eventObject l_p_eventListenerInterface -- jres )
    0 :> l_l_eventObject!
    0 :> l_l_eventListenerInterface!
    0 :> l_l_gameNotificationListenerInterface!
    0 :> jret! 0 :> jx!
    l_p_eventObject l_l_eventObject!
    l_p_eventListenerInterface l_l_eventListenerInterface!
    l_this GameNotificationEventHandler__uget_enabled 0 number= not not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_eventListenerInterface l_l_gameNotificationListenerInterface!
        l_l_gameNotificationListenerInterface l_l_eventObject jm_onGameNotificationEvent_1__hO__xGameNotificationEvent drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

