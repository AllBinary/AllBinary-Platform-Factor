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
! jclass ScoreableAddOnlyForHud extends Scoreable
! jfield ScoreableAddOnlyForHud scoreHudWidget
SYMBOL: ScoreableAddOnlyForHud__sinit 0 ScoreableAddOnlyForHud__sinit set-global
:: ScoreableAddOnlyForHud__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ScoreableAddOnlyForHud__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ScoreableAddOnlyForHud__sinit set-global
        Scoreable__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ScoreableAddOnlyForHud__initFields ( l_this -- jres )
    0 ;
:: ScoreableAddOnlyForHud__init_1 ( l_this l_p_scoreVectorGraphic -- jres )
    0 :> l_l_scoreVectorGraphic!
    0 :> jret! 0 :> jx!
    l_p_scoreVectorGraphic l_l_scoreVectorGraphic!
    l_this 0 Scoreable__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ScoreableAddOnlyForHud__initFields drop
        l_this l_l_scoreVectorGraphic ScoreableAddOnlyForHud__uset_scoreHudWidget drop
        l_this jm_getScoreHudWidget_0 0 jm_set_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ScoreableAddOnlyForHud__new_1 ( l_p_scoreVectorGraphic -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ScoreableAddOnlyForHud__clinit drop
    jcid_ScoreableAddOnlyForHud jsize_ScoreableAddOnlyForHud jnew l_this!
    l_this l_p_scoreVectorGraphic ScoreableAddOnlyForHud__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ScoreableAddOnlyForHud__m_removePoints_1__pI ( l_this l_p_points -- jres )
    0 :> l_l_points!
    l_p_points l_l_points!
    0 ;
:: ScoreableAddOnlyForHud__m_addPoints_1__pI ( l_this l_p_points -- jres )
    0 :> l_l_points!
    0 :> jret! 0 :> jx!
    l_p_points l_l_points!
    l_this l_l_points Scoreable__m_addPoints_1__hI drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jm_getScoreHudWidget_0 l_l_points jm_add_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ScoreableAddOnlyForHud__m_getScoreHudWidget_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ScoreableAddOnlyForHud__uget_scoreHudWidget jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

