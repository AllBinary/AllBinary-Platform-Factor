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
! jclass PathFindingNodeCostInfo extends Object implements Comparable
! jfield PathFindingNodeCostInfo pathFindingNodeCostInfoData costFromStartP costToEndP totalCostP
SYMBOL: PathFindingNodeCostInfo__sinit 0 PathFindingNodeCostInfo__sinit set-global
:: PathFindingNodeCostInfo__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    PathFindingNodeCostInfo__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 PathFindingNodeCostInfo__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: PathFindingNodeCostInfo__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this PathFindingNodeCostInfoData__s_getInstance_0 PathFindingNodeCostInfo__uset_pathFindingNodeCostInfoData drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PathFindingNodeCostInfo__init_2 ( l_this l_p_costFromStart l_p_costToGoal -- jres )
    0 :> l_l_costFromStart!
    0 :> l_l_costToGoal!
    0 :> jret! 0 :> jx!
    l_p_costFromStart l_l_costFromStart!
    l_p_costToGoal l_l_costToGoal!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this PathFindingNodeCostInfo__initFields drop
        l_this l_l_costFromStart PathFindingNodeCostInfo__uset_costFromStartP drop
        l_this l_l_costToGoal PathFindingNodeCostInfo__uset_costToEndP drop
        l_this jm_setCalculatedTotalCost_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PathFindingNodeCostInfo__new_2 ( l_p_costFromStart l_p_costToGoal -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    PathFindingNodeCostInfo__clinit drop
    jcid_PathFindingNodeCostInfo jsize_PathFindingNodeCostInfo jnew l_this!
    l_this l_p_costFromStart l_p_costToGoal PathFindingNodeCostInfo__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: PathFindingNodeCostInfo__m_setCostToEnd_1__pL ( l_this l_p_costToEnd -- jres )
    0 :> l_l_costToEnd!
    l_p_costToEnd l_l_costToEnd!
    l_this l_l_costToEnd PathFindingNodeCostInfo__uset_costToEndP drop
    0 ;
:: PathFindingNodeCostInfo__m_setTotalCost_1__pL ( l_this l_p_totalCost -- jres )
    0 :> l_l_totalCost!
    l_p_totalCost l_l_totalCost!
    l_this l_l_totalCost PathFindingNodeCostInfo__uset_totalCostP drop
    0 ;
:: PathFindingNodeCostInfo__m_setCalculatedTotalCost_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this l_this PathFindingNodeCostInfo__uget_costFromStartP l_this PathFindingNodeCostInfo__uget_costToEndP + jw PathFindingNodeCostInfo__uset_totalCostP drop
    l_this PathFindingNodeCostInfo__uget_totalCostP l_this PathFindingNodeCostInfo__uget_pathFindingNodeCostInfoData jgetf_MAX_NODE_COST > [
        "Max Cost Exceeded" jr_str Exception__new_1 jthrow drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PathFindingNodeCostInfo__m_setCostFromStart_1__pL ( l_this l_p_cost -- jres )
    0 :> l_l_cost!
    l_p_cost l_l_cost!
    l_this l_l_cost PathFindingNodeCostInfo__uset_costFromStartP drop
    0 ;
:: PathFindingNodeCostInfo__m_addCostFromStart_1__pL ( l_this l_p_cost -- jres )
    0 :> l_l_cost!
    l_p_cost l_l_cost!
    l_this l_this PathFindingNodeCostInfo__uget_costFromStartP l_l_cost + jw PathFindingNodeCostInfo__uset_costFromStartP drop
    0 ;
:: PathFindingNodeCostInfo__m_compareTo_1__pO__xPathFindingNodeCostInfo ( l_this l_p_pathFindingNodeCostInfo -- jres )
    0 :> l_l_pathFindingNodeCostInfo!
    0 :> jret! 0 :> jx!
    l_p_pathFindingNodeCostInfo l_l_pathFindingNodeCostInfo!
    l_this PathFindingNodeCostInfo__uget_totalCostP l_l_pathFindingNodeCostInfo jgetf_totalCostP < [
        -1 jret! 1 jx!
    ] [
        l_this PathFindingNodeCostInfo__uget_totalCostP l_l_pathFindingNodeCostInfo jgetf_totalCostP > [
            1 jret! 1 jx!
        ] when
    ] if
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PathFindingNodeCostInfo__m_toString_0 ( l_this -- jres )
    0 :> l_l_stringBuffer!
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
        l_l_stringBuffer "CostFromStart: " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this PathFindingNodeCostInfo__uget_costFromStartP jm_appendlong_1__hL drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer " CostToEnd: " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this PathFindingNodeCostInfo__uget_costToEndP jm_appendlong_1__hL drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer " TotalCost: " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this PathFindingNodeCostInfo__uget_totalCostP jm_appendlong_1__hL drop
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

