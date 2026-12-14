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
! jpackage org.allbinary.media.graphics.geography.pathfinding
! jclass PathFinderGraphVisitorBase extends Object
SYMBOL: PathFinderGraphVisitorBase__sinit 0 PathFinderGraphVisitorBase__sinit set-global
:: PathFinderGraphVisitorBase__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    PathFinderGraphVisitorBase__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 PathFinderGraphVisitorBase__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: PathFinderGraphVisitorBase__initFields ( l_this -- jres )
    0 ;
:: PathFinderGraphVisitorBase__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this PathFinderGraphVisitorBase__initFields jret! 1 jx!
    ] when
    jret ;
:: PathFinderGraphVisitorBase__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    PathFinderGraphVisitorBase__clinit drop
    jcid_PathFinderGraphVisitorBase jsize_PathFinderGraphVisitorBase jnew l_this!
    l_this PathFinderGraphVisitorBase__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: PathFinderGraphVisitorBase__m_visit_3__pOOO__xAny_BasicArrayList_BasicArrayList ( l_this l_p_graph l_p_startPathFindingNodeList l_p_endPathFindingNodeList -- jres )
    0 :> l_l_graph!
    0 :> l_l_startPathFindingNodeList!
    0 :> l_l_endPathFindingNodeList!
    0 :> jret! 0 :> jx!
    l_p_graph l_l_graph!
    l_p_startPathFindingNodeList l_l_startPathFindingNodeList!
    l_p_endPathFindingNodeList l_l_endPathFindingNodeList!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PathFinderGraphVisitorBase__m_fixPath_3__pOOO__xBasicArrayList_BasicArrayList_BasicArrayList ( l_this l_p_startPathFindingNodeList l_p_endPathFindingNodeList l_p_pathList -- jres )
    0 :> l_l_startPathFindingNodeList!
    0 :> l_l_endPathFindingNodeList!
    0 :> l_l_pathList!
    0 :> jret! 0 :> jx!
    l_p_startPathFindingNodeList l_l_startPathFindingNodeList!
    l_p_endPathFindingNodeList l_l_endPathFindingNodeList!
    l_p_pathList l_l_pathList!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PathFinderGraphVisitorBase__m_isValid_1__pO__xAny ( l_this l_p_graphPath -- jres )
    0 :> l_l_graphPath!
    0 :> jret! 0 :> jx!
    l_p_graphPath l_l_graphPath!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PathFinderGraphVisitorBase__m_getInvalidReason_1__pO__xAny ( l_this l_p_graphPath -- jres )
    0 :> l_l_graphPath!
    0 :> jret! 0 :> jx!
    l_p_graphPath l_l_graphPath!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

