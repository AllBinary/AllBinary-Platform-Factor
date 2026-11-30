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
! jclass BasePathFinderGraphVisitor extends PathFinderGraphVisitorBase
! jfield BasePathFinderGraphVisitor geographicMapInterface edgeMinimum minPathWeight maxPathWeight
SYMBOL: BasePathFinderGraphVisitor__sinit 0 BasePathFinderGraphVisitor__sinit set-global
:: BasePathFinderGraphVisitor__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    BasePathFinderGraphVisitor__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 BasePathFinderGraphVisitor__sinit set-global
        PathFinderGraphVisitorBase__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: BasePathFinderGraphVisitor__initFields ( l_this -- jres )
    0 ;
:: BasePathFinderGraphVisitor__init_4 ( l_this l_p_geographicMapInterface l_p_edgeMinimum l_p_minPathWeight l_p_maxPathWeight -- jres )
    0 :> l_l_geographicMapInterface!
    0 :> l_l_edgeMinimum!
    0 :> l_l_minPathWeight!
    0 :> l_l_maxPathWeight!
    0 :> jret! 0 :> jx!
    l_p_geographicMapInterface l_l_geographicMapInterface!
    l_p_edgeMinimum l_l_edgeMinimum!
    l_p_minPathWeight l_l_minPathWeight!
    l_p_maxPathWeight l_l_maxPathWeight!
    l_this PathFinderGraphVisitorBase__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasePathFinderGraphVisitor__initFields drop
        l_this l_l_geographicMapInterface BasePathFinderGraphVisitor__uset_geographicMapInterface drop
        l_this l_l_edgeMinimum BasePathFinderGraphVisitor__uset_edgeMinimum drop
        l_this l_l_minPathWeight BasePathFinderGraphVisitor__uset_minPathWeight drop
        l_this l_l_maxPathWeight BasePathFinderGraphVisitor__uset_maxPathWeight drop
        0 jret! 1 jx!
    ] when
    jret ;
:: BasePathFinderGraphVisitor__new_4 ( l_p_geographicMapInterface l_p_edgeMinimum l_p_minPathWeight l_p_maxPathWeight -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    BasePathFinderGraphVisitor__clinit drop
    jcid_BasePathFinderGraphVisitor jsize_BasePathFinderGraphVisitor jnew l_this!
    l_this l_p_geographicMapInterface l_p_edgeMinimum l_p_minPathWeight l_p_maxPathWeight BasePathFinderGraphVisitor__init_4 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: BasePathFinderGraphVisitor__m_visit_3__pOOO ( l_this l_p_graph l_p_startPathFindingNodeList l_p_endPathFindingNodeList -- jres )
    0 :> l_l_graph!
    0 :> l_l_startPathFindingNodeList!
    0 :> l_l_endPathFindingNodeList!
    l_p_graph l_l_graph!
    l_p_startPathFindingNodeList l_l_startPathFindingNodeList!
    l_p_endPathFindingNodeList l_l_endPathFindingNodeList!
    0 ;
:: BasePathFinderGraphVisitor__m_fixPath_3__pOOO ( l_this l_p_startPathFindingNodeList l_p_endPathFindingNodeList l_p_pathList -- jres )
    0 :> l_l_startPathFindingNodeList!
    0 :> l_l_endPathFindingNodeList!
    0 :> l_l_pathList!
    0 :> l_l_index!
    f :> l_jfirst_N69098!
    0 :> l_l_startPathFindingNode!
    0 :> jret! 0 :> jx!
    l_p_startPathFindingNodeList l_l_startPathFindingNodeList!
    l_p_endPathFindingNodeList l_l_endPathFindingNodeList!
    l_p_pathList l_l_pathList!
    l_l_startPathFindingNodeList jm_size_0 1 - ji l_l_index!
    t l_jfirst_N69098!
    [
        l_jfirst_N69098 not [
            l_l_index 1 - ji l_l_index!
        ] when
        f l_jfirst_N69098!
        l_l_index 0 >= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_startPathFindingNodeList l_l_index jm_get_1__hI l_l_startPathFindingNode!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_pathList l_l_startPathFindingNode jgetf_geographicMapCellPosition jm_remove_1__hU drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_pathList 0 l_l_startPathFindingNode jgetf_geographicMapCellPosition jm_addAt_2__hIU drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasePathFinderGraphVisitor__m_isValid_1__pO ( l_this l_p_graphPath -- jres )
    0 :> l_l_graphPath!
    0 :> jret! 0 :> jx!
    l_p_graphPath l_l_graphPath!
    l_l_graphPath jm_getEdgeList_0 jm_size_0 l_this BasePathFinderGraphVisitor__uget_edgeMinimum > [ l_l_graphPath jm_getWeight_0 l_this BasePathFinderGraphVisitor__uget_maxPathWeight < ] [ f ] if [ l_l_graphPath jm_getWeight_0 l_this BasePathFinderGraphVisitor__uget_minPathWeight > ] [ f ] if [
        1 jret! 1 jx!
    ] [
        0 jret! 1 jx!
    ] if
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasePathFinderGraphVisitor__m_getInvalidReason_1__pO ( l_this l_p_graphPath -- jres )
    0 :> l_l_graphPath!
    0 :> l_l_stringBuffer!
    0 :> jret! 0 :> jx!
    l_p_graphPath l_l_graphPath!
    StringMaker__new_0 l_l_stringBuffer!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_graphPath jm_getEdgeList_0 jm_size_0 l_this BasePathFinderGraphVisitor__uget_edgeMinimum < [
            l_l_stringBuffer "Ignoring Small: " jr_str l_l_graphPath jm_getEdgeList_0 jm_size_0 jr_strOfLong jr_concat jm_append_1__hS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_graphPath jm_getWeight_0 l_this BasePathFinderGraphVisitor__uget_minPathWeight <= [
            l_l_stringBuffer " Low Weighted Path: " jr_str l_l_graphPath jm_getWeight_0 jr_strOfLong jr_concat jm_append_1__hS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_graphPath jm_getWeight_0 l_this BasePathFinderGraphVisitor__uget_maxPathWeight >= [
            l_l_stringBuffer " To High Weighted Path: " jr_str l_l_graphPath jm_getWeight_0 jr_strOfLong jr_concat jm_append_1__hS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer jm_toString_0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

