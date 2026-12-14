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
! jpackage org.allbinary.game.ag.layer.pickup.points
! jclass PointsLayer extends AllBinaryLayer
! jfield PointsLayer points
SYMBOL: PointsLayer__sinit 0 PointsLayer__sinit set-global
:: PointsLayer__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    PointsLayer__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 PointsLayer__sinit set-global
        AllBinaryLayer__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: PointsLayer__initFields ( l_this -- jres )
    0 ;
:: PointsLayer__init_1 ( l_this l_p_points -- jres )
    0 :> l_l_points!
    0 :> jret! 0 :> jx!
    l_p_points l_l_points!
    l_this StringUtil__s_getInstance_0 jgetf_EMPTY_STRING PointFactory__s_getInstance_0 jgetf_ZERO_ZERO 0 0 Rectangle__new_3 ViewPosition__s_getInstanceD_0 AllBinaryLayer__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this PointsLayer__initFields drop
        l_this l_l_points PointsLayer__uset_points drop
        0 jret! 1 jx!
    ] when
    jret ;
:: PointsLayer__new_1 ( l_p_points -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    PointsLayer__clinit drop
    jcid_PointsLayer jsize_PointsLayer jnew l_this!
    l_this l_p_points PointsLayer__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: PointsLayer__m_paint_1__pO__xGraphics ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    l_p_graphics l_l_graphics!
    0 ;
:: PointsLayer__m_visit_1__pO__xScoreableInterface ( l_this l_p_scoreableInterface -- jres )
    0 :> l_l_scoreableInterface!
    0 :> jret! 0 :> jx!
    l_p_scoreableInterface l_l_scoreableInterface!
    l_l_scoreableInterface l_this PointsLayer__uget_points jm_addPoints_1__hI drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

