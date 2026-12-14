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
! jpackage org.allbinary.game.ag.layer.hud.basic.health
! jclass HealthHudWidget extends BasicHud implements PaintableInterface HealthListenerInterface
! jfield HealthHudWidget healthScale animationInterface healthInterface max xArray gameTickTimeDelayHelper timeDelayHelper slowBeatTimeDelayHelper mediumBeatTimeDelayHelper fastBeatTimeDelayHelper
SYMBOL: HealthHudWidget__sinit 0 HealthHudWidget__sinit set-global
:: HealthHudWidget__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    HealthHudWidget__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 HealthHudWidget__sinit set-global
        BasicHud__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: HealthHudWidget__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this GameTickTimeDelayHelperFactory__s_getInstance_0 HealthHudWidget__uset_gameTickTimeDelayHelper drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this NoTimeDelayHelper__sget_SINGLETON HealthHudWidget__uset_timeDelayHelper drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 1280 TimeDelayHelper__new_1 HealthHudWidget__uset_slowBeatTimeDelayHelper drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 640 TimeDelayHelper__new_1 HealthHudWidget__uset_mediumBeatTimeDelayHelper drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 320 TimeDelayHelper__new_1 HealthHudWidget__uset_fastBeatTimeDelayHelper drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HealthHudWidget__init_4 ( l_this l_p_animationInterface l_p_healthInterface l_p_location l_p_direction -- jres )
    0 :> l_l_animationInterface!
    0 :> l_l_healthInterface!
    0 :> l_l_location!
    0 :> l_l_direction!
    0 :> jret! 0 :> jx!
    l_p_animationInterface l_l_animationInterface!
    l_p_healthInterface l_l_healthInterface!
    l_p_location l_l_location!
    l_p_direction l_l_direction!
    l_this l_l_location l_l_direction 2 BasicColorFactory__s_getInstance_0 jgetf_WHITE BasicHud__init_4 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this HealthHudWidget__initFields drop
        l_this l_l_animationInterface HealthHudWidget__uset_animationInterface drop
        l_this l_l_healthInterface HealthHudWidget__uset_healthInterface drop
        l_this HealthHudWidget__uget_healthInterface l_this jm_addListener_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this HealthHudWidget__uget_healthInterface jm_getMaxHealth_0 6 jidiv 1 + ji HealthHudWidget__uset_healthScale drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_onHealthChange_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_healthInterface jm_getMaxHealth_0 16 * ji HealthHudWidget__uset_updateMaxWidth drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 16 HealthHudWidget__uset_updateMaxHeight drop
        l_this 30 jr_newArray HealthHudWidget__uset_xArray drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_update_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HealthHudWidget__new_4 ( l_p_animationInterface l_p_healthInterface l_p_location l_p_direction -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    HealthHudWidget__clinit drop
    jcid_HealthHudWidget jsize_HealthHudWidget jnew l_this!
    l_this l_p_animationInterface l_p_healthInterface l_p_location l_p_direction HealthHudWidget__init_4 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: HealthHudWidget__m_update_0 ( l_this -- jres )
    0 :> l_l_index!
    f :> l_jfirst_N70183!
    0 :> jret! 0 :> jx!
    l_this HealthHudWidget__uget_xArray 0 number= not [
        0 l_l_index!
        t l_jfirst_N70183!
        [
            l_jfirst_N70183 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N70183!
            l_l_index l_this HealthHudWidget__uget_xArray jr_alen < not [
                2 jx!
            ] when
            jx 0 = [
                l_this HealthHudWidget__uget_xArray l_l_index l_this jm_getX_0 l_l_index 16 * ji + ji jr_aset drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HealthHudWidget__m_setX_1__pI ( l_this l_p_x -- jres )
    0 :> l_l_x!
    0 :> jret! 0 :> jx!
    l_p_x l_l_x!
    l_this l_l_x BasicHud__m_setX_1__hI drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jm_update_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HealthHudWidget__m_onHealthChange_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this l_this HealthHudWidget__uget_healthInterface jm_getHealth_0 l_this HealthHudWidget__uget_healthScale jidiv HealthHudWidget__uset_max drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this NoTimeDelayHelper__sget_SINGLETON HealthHudWidget__uset_timeDelayHelper drop
        l_this HealthHudWidget__uget_max 1 <= [ l_this HealthHudWidget__uget_healthInterface jm_isAlive_0 0 number= not ] [ f ] if [
            l_this 1 HealthHudWidget__uset_max drop
            l_this HealthHudWidget__uget_healthScale l_this HealthHudWidget__uget_healthInterface jm_getHealth_0 - ji l_this HealthHudWidget__uget_healthScale 2 * ji 3 jidiv > [
                l_this l_this HealthHudWidget__uget_slowBeatTimeDelayHelper HealthHudWidget__uset_timeDelayHelper drop
            ] [
                l_this HealthHudWidget__uget_healthScale l_this HealthHudWidget__uget_healthInterface jm_getHealth_0 - ji l_this HealthHudWidget__uget_healthScale 3 jidiv > [
                    l_this l_this HealthHudWidget__uget_mediumBeatTimeDelayHelper HealthHudWidget__uset_timeDelayHelper drop
                ] [
                    l_this l_this HealthHudWidget__uget_fastBeatTimeDelayHelper HealthHudWidget__uset_timeDelayHelper drop
                ] if
            ] if
        ] when
        0 jret! 1 jx!
    ] when
    jret ;
:: HealthHudWidget__m_paint_1__pO__xGraphics ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    0 :> l_l_index!
    f :> l_jfirst_N71174!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_this HealthHudWidget__uget_myFontProcessor l_l_graphics jm_process_1__hO__xGraphics drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N71174!
        [
            l_jfirst_N71174 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N71174!
            l_l_index l_this HealthHudWidget__uget_max < not [
                2 jx!
            ] when
            jx 0 = [
                l_this HealthHudWidget__uget_timeDelayHelper l_this HealthHudWidget__uget_gameTickTimeDelayHelper jgetf_startTime jm_isTime_1__hL 0 number= not [
                    l_this HealthHudWidget__uget_animationInterface l_l_graphics l_this HealthHudWidget__uget_xArray l_l_index jr_aget l_this jm_getY_0 jm_paintXY_3__hOII__xGraphics_int_int drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HealthHudWidget__m_paintThreed_1__pO__xGraphics ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    l_p_graphics l_l_graphics!
    0 ;

