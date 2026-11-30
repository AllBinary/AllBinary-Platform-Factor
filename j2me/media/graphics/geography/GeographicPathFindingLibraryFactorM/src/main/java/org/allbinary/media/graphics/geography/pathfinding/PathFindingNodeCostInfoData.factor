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
! jclass PathFindingNodeCostInfoData extends Object
! jfield PathFindingNodeCostInfoData MAX_TOTAL_COST MAX_NODE_COST
SYMBOL: PathFindingNodeCostInfoData__sinit 0 PathFindingNodeCostInfoData__sinit set-global
SYMBOL: PathFindingNodeCostInfoData__sv_instance 0 PathFindingNodeCostInfoData__sv_instance set-global
:: PathFindingNodeCostInfoData__sget_instance ( -- jres )
    PathFindingNodeCostInfoData__clinit drop
    PathFindingNodeCostInfoData__sv_instance get-global ;
:: PathFindingNodeCostInfoData__sset_instance ( l_v -- jres )
    PathFindingNodeCostInfoData__clinit drop
    l_v PathFindingNodeCostInfoData__sv_instance set-global
    l_v ;
:: PathFindingNodeCostInfoData__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    PathFindingNodeCostInfoData__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 PathFindingNodeCostInfoData__sinit set-global
        Object__clinit drop
        PathFindingNodeCostInfoData__new_0 PathFindingNodeCostInfoData__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: PathFindingNodeCostInfoData__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Integer__sget_MAX_VALUE PathFindingNodeCostInfoData__uset_MAX_TOTAL_COST drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this Integer__sget_MAX_VALUE 10000 jidiv PathFindingNodeCostInfoData__uset_MAX_NODE_COST drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PathFindingNodeCostInfoData__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    PathFindingNodeCostInfoData__clinit drop
    PathFindingNodeCostInfoData__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PathFindingNodeCostInfoData__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this PathFindingNodeCostInfoData__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: PathFindingNodeCostInfoData__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    PathFindingNodeCostInfoData__clinit drop
    jcid_PathFindingNodeCostInfoData jsize_PathFindingNodeCostInfoData jnew l_this!
    l_this PathFindingNodeCostInfoData__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

