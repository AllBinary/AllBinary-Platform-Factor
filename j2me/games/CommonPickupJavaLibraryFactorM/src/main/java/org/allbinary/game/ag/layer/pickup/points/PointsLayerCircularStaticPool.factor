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
! jclass PointsLayerCircularStaticPool extends AllBinaryLayerCircularPool
SYMBOL: PointsLayerCircularStaticPool__sinit 0 PointsLayerCircularStaticPool__sinit set-global
:: PointsLayerCircularStaticPool__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    PointsLayerCircularStaticPool__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 PointsLayerCircularStaticPool__sinit set-global
        AllBinaryLayerCircularPool__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: PointsLayerCircularStaticPool__initFields ( l_this -- jres )
    0 ;
:: PointsLayerCircularStaticPool__init_2 ( l_this l_p_allbinaryLayerFactoryInterface l_p_total -- jres )
    0 :> l_l_allbinaryLayerFactoryInterface!
    0 :> l_l_total!
    0 :> jret! 0 :> jx!
    l_p_allbinaryLayerFactoryInterface l_l_allbinaryLayerFactoryInterface!
    l_p_total l_l_total!
    l_this AllBinaryLayerCircularPool__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this PointsLayerCircularStaticPool__initFields drop
        l_this l_l_allbinaryLayerFactoryInterface l_l_total AllBinaryLayerCircularPool__m_initAllBinaryLayerCircularPool_2__hOI__xAllBinaryLayerFactoryInterface_int drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PointsLayerCircularStaticPool__new_2 ( l_p_allbinaryLayerFactoryInterface l_p_total -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    PointsLayerCircularStaticPool__clinit drop
    jcid_PointsLayerCircularStaticPool jsize_PointsLayerCircularStaticPool jnew l_this!
    l_this l_p_allbinaryLayerFactoryInterface l_p_total PointsLayerCircularStaticPool__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: PointsLayerCircularStaticPool__m_visit_1__pO__xAllBinaryLayer ( l_this l_p_sourceLayerInterface -- jres )
    0 :> l_l_sourceLayerInterface!
    0 :> l_l_pointsLayer!
    0 :> l_l_scoreableInterface!
    0 :> jret! 0 :> jx!
    l_p_sourceLayerInterface l_l_sourceLayerInterface!
    l_this jm_getNextInstance_0 l_l_pointsLayer!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_sourceLayerInterface l_l_scoreableInterface!
        l_l_pointsLayer l_l_scoreableInterface jm_visit_1__hO__xScoreableInterface drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

