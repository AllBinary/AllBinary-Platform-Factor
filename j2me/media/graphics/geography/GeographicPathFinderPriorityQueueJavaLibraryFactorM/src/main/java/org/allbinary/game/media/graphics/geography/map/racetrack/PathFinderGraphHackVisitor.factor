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
! jclass PathFinderGraphHackVisitor extends BasePathFinderGraphVisitor
SYMBOL: PathFinderGraphHackVisitor__sinit 0 PathFinderGraphHackVisitor__sinit set-global
:: PathFinderGraphHackVisitor__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    PathFinderGraphHackVisitor__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 PathFinderGraphHackVisitor__sinit set-global
        BasePathFinderGraphVisitor__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: PathFinderGraphHackVisitor__initFields ( l_this -- jres )
    0 ;
:: PathFinderGraphHackVisitor__init_4 ( l_this l_p_geographicMapInterface l_p_edgeMinimum l_p_minPathWeight l_p_maxPathWeight -- jres )
    0 :> l_l_geographicMapInterface!
    0 :> l_l_edgeMinimum!
    0 :> l_l_minPathWeight!
    0 :> l_l_maxPathWeight!
    0 :> jret! 0 :> jx!
    l_p_geographicMapInterface l_l_geographicMapInterface!
    l_p_edgeMinimum l_l_edgeMinimum!
    l_p_minPathWeight l_l_minPathWeight!
    l_p_maxPathWeight l_l_maxPathWeight!
    l_this l_l_geographicMapInterface l_l_edgeMinimum l_l_minPathWeight l_l_maxPathWeight BasePathFinderGraphVisitor__init_4 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this PathFinderGraphHackVisitor__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: PathFinderGraphHackVisitor__new_4 ( l_p_geographicMapInterface l_p_edgeMinimum l_p_minPathWeight l_p_maxPathWeight -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    PathFinderGraphHackVisitor__clinit drop
    jcid_PathFinderGraphHackVisitor jsize_PathFinderGraphHackVisitor jnew l_this!
    l_this l_p_geographicMapInterface l_p_edgeMinimum l_p_minPathWeight l_p_maxPathWeight PathFinderGraphHackVisitor__init_4 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: PathFinderGraphHackVisitor__m_visit_3__pOOO__xAny_BasicArrayList_BasicArrayList ( l_this l_p_graph l_p_startPathFindingNodeList l_p_endPathFindingNodeList -- jres )
    0 :> l_l_graph!
    0 :> l_l_startPathFindingNodeList!
    0 :> l_l_endPathFindingNodeList!
    0 :> jret! 0 :> jx!
    l_p_graph l_l_graph!
    l_p_startPathFindingNodeList l_l_startPathFindingNodeList!
    l_p_endPathFindingNodeList l_l_endPathFindingNodeList!
    l_this l_l_graph l_l_startPathFindingNodeList jm_fixStart_2__hOO__xAny_BasicArrayList drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_graph l_l_endPathFindingNodeList jm_fixEnd_2__hOO__xAny_BasicArrayList drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_graph jm_fixOverPassEdges_1__hO__xAny drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PathFinderGraphHackVisitor__m_fixStart_2__pOO__xAny_BasicArrayList ( l_this l_p_graph l_p_startPathFindingNodeList -- jres )
    0 :> l_l_graph!
    0 :> l_l_startPathFindingNodeList!
    l_p_graph l_l_graph!
    l_p_startPathFindingNodeList l_l_startPathFindingNodeList!
    0 ;
:: PathFinderGraphHackVisitor__m_fixEnd_2__pOO__xAny_BasicArrayList ( l_this l_p_graph l_p_endPathFindingNodeList -- jres )
    0 :> l_l_graph!
    0 :> l_l_endPathFindingNodeList!
    l_p_graph l_l_graph!
    l_p_endPathFindingNodeList l_l_endPathFindingNodeList!
    0 ;
:: PathFinderGraphHackVisitor__m_fixOverPassEdges_1__pO__xAny ( l_this l_p_graph -- jres )
    0 :> l_l_graph!
    l_p_graph l_l_graph!
    0 ;
:: PathFinderGraphHackVisitor__m_fixPath_3__pOOO__xBasicArrayList_BasicArrayList_BasicArrayList ( l_this l_p_startPathFindingNodeList l_p_endPathFindingNodeList l_p_pathList -- jres )
    0 :> l_l_startPathFindingNodeList!
    0 :> l_l_endPathFindingNodeList!
    0 :> l_l_pathList!
    l_p_startPathFindingNodeList l_l_startPathFindingNodeList!
    l_p_endPathFindingNodeList l_l_endPathFindingNodeList!
    l_p_pathList l_l_pathList!
    0 ;
:: PathFinderGraphHackVisitor__m_removeOverPassEdges_1__pO__xBasicArrayList ( l_this l_p_pathList -- jres )
    0 :> l_l_pathList!
    l_p_pathList l_l_pathList!
    0 ;
:: PathFinderGraphHackVisitor__m_isValid_1__pO__xAny ( l_this l_p_graphPath -- jres )
    0 :> l_l_graphPath!
    0 :> jret! 0 :> jx!
    l_p_graphPath l_l_graphPath!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

