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
! jclass NoGameNotificationHudSingleton extends Object
! jfield NoGameNotificationHudSingleton logUtil gameNotificationHud
SYMBOL: NoGameNotificationHudSingleton__sinit 0 NoGameNotificationHudSingleton__sinit set-global
SYMBOL: NoGameNotificationHudSingleton__sv_instance 0 NoGameNotificationHudSingleton__sv_instance set-global
:: NoGameNotificationHudSingleton__sget_instance ( -- jres )
    NoGameNotificationHudSingleton__clinit drop
    NoGameNotificationHudSingleton__sv_instance get-global ;
:: NoGameNotificationHudSingleton__sset_instance ( l_v -- jres )
    NoGameNotificationHudSingleton__clinit drop
    l_v NoGameNotificationHudSingleton__sv_instance set-global
    l_v ;
:: NoGameNotificationHudSingleton__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    NoGameNotificationHudSingleton__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 NoGameNotificationHudSingleton__sinit set-global
        Object__clinit drop
        NoGameNotificationHudSingleton__new_0 NoGameNotificationHudSingleton__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: NoGameNotificationHudSingleton__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 NoGameNotificationHudSingleton__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GameNotificationHud__sget_NULL_GAME_NOTIFICATION NoGameNotificationHudSingleton__uset_gameNotificationHud drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NoGameNotificationHudSingleton__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    NoGameNotificationHudSingleton__clinit drop
    NoGameNotificationHudSingleton__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NoGameNotificationHudSingleton__init_0 ( l_this -- jres )
    0 :> l_l_basicHudFactory!
    0 :> l_l_e!
    0 :> l_l_commonStrings!
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this NoGameNotificationHudSingleton__initFields drop
        [
            BasicHudFactory__s_getInstance_0 l_l_basicHudFactory!
            jexc get-global 0 number= not [
                2 jx!
            ] when
            jx 0 = [
                l_this NoGameGameNotificationHud__new_0 NoGameNotificationHudSingleton__uset_gameNotificationHud drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                2 jx!
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
            jexc get-global l_l_e!
            0 jexc set-global
            CommonStrings__s_getInstance_0 l_l_commonStrings!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this NoGameNotificationHudSingleton__uget_logUtil l_l_commonStrings jgetf_EXCEPTION l_this l_l_commonStrings jgetf_CONSTRUCTOR l_l_e jm_put_4__hSOSU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NoGameNotificationHudSingleton__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    NoGameNotificationHudSingleton__clinit drop
    jcid_NoGameNotificationHudSingleton jsize_NoGameNotificationHudSingleton jnew l_this!
    l_this NoGameNotificationHudSingleton__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: NoGameNotificationHudSingleton__m_getGameNotificationHud_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this NoGameNotificationHudSingleton__uget_gameNotificationHud jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

