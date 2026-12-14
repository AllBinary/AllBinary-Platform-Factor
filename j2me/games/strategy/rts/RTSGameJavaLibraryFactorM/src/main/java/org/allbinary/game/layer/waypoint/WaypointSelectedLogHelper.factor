! 
! * 
! * AllBinary Open License Version 1 
! * Copyright (c) 2022 AllBinary 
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
! jpackage org.allbinary.game.layer.waypoint
! jclass WaypointSelectedLogHelper extends WaypointLogHelper
! jfield WaypointSelectedLogHelper logUtil commonSeps stringUtil
SYMBOL: WaypointSelectedLogHelper__sinit 0 WaypointSelectedLogHelper__sinit set-global
SYMBOL: WaypointSelectedLogHelper__sv_instanceC 0 WaypointSelectedLogHelper__sv_instanceC set-global
:: WaypointSelectedLogHelper__sget_instanceC ( -- jres )
    WaypointSelectedLogHelper__clinit drop
    WaypointSelectedLogHelper__sv_instanceC get-global ;
:: WaypointSelectedLogHelper__sset_instanceC ( l_v -- jres )
    WaypointSelectedLogHelper__clinit drop
    l_v WaypointSelectedLogHelper__sv_instanceC set-global
    l_v ;
:: WaypointSelectedLogHelper__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    WaypointSelectedLogHelper__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 WaypointSelectedLogHelper__sinit set-global
        WaypointLogHelper__clinit drop
        WaypointSelectedLogHelper__new_0 WaypointSelectedLogHelper__sv_instanceC set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: WaypointSelectedLogHelper__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 WaypointSelectedLogHelper__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonSeps__s_getInstance_0 WaypointSelectedLogHelper__uset_commonSeps drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this StringUtil__s_getInstance_0 WaypointSelectedLogHelper__uset_stringUtil drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WaypointSelectedLogHelper__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this WaypointLogHelper__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this WaypointSelectedLogHelper__initFields jret! 1 jx!
    ] when
    jret ;
:: WaypointSelectedLogHelper__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    WaypointSelectedLogHelper__clinit drop
    jcid_WaypointSelectedLogHelper jsize_WaypointSelectedLogHelper jnew l_this!
    l_this WaypointSelectedLogHelper__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: WaypointSelectedLogHelper__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    WaypointSelectedLogHelper__clinit drop
    WaypointSelectedLogHelper__sget_instanceC jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WaypointSelectedLogHelper__m_onWaypointEvent_2__pOO__xPathFindingLayerInterface_PathFindingLayerInterface ( l_this l_p_associatedAdvancedRTSGameLayer l_p_advancedRTSGameLayer -- jres )
    0 :> l_l_associatedAdvancedRTSGameLayer!
    0 :> l_l_advancedRTSGameLayer!
    0 :> l_l_stringBuffer!
    0 :> jret! 0 :> jx!
    l_p_associatedAdvancedRTSGameLayer l_l_associatedAdvancedRTSGameLayer!
    l_p_advancedRTSGameLayer l_l_advancedRTSGameLayer!
    StringMaker__new_0 l_l_stringBuffer!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_associatedAdvancedRTSGameLayer jm_getName_0 jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer " onWaypointEvent: " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_advancedRTSGameLayer jm_getName_0 jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_advancedRTSGameLayer jm_getParentLayer_0 0 number= not [
            l_l_stringBuffer " With Parent: " jr_str jm_append_1__hS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_stringBuffer l_l_advancedRTSGameLayer jm_getParentLayer_0 jm_getName_0 jm_append_1__hS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        l_this WaypointSelectedLogHelper__uget_logUtil l_l_stringBuffer jm_toString_0 l_this "onWaypointEvent" jr_str jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WaypointSelectedLogHelper__m_addWaypointFromBuilding_2__pOO__xPathFindingLayerInterface_PathFindingLayerInterface ( l_this l_p_associatedAdvancedRTSGameLayer l_p_advancedRTSGameLayer -- jres )
    0 :> l_l_associatedAdvancedRTSGameLayer!
    0 :> l_l_advancedRTSGameLayer!
    0 :> l_l_stringBuffer!
    0 :> jret! 0 :> jx!
    l_p_associatedAdvancedRTSGameLayer l_l_associatedAdvancedRTSGameLayer!
    l_p_advancedRTSGameLayer l_l_advancedRTSGameLayer!
    StringMaker__new_0 l_l_stringBuffer!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_associatedAdvancedRTSGameLayer jm_getName_0 jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer " Adding Waypoint: " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_advancedRTSGameLayer jm_getName_0 jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_advancedRTSGameLayer jm_getParentLayer_0 0 number= not [
            l_l_stringBuffer " With Parent: " jr_str jm_append_1__hS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_stringBuffer l_l_advancedRTSGameLayer jm_getParentLayer_0 jm_getName_0 jm_append_1__hS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        l_this WaypointSelectedLogHelper__uget_logUtil l_l_stringBuffer jm_toString_0 l_this "selected: onWaypointEvent" jr_str jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WaypointSelectedLogHelper__m_addWaypointFromBuildingList_3__pOOO__xPathFindingLayerInterface_PathFindingLayerInterface_BasicArrayList ( l_this l_p_associatedAdvancedRTSGameLayer l_p_advancedRTSGameLayer l_p_list -- jres )
    0 :> l_l_associatedAdvancedRTSGameLayer!
    0 :> l_l_advancedRTSGameLayer!
    0 :> l_l_list!
    0 :> l_l_stringBuffer!
    0 :> jret! 0 :> jx!
    l_p_associatedAdvancedRTSGameLayer l_l_associatedAdvancedRTSGameLayer!
    l_p_advancedRTSGameLayer l_l_advancedRTSGameLayer!
    l_p_list l_l_list!
    StringMaker__new_0 l_l_stringBuffer!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_associatedAdvancedRTSGameLayer jm_getName_0 jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer " Waypoints: " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this WaypointSelectedLogHelper__uget_stringUtil l_l_list jm_toString_1__hO__xBasicArrayList jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this WaypointSelectedLogHelper__uget_logUtil l_l_stringBuffer jm_toString_0 l_this "selected: onWaypointEvent" jr_str jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WaypointSelectedLogHelper__m_insertWaypoint_4__pOIOS__xPathFindingLayerInterface_int_CollidableDestroyableDamageableLayer_String ( l_this l_p_associatedAdvancedRTSGameLayer l_p_index l_p_rtsLayer l_p_waypointName -- jres )
    0 :> l_l_associatedAdvancedRTSGameLayer!
    0 :> l_l_index!
    0 :> l_l_rtsLayer!
    0 :> l_l_waypointName!
    0 :> l_l_stringBuffer!
    0 :> jret! 0 :> jx!
    l_p_associatedAdvancedRTSGameLayer l_l_associatedAdvancedRTSGameLayer!
    l_p_index l_l_index!
    l_p_rtsLayer l_l_rtsLayer!
    l_p_waypointName l_l_waypointName!
    StringMaker__new_0 l_l_stringBuffer!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_associatedAdvancedRTSGameLayer jm_getName_0 jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this WaypointSelectedLogHelper__uget_commonSeps jgetf_SPACE jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_waypointName jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer " Insert: " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_rtsLayer jm_getName_0 jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer " for Waypoint: " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this WaypointSelectedLogHelper__uget_logUtil l_l_stringBuffer jm_toString_0 l_this "selected: insertWaypoint" jr_str jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WaypointSelectedLogHelper__m_insertWaypointList_5__pOIOSO__xPathFindingLayerInterface_int_CollidableDestroyableDamageableLayer_String_BasicArrayList ( l_this l_p_associatedAdvancedRTSGameLayer l_p_index l_p_rtsLayer l_p_waypointName l_p_list -- jres )
    0 :> l_l_associatedAdvancedRTSGameLayer!
    0 :> l_l_index!
    0 :> l_l_rtsLayer!
    0 :> l_l_waypointName!
    0 :> l_l_list!
    0 :> l_l_stringBuffer!
    0 :> jret! 0 :> jx!
    l_p_associatedAdvancedRTSGameLayer l_l_associatedAdvancedRTSGameLayer!
    l_p_index l_l_index!
    l_p_rtsLayer l_l_rtsLayer!
    l_p_waypointName l_l_waypointName!
    l_p_list l_l_list!
    StringMaker__new_0 l_l_stringBuffer!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_associatedAdvancedRTSGameLayer jm_getName_0 jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this WaypointSelectedLogHelper__uget_commonSeps jgetf_SPACE jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_waypointName jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer " Insert: " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_rtsLayer jm_getName_0 jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer " Waypoints: " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this WaypointSelectedLogHelper__uget_stringUtil l_l_list jm_toString_1__hO__xBasicArrayList jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this WaypointSelectedLogHelper__uget_logUtil l_l_stringBuffer jm_toString_0 l_this "selected: insertWaypoint" jr_str jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WaypointSelectedLogHelper__m_setRandomGeographicMapCellHistoryList_2__pOO__xPathFindingLayerInterface_BasicArrayList ( l_this l_p_associatedAdvancedRTSGameLayer l_p_pathsList -- jres )
    0 :> l_l_associatedAdvancedRTSGameLayer!
    0 :> l_l_pathsList!
    0 :> l_l_size!
    0 :> l_l_stringBuffer!
    0 :> jret! 0 :> jx!
    l_p_associatedAdvancedRTSGameLayer l_l_associatedAdvancedRTSGameLayer!
    l_p_pathsList l_l_pathsList!
    l_l_pathsList jm_size_0 l_l_size!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        StringMaker__new_0 l_l_stringBuffer!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_associatedAdvancedRTSGameLayer jm_getName_0 jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this WaypointSelectedLogHelper__uget_commonSeps jgetf_SPACE jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer CommonLabels__s_getInstance_0 jgetf_START jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_size jm_appendint_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer " -> " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this WaypointSelectedLogHelper__uget_stringUtil l_l_pathsList jm_toString_1__hO__xBasicArrayList jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this WaypointSelectedLogHelper__uget_logUtil l_l_stringBuffer jm_toString_0 l_this "selected: setRandomGeographicMapCellHistory" jr_str jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WaypointSelectedLogHelper__m_moveAwayFromBuilding_1__pO__xPathFindingLayerInterface ( l_this l_p_associatedAdvancedRTSGameLayer -- jres )
    0 :> l_l_associatedAdvancedRTSGameLayer!
    0 :> jret! 0 :> jx!
    l_p_associatedAdvancedRTSGameLayer l_l_associatedAdvancedRTSGameLayer!
    l_this WaypointSelectedLogHelper__uget_logUtil StringMaker__new_0 l_l_associatedAdvancedRTSGameLayer jm_getName_0 jm_append_1__hS " Trying to move away from building" jr_str jm_append_1__hS jm_toString_0 l_this "selected: moveAwayFromBuilding" jr_str jm_putF_3__hSOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WaypointSelectedLogHelper__m_needToMove_2__pOO__xPathFindingLayerInterface_WaypointBehaviorBase ( l_this l_p_associatedAdvancedRTSGameLayer l_p_unitWaypointBehavior -- jres )
    0 :> l_l_associatedAdvancedRTSGameLayer!
    0 :> l_l_unitWaypointBehavior!
    0 :> jret! 0 :> jx!
    l_p_associatedAdvancedRTSGameLayer l_l_associatedAdvancedRTSGameLayer!
    l_p_unitWaypointBehavior l_l_unitWaypointBehavior!
    l_this WaypointSelectedLogHelper__uget_logUtil StringMaker__new_0 l_l_associatedAdvancedRTSGameLayer jm_getName_0 jm_append_1__hS l_l_unitWaypointBehavior jm_getMovementLogicAsString_0 jm_append_1__hS jm_toString_0 l_this "needToMove" jr_str jm_putF_3__hSOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WaypointSelectedLogHelper__m_setRandomGeographicMapCellHistory_1__pO__xPathFindingLayerInterface ( l_this l_p_associatedAdvancedRTSGameLayer -- jres )
    0 :> l_l_associatedAdvancedRTSGameLayer!
    0 :> jret! 0 :> jx!
    l_p_associatedAdvancedRTSGameLayer l_l_associatedAdvancedRTSGameLayer!
    l_this WaypointSelectedLogHelper__uget_logUtil StringMaker__new_0 l_l_associatedAdvancedRTSGameLayer jm_getName_0 jm_append_1__hS " pathsList is null" jr_str jm_append_1__hS jm_toString_0 l_this "setRandomGeographicMapCellHistory" jr_str jm_putF_3__hSOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WaypointSelectedLogHelper__m_setCurrentPathGeographicMapCellPosition_3__pOOO__xPathFindingLayerInterface_GeographicMapCellPosition_GeographicMapCellPosition ( l_this l_p_associatedAdvancedRTSGameLayer l_p_existingCurrentPathGeographicMapCellPosition l_p_currentPathGeographicMapCellPosition -- jres )
    0 :> l_l_associatedAdvancedRTSGameLayer!
    0 :> l_l_existingCurrentPathGeographicMapCellPosition!
    0 :> l_l_currentPathGeographicMapCellPosition!
    0 :> jret! 0 :> jx!
    l_p_associatedAdvancedRTSGameLayer l_l_associatedAdvancedRTSGameLayer!
    l_p_existingCurrentPathGeographicMapCellPosition l_l_existingCurrentPathGeographicMapCellPosition!
    l_p_currentPathGeographicMapCellPosition l_l_currentPathGeographicMapCellPosition!
    l_l_existingCurrentPathGeographicMapCellPosition 0 number= [
        l_this WaypointSelectedLogHelper__uget_logUtil StringMaker__new_0 l_l_associatedAdvancedRTSGameLayer jm_getName_0 jm_append_1__hS " currentPathGeographicMapCellPosition: " jr_str jm_append_1__hS l_this WaypointSelectedLogHelper__uget_stringUtil l_l_currentPathGeographicMapCellPosition jm_toString_1__hO__xGeographicMapCellPosition jm_append_1__hS jm_toString_0 l_this "setCurrentPathGeographicMapCellPosition" jr_str jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WaypointSelectedLogHelper__m_setNextUnvisitedPathGeographicMapCellPosition_3__pOOO__xPathFindingLayerInterface_GeographicMapCellPosition_GeographicMapCellPosition ( l_this l_p_associatedAdvancedRTSGameLayer l_p_existingNextUnvisitedPathGeographicMapCellPosition l_p_nextUnvisitedPathGeographicMapCellPosition -- jres )
    0 :> l_l_associatedAdvancedRTSGameLayer!
    0 :> l_l_existingNextUnvisitedPathGeographicMapCellPosition!
    0 :> l_l_nextUnvisitedPathGeographicMapCellPosition!
    0 :> jret! 0 :> jx!
    l_p_associatedAdvancedRTSGameLayer l_l_associatedAdvancedRTSGameLayer!
    l_p_existingNextUnvisitedPathGeographicMapCellPosition l_l_existingNextUnvisitedPathGeographicMapCellPosition!
    l_p_nextUnvisitedPathGeographicMapCellPosition l_l_nextUnvisitedPathGeographicMapCellPosition!
    l_l_existingNextUnvisitedPathGeographicMapCellPosition l_l_nextUnvisitedPathGeographicMapCellPosition number= not [
        l_this WaypointSelectedLogHelper__uget_logUtil StringMaker__new_0 l_l_associatedAdvancedRTSGameLayer jm_getName_0 jm_append_1__hS " nextUnvisitedPathGeographicMapCellPosition: " jr_str jm_append_1__hS l_this WaypointSelectedLogHelper__uget_stringUtil l_l_nextUnvisitedPathGeographicMapCellPosition jm_toString_1__hO__xGeographicMapCellPosition jm_append_1__hS jm_toString_0 l_this "setNextUnvisitedPathGeographicMapCellPosition" jr_str jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

