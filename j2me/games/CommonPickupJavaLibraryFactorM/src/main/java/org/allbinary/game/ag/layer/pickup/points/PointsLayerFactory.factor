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
! jclass PointsLayerFactory extends Object implements AllBinaryLayerFactoryInterface
! jfield PointsLayerFactory points
SYMBOL: PointsLayerFactory__sinit 0 PointsLayerFactory__sinit set-global
:: PointsLayerFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    PointsLayerFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 PointsLayerFactory__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: PointsLayerFactory__initFields ( l_this -- jres )
    0 ;
:: PointsLayerFactory__init_1 ( l_this l_p_points -- jres )
    0 :> l_l_points!
    0 :> jret! 0 :> jx!
    l_p_points l_l_points!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this PointsLayerFactory__initFields drop
        l_this l_l_points PointsLayerFactory__uset_points drop
        0 jret! 1 jx!
    ] when
    jret ;
:: PointsLayerFactory__new_1 ( l_p_points -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    PointsLayerFactory__clinit drop
    jcid_PointsLayerFactory jsize_PointsLayerFactory jnew l_this!
    l_this l_p_points PointsLayerFactory__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: PointsLayerFactory__m_getInstance_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this PointsLayerFactory__uget_points PointsLayer__new_1 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

