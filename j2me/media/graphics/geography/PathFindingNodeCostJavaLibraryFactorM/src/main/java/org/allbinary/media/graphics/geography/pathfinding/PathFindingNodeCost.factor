! 
! *
! * AllBinary Open License Version 1
! * Copyright (c) 2006 AllBinary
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
! jclass PathFindingNodeCost extends PathFindingNode implements Comparable
! jfield PathFindingNodeCost commonSeps pathFindingNodeCostInfoP
SYMBOL: PathFindingNodeCost__sinit 0 PathFindingNodeCost__sinit set-global
SYMBOL: PathFindingNodeCost__sv_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY 0 PathFindingNodeCost__sv_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY set-global
:: PathFindingNodeCost__sget_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY ( -- jres )
    PathFindingNodeCost__clinit drop
    PathFindingNodeCost__sv_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY get-global ;
:: PathFindingNodeCost__sset_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY ( l_v -- jres )
    PathFindingNodeCost__clinit drop
    l_v PathFindingNodeCost__sv_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY set-global
    l_v ;
:: PathFindingNodeCost__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    PathFindingNodeCost__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 PathFindingNodeCost__sinit set-global
        PathFindingNode__clinit drop
        0 0 jr_newArray2 PathFindingNodeCost__sv_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: PathFindingNodeCost__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CommonSeps__s_getInstance_0 PathFindingNodeCost__uset_commonSeps drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PathFindingNodeCost__init_3 ( l_this l_p_parent l_p_geographicMapCellPosition l_p_pathFindingNodeCostInfo -- jres )
    0 :> l_l_parent!
    0 :> l_l_geographicMapCellPosition!
    0 :> l_l_pathFindingNodeCostInfo!
    0 :> jret! 0 :> jx!
    l_p_parent l_l_parent!
    l_p_geographicMapCellPosition l_l_geographicMapCellPosition!
    l_p_pathFindingNodeCostInfo l_l_pathFindingNodeCostInfo!
    l_this l_l_parent l_l_geographicMapCellPosition PathFindingNode__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this PathFindingNodeCost__initFields drop
        l_this l_l_pathFindingNodeCostInfo PathFindingNodeCost__uset_pathFindingNodeCostInfoP drop
        l_this PathFindingNodeCost__uget_geographicMapCellPosition 0 number= [
            "No GeographicMapCellPosition" jr_str Exception__new_1 jthrow drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_this jm_getPathFindingNodeCostInfo_0 0 number= [
            "No PathFindingNodeCostInfo" jr_str Exception__new_1 jthrow drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PathFindingNodeCost__new_3 ( l_p_parent l_p_geographicMapCellPosition l_p_pathFindingNodeCostInfo -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    PathFindingNodeCost__clinit drop
    jcid_PathFindingNodeCost jsize_PathFindingNodeCost jnew l_this!
    l_this l_p_parent l_p_geographicMapCellPosition l_p_pathFindingNodeCostInfo PathFindingNodeCost__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: PathFindingNodeCost__m_getPathFindingNodeCostInfo_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this PathFindingNodeCost__uget_pathFindingNodeCostInfoP jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PathFindingNodeCost__m_setPathFindingNodeCostInfo_1__pO__xPathFindingNodeCostInfo ( l_this l_p_pathFindingNodeCostInfo -- jres )
    0 :> l_l_pathFindingNodeCostInfo!
    l_p_pathFindingNodeCostInfo l_l_pathFindingNodeCostInfo!
    l_this l_l_pathFindingNodeCostInfo PathFindingNodeCost__uset_pathFindingNodeCostInfoP drop
    0 ;
:: PathFindingNodeCost__m_compareTo_1__pO__xPathFindingNodeCost ( l_this l_p_pathFindingNodeCost -- jres )
    0 :> l_l_pathFindingNodeCost!
    0 :> jret! 0 :> jx!
    l_p_pathFindingNodeCost l_l_pathFindingNodeCost!
    l_this PathFindingNodeCost__uget_pathFindingNodeCostInfoP l_l_pathFindingNodeCost jgetf_pathFindingNodeCostInfoP jm_compareTo_1__hU jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PathFindingNodeCost__m_toString_0 ( l_this -- jres )
    0 :> l_l_stringBuffer!
    0 :> l_l_pathFindingNode!
    0 :> jret! 0 :> jx!
    StringMaker__new_0 l_l_stringBuffer!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_stringBuffer l_this jr_classNameOf jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer CommonLabels__s_getInstance_0 jgetf_COLON_SEP jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this jm_getPathFindingNodeCostInfo_0 jm_toString_0 jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer " Path: " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this PathFindingNodeCost__uget_geographicMapCellPosition jm_toString_0 jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this PathFindingNodeCost__uget_parent l_l_pathFindingNode!
        [ jx 0 = [ l_l_pathFindingNode 0 number= not ] [ f ] if ] [
            l_l_stringBuffer l_l_pathFindingNode jgetf_geographicMapCellPosition jm_toString_0 jm_append_1__hS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
            jx 0 = [
                l_l_stringBuffer l_this PathFindingNodeCost__uget_commonSeps jgetf_SPACE jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_pathFindingNode jgetf_parent l_l_pathFindingNode!
            ] when
        ] while jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer jm_toString_0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

