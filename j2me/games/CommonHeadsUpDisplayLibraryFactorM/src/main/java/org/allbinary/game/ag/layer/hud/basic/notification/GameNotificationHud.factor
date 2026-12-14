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
! jpackage org.allbinary.game.ag.layer.hud.basic.notification
! jclass GameNotificationHud extends BasicHud implements GameNotificationListenerInterface
! jfield GameNotificationHud METHOD_NAME lastGameNotificationEvent
SYMBOL: GameNotificationHud__sinit 0 GameNotificationHud__sinit set-global
SYMBOL: GameNotificationHud__sv_NULL_GAME_NOTIFICATION 0 GameNotificationHud__sv_NULL_GAME_NOTIFICATION set-global
:: GameNotificationHud__sget_NULL_GAME_NOTIFICATION ( -- jres )
    GameNotificationHud__clinit drop
    GameNotificationHud__sv_NULL_GAME_NOTIFICATION get-global ;
:: GameNotificationHud__sset_NULL_GAME_NOTIFICATION ( l_v -- jres )
    GameNotificationHud__clinit drop
    l_v GameNotificationHud__sv_NULL_GAME_NOTIFICATION set-global
    l_v ;
:: GameNotificationHud__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    GameNotificationHud__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 GameNotificationHud__sinit set-global
        BasicHud__clinit drop
        BasicHudFactory__s_getInstance_0 jgetf_TOPCENTER BasicHudFactory__s_getInstance_0 jgetf_HORIZONTAL 0 BasicColorFactory__s_getInstance_0 jgetf_RED GameNotificationHud__new_4 GameNotificationHud__sv_NULL_GAME_NOTIFICATION set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: GameNotificationHud__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "onGameNotificationEvent" jr_str GameNotificationHud__uset_METHOD_NAME drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GameNotification__sget_NULL_GAME_NOTIFICATION_EVENT GameNotificationHud__uset_lastGameNotificationEvent drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameNotificationHud__init_4 ( l_this l_p_location l_p_direction l_p_bufferZone l_p_basicColor -- jres )
    0 :> l_l_location!
    0 :> l_l_direction!
    0 :> l_l_bufferZone!
    0 :> l_l_basicColor!
    0 :> jret! 0 :> jx!
    l_p_location l_l_location!
    l_p_direction l_l_direction!
    l_p_bufferZone l_l_bufferZone!
    l_p_basicColor l_l_basicColor!
    l_this l_l_location l_l_direction l_l_bufferZone l_l_basicColor BasicHud__init_4 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GameNotificationHud__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: GameNotificationHud__new_4 ( l_p_location l_p_direction l_p_bufferZone l_p_basicColor -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    GameNotificationHud__clinit drop
    jcid_GameNotificationHud jsize_GameNotificationHud jnew l_this!
    l_this l_p_location l_p_direction l_p_bufferZone l_p_basicColor GameNotificationHud__init_4 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: GameNotificationHud__m_onEvent_1__pO__xAllBinaryEventObject ( l_this l_p_eventObject -- jres )
    0 :> l_l_eventObject!
    0 :> jret! 0 :> jx!
    l_p_eventObject l_l_eventObject!
    EventStrings__s_getInstance_0 jgetf_PERFORMANCE_MESSAGE l_this ForcedLogUtil__s_log_2__hSO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameNotificationHud__m_onGameNotificationEvent_1__pO__xGameNotificationEvent ( l_this l_p_gameNotificationEvent -- jres )
    0 :> l_l_gameNotificationEvent!
    0 :> jret! 0 :> jx!
    l_p_gameNotificationEvent l_l_gameNotificationEvent!
    l_this GameNotificationHud__uget_lastGameNotificationEvent l_l_gameNotificationEvent number= not [
        l_this l_l_gameNotificationEvent GameNotificationHud__uset_lastGameNotificationEvent drop
        l_this GameNotificationHud__uget_logUtil l_l_gameNotificationEvent jm_getString_0 l_this l_this GameNotificationHud__uget_METHOD_NAME jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_gameNotificationEvent jm_getString_0 l_l_gameNotificationEvent jm_getSeconds_0 l_l_gameNotificationEvent jm_getBasicColorP_0 l_l_gameNotificationEvent jm_getPermanent_0 jm_add_4__hSUUU__xString_Integer_BasicColor_Boolean drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameNotificationHud__m_add_4__pSOOO__xString_Integer_BasicColor_Boolean ( l_this l_p_string l_p_seconds l_p_basicColor l_p_permanent -- jres )
    0 :> l_l_string!
    0 :> l_l_seconds!
    0 :> l_l_basicColor!
    0 :> l_l_permanent!
    l_p_string l_l_string!
    l_p_seconds l_l_seconds!
    l_p_basicColor l_l_basicColor!
    l_p_permanent l_l_permanent!
    0 ;
:: GameNotificationHud__m_processTick_0 ( l_this -- jres )
    0 ;
:: GameNotificationHud__m_paint_1__pO__xGraphics ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    l_p_graphics l_l_graphics!
    0 ;
:: GameNotificationHud__m_clear_0 ( l_this -- jres )
    0 ;

