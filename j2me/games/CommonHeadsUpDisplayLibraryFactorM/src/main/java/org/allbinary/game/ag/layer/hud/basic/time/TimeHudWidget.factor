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
! jpackage org.allbinary.game.ag.layer.hud.basic.time
! jclass TimeHudWidget extends BasicHud
! jfield TimeHudWidget TIME_STRING TIME_CHAR_ARRAY offset string totalDigits timer
SYMBOL: TimeHudWidget__sinit 0 TimeHudWidget__sinit set-global
:: TimeHudWidget__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    TimeHudWidget__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 TimeHudWidget__sinit set-global
        BasicHud__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TimeHudWidget__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "Time " jr_str TimeHudWidget__uset_TIME_STRING drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this 5 jr_avec 84 suffix! 105 suffix! 109 suffix! 101 suffix! 32 suffix! jr_arrayOf TimeHudWidget__uset_TIME_CHAR_ARRAY drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this PrimitiveLongSingleton__s_getInstance_0 jgetf_ZERO TimeHudWidget__uset_string drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 1 TimeHudWidget__uset_totalDigits drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TimeHudWidget__s_getInstance_4__pIIOO ( l_p_location l_p_direction l_p_basicColor l_p_timer -- jres )
    0 :> l_l_location!
    0 :> l_l_direction!
    0 :> l_l_basicColor!
    0 :> l_l_timer!
    0 :> jret! 0 :> jx!
    TimeHudWidget__clinit drop
    l_p_location l_l_location!
    l_p_direction l_l_direction!
    l_p_basicColor l_l_basicColor!
    l_p_timer l_l_timer!
    l_l_location l_l_direction 2 l_l_basicColor l_l_timer TimeHudWidget__new_5 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TimeHudWidget__init_5 ( l_this l_p_location l_p_direction l_p_bufferZone l_p_basicColor l_p_timer -- jres )
    0 :> l_l_location!
    0 :> l_l_direction!
    0 :> l_l_bufferZone!
    0 :> l_l_basicColor!
    0 :> l_l_timer!
    0 :> jret! 0 :> jx!
    l_p_location l_l_location!
    l_p_direction l_l_direction!
    l_p_bufferZone l_l_bufferZone!
    l_p_basicColor l_l_basicColor!
    l_p_timer l_l_timer!
    l_this l_l_location l_l_direction l_l_bufferZone l_l_basicColor BasicHud__init_4 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TimeHudWidget__initFields drop
        l_this l_l_timer TimeHudWidget__uset_timer drop
        l_this jm_set_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 14 TimeHudWidget__uset_updateMaxHeight drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TimeHudWidget__new_5 ( l_p_location l_p_direction l_p_bufferZone l_p_basicColor l_p_timer -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TimeHudWidget__clinit drop
    jcid_TimeHudWidget jsize_TimeHudWidget jnew l_this!
    l_this l_p_location l_p_direction l_p_bufferZone l_p_basicColor l_p_timer TimeHudWidget__init_5 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: TimeHudWidget__m_updateMeasurement_1__pO__xGraphics ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    0 :> l_l_font!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_l_graphics jm_getFont_0 l_l_font!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_font jm_getSize_0 5 * ji TimeHudWidget__uset_updateMaxWidth drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_font l_this TimeHudWidget__uget_TIME_STRING jm_stringWidth_1__hS l_l_font 3 MyFontProcessor__s_defaultStringWidth_2__hOI__xFont_int + ji TimeHudWidget__uset_offset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_graphics BasicHud__m_updateMeasurement_1__hO__xGraphics drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TimeHudWidget__m_update_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this TimeHudWidget__uget_timer jm_update_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jm_set_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TimeHudWidget__m_set_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this l_this TimeHudWidget__uget_timer jm_getTimeChars_0 TimeHudWidget__uset_string drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_this TimeHudWidget__uget_timer jm_getCurrentTotalDigits_0 TimeHudWidget__uset_totalDigits drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TimeHudWidget__m_getTimer_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this TimeHudWidget__uget_timer jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TimeHudWidget__m_paint_1__pO__xGraphics ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_this l_l_graphics l_this TimeHudWidget__uget_TIME_CHAR_ARRAY 0 l_this TimeHudWidget__uget_TIME_CHAR_ARRAY jr_alen l_this TimeHudWidget__uget_string 0 l_this TimeHudWidget__uget_totalDigits l_this TimeHudWidget__uget_offset BasicHud__m_paintDX_8__hOAIIAIII drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

