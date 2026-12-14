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
! jpackage org.allbinary.game.ag.layer.hud.basic.score
! jclass ScoreHudWidget extends NumberStringHud
SYMBOL: ScoreHudWidget__sinit 0 ScoreHudWidget__sinit set-global
:: ScoreHudWidget__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ScoreHudWidget__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ScoreHudWidget__sinit set-global
        NumberStringHud__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ScoreHudWidget__initFields ( l_this -- jres )
    0 ;
:: ScoreHudWidget__s_getInstance_3__pIII ( l_p_maxscore l_p_location l_p_direction -- jres )
    0 :> l_l_maxscore!
    0 :> l_l_location!
    0 :> l_l_direction!
    0 :> jret! 0 :> jx!
    ScoreHudWidget__clinit drop
    l_p_maxscore l_l_maxscore!
    l_p_location l_l_location!
    l_p_direction l_l_direction!
    l_l_maxscore l_l_location l_l_direction 2 BasicColorFactory__s_getInstance_0 jgetf_GREY ScoreHudWidget__new_5 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ScoreHudWidget__init_5 ( l_this l_p_maxscore l_p_location l_p_direction l_p_bufferZone l_p_basicColor -- jres )
    0 :> l_l_maxscore!
    0 :> l_l_location!
    0 :> l_l_direction!
    0 :> l_l_bufferZone!
    0 :> l_l_basicColor!
    0 :> jret! 0 :> jx!
    l_p_maxscore l_l_maxscore!
    l_p_location l_l_location!
    l_p_direction l_l_direction!
    l_p_bufferZone l_l_bufferZone!
    l_p_basicColor l_l_basicColor!
    l_this "Pts " jr_str l_l_maxscore l_l_location l_l_direction l_l_bufferZone l_l_basicColor NumberStringHud__init_6 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ScoreHudWidget__initFields drop
        l_this 14 ScoreHudWidget__uset_updateMaxHeight drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ScoreHudWidget__new_5 ( l_p_maxscore l_p_location l_p_direction l_p_bufferZone l_p_basicColor -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ScoreHudWidget__clinit drop
    jcid_ScoreHudWidget jsize_ScoreHudWidget jnew l_this!
    l_this l_p_maxscore l_p_location l_p_direction l_p_bufferZone l_p_basicColor ScoreHudWidget__init_5 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ScoreHudWidget__m_updateMeasurement_1__pO__xGraphics ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    0 :> l_l_font!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_l_graphics jm_getFont_0 l_l_font!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_font jm_getSize_0 5 * ji ScoreHudWidget__uset_updateMaxWidth drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_graphics NumberStringHud__m_updateMeasurement_1__hO__xGraphics drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

