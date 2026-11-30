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
! jpackage org.allbinary.game.media.graphics.geography.map.racetrack
! jclass SimplePathFinderGraphVisitorFactory extends PathFinderGraphVisitorFactoryBase
! jfield SimplePathFinderGraphVisitorFactory edgeMinimum minPathWeight maxPathWeight
SYMBOL: SimplePathFinderGraphVisitorFactory__sinit 0 SimplePathFinderGraphVisitorFactory__sinit set-global
:: SimplePathFinderGraphVisitorFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    SimplePathFinderGraphVisitorFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 SimplePathFinderGraphVisitorFactory__sinit set-global
        PathFinderGraphVisitorFactoryBase__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: SimplePathFinderGraphVisitorFactory__initFields ( l_this -- jres )
    0 ;
:: SimplePathFinderGraphVisitorFactory__init_3 ( l_this l_p_edgeMinimum l_p_minPathWeight l_p_maxPathWeight -- jres )
    0 :> l_l_edgeMinimum!
    0 :> l_l_minPathWeight!
    0 :> l_l_maxPathWeight!
    0 :> jret! 0 :> jx!
    l_p_edgeMinimum l_l_edgeMinimum!
    l_p_minPathWeight l_l_minPathWeight!
    l_p_maxPathWeight l_l_maxPathWeight!
    l_this PathFinderGraphVisitorFactoryBase__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this SimplePathFinderGraphVisitorFactory__initFields drop
        l_this l_l_edgeMinimum SimplePathFinderGraphVisitorFactory__uset_edgeMinimum drop
        l_this l_l_minPathWeight SimplePathFinderGraphVisitorFactory__uset_minPathWeight drop
        l_this l_l_maxPathWeight SimplePathFinderGraphVisitorFactory__uset_maxPathWeight drop
        0 jret! 1 jx!
    ] when
    jret ;
:: SimplePathFinderGraphVisitorFactory__new_3 ( l_p_edgeMinimum l_p_minPathWeight l_p_maxPathWeight -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    SimplePathFinderGraphVisitorFactory__clinit drop
    jcid_SimplePathFinderGraphVisitorFactory jsize_SimplePathFinderGraphVisitorFactory jnew l_this!
    l_this l_p_edgeMinimum l_p_minPathWeight l_p_maxPathWeight SimplePathFinderGraphVisitorFactory__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: SimplePathFinderGraphVisitorFactory__m_getInstance_1__pO ( l_this l_p_geographicMapInterface -- jres )
    0 :> l_l_geographicMapInterface!
    0 :> jret! 0 :> jx!
    l_p_geographicMapInterface l_l_geographicMapInterface!
    l_l_geographicMapInterface l_this SimplePathFinderGraphVisitorFactory__uget_edgeMinimum l_this SimplePathFinderGraphVisitorFactory__uget_minPathWeight l_this SimplePathFinderGraphVisitorFactory__uget_maxPathWeight BasePathFinderGraphVisitor__new_4 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

