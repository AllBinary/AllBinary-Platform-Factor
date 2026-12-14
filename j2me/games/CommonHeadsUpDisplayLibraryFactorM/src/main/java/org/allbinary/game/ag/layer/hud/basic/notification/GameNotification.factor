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
! jclass GameNotification extends Object
! jfield GameNotification stringList timeList colorList
SYMBOL: GameNotification__sinit 0 GameNotification__sinit set-global
SYMBOL: GameNotification__sv_NULL_GAME_NOTIFICATION_EVENT 0 GameNotification__sv_NULL_GAME_NOTIFICATION_EVENT set-global
:: GameNotification__sget_NULL_GAME_NOTIFICATION_EVENT ( -- jres )
    GameNotification__clinit drop
    GameNotification__sv_NULL_GAME_NOTIFICATION_EVENT get-global ;
:: GameNotification__sset_NULL_GAME_NOTIFICATION_EVENT ( l_v -- jres )
    GameNotification__clinit drop
    l_v GameNotification__sv_NULL_GAME_NOTIFICATION_EVENT set-global
    l_v ;
:: GameNotification__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    GameNotification__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 GameNotification__sinit set-global
        Object__clinit drop
        NullUtil__s_getInstance_0 jgetf_NULL_OBJECT StringUtil__s_getInstance_0 jgetf_EMPTY_STRING 0 Integer__new_1 BasicColorFactory__s_getInstance_0 jgetf_RED BooleanFactory__s_getInstance_0 jgetf_FALSE GameNotificationEvent__new_5 GameNotification__sv_NULL_GAME_NOTIFICATION_EVENT set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: GameNotification__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicArrayListD__new_0 GameNotification__uset_stringList drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicArrayListD__new_0 GameNotification__uset_timeList drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BasicArrayListD__new_0 GameNotification__uset_colorList drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameNotification__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GameNotification__initFields jret! 1 jx!
    ] when
    jret ;
:: GameNotification__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    GameNotification__clinit drop
    jcid_GameNotification jsize_GameNotification jnew l_this!
    l_this GameNotification__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: GameNotification__m_add_3__pSOO__xString_Integer_BasicColor ( l_this l_p_string l_p_seconds l_p_basicColor -- jres )
    0 :> l_l_string!
    0 :> l_l_seconds!
    0 :> l_l_basicColor!
    0 :> jret! 0 :> jx!
    l_p_string l_l_string!
    l_p_seconds l_l_seconds!
    l_p_basicColor l_l_basicColor!
    l_this GameNotification__uget_stringList l_l_string jm_contains_1__hS 0 number= not not [
        l_this GameNotification__uget_stringList l_l_string jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_this GameNotification__uget_timeList l_l_seconds jm_add_1__hO__xInteger drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_this GameNotification__uget_colorList l_l_basicColor jm_add_1__hO__xBasicColor drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameNotification__m_clear_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this GameNotification__uget_stringList jm_clear_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GameNotification__uget_timeList jm_clear_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GameNotification__uget_colorList jm_clear_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameNotification__m_getSize_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this GameNotification__uget_stringList jm_size_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

