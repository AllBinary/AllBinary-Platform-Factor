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
! jclass Waypoint2SelectedLogHelper extends Waypoint2LogHelper
! jfield Waypoint2SelectedLogHelper logUtil commonSeps positionStrings stringUtil ENEMY_POSSIBLE_TARGET CLOSE_RANGE SENSOR_RANGE ONLY_TARGETS SHORTER_THAN_CURRENT_TARGET_DISTANCE CURRENT_TARGET_DESTROYED CURRENT_TARGET_NOT_AVAILABLE PROCESS_POSSIBLE_TARGET
SYMBOL: Waypoint2SelectedLogHelper__sinit 0 Waypoint2SelectedLogHelper__sinit set-global
SYMBOL: Waypoint2SelectedLogHelper__sv_instanceC 0 Waypoint2SelectedLogHelper__sv_instanceC set-global
:: Waypoint2SelectedLogHelper__sget_instanceC ( -- jres )
    Waypoint2SelectedLogHelper__clinit drop
    Waypoint2SelectedLogHelper__sv_instanceC get-global ;
:: Waypoint2SelectedLogHelper__sset_instanceC ( l_v -- jres )
    Waypoint2SelectedLogHelper__clinit drop
    l_v Waypoint2SelectedLogHelper__sv_instanceC set-global
    l_v ;
:: Waypoint2SelectedLogHelper__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    Waypoint2SelectedLogHelper__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 Waypoint2SelectedLogHelper__sinit set-global
        Waypoint2LogHelper__clinit drop
        Waypoint2SelectedLogHelper__new_0 Waypoint2SelectedLogHelper__sv_instanceC set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: Waypoint2SelectedLogHelper__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 Waypoint2SelectedLogHelper__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonSeps__s_getInstance_0 Waypoint2SelectedLogHelper__uset_commonSeps drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this PositionStrings__s_getInstance_0 Waypoint2SelectedLogHelper__uset_positionStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this StringUtil__s_getInstance_0 Waypoint2SelectedLogHelper__uset_stringUtil drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this " Enemy Possible Target: " jr_str Waypoint2SelectedLogHelper__uset_ENEMY_POSSIBLE_TARGET drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "closeRange: " jr_str Waypoint2SelectedLogHelper__uset_CLOSE_RANGE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this " sensorRange: " jr_str Waypoint2SelectedLogHelper__uset_SENSOR_RANGE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this " Only Targets: " jr_str Waypoint2SelectedLogHelper__uset_ONLY_TARGETS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this " isShorterThanCurrentTargetDistance: " jr_str Waypoint2SelectedLogHelper__uset_SHORTER_THAN_CURRENT_TARGET_DISTANCE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this " isCurrentTargetDestroyed: " jr_str Waypoint2SelectedLogHelper__uset_CURRENT_TARGET_DESTROYED drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this " isCurrentTargetNotAvailable: " jr_str Waypoint2SelectedLogHelper__uset_CURRENT_TARGET_NOT_AVAILABLE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "selected: processPossibleTarget1" jr_str Waypoint2SelectedLogHelper__uset_PROCESS_POSSIBLE_TARGET drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Waypoint2SelectedLogHelper__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Waypoint2LogHelper__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this Waypoint2SelectedLogHelper__initFields jret! 1 jx!
    ] when
    jret ;
:: Waypoint2SelectedLogHelper__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    Waypoint2SelectedLogHelper__clinit drop
    jcid_Waypoint2SelectedLogHelper jsize_Waypoint2SelectedLogHelper jnew l_this!
    l_this Waypoint2SelectedLogHelper__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: Waypoint2SelectedLogHelper__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    Waypoint2SelectedLogHelper__clinit drop
    Waypoint2SelectedLogHelper__sget_instanceC jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Waypoint2SelectedLogHelper__m_initRange_3__pOII__xPathFindingLayerInterface_int_int ( l_this l_p_associatedAdvancedRTSGameLayer l_p_closeRange l_p_sensorRange -- jres )
    0 :> l_l_associatedAdvancedRTSGameLayer!
    0 :> l_l_closeRange!
    0 :> l_l_sensorRange!
    0 :> l_l_stringBuffer!
    0 :> jret! 0 :> jx!
    l_p_associatedAdvancedRTSGameLayer l_l_associatedAdvancedRTSGameLayer!
    l_p_closeRange l_l_closeRange!
    l_p_sensorRange l_l_sensorRange!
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
        l_l_stringBuffer l_this Waypoint2SelectedLogHelper__uget_CLOSE_RANGE jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_closeRange jm_appendint_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this Waypoint2SelectedLogHelper__uget_SENSOR_RANGE jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_sensorRange jm_appendint_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this Waypoint2SelectedLogHelper__uget_logUtil l_l_stringBuffer jm_toString_0 l_this "selected: initRange" jr_str jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Waypoint2SelectedLogHelper__m_processPossibleTarget_6__pOOOIZZ__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int_boolean_boolean ( l_this l_p_associatedAdvancedRTSGameLayer l_p_waypointBehaviorBase l_p_layerInterface l_p_anotherTargetDistance l_p_isShorterThanCurrentTargetDistance l_p_isCurrentTargetDestroyed -- jres )
    0 :> l_l_associatedAdvancedRTSGameLayer!
    0 :> l_l_waypointBehaviorBase!
    0 :> l_l_layerInterface!
    0 :> l_l_anotherTargetDistance!
    0 :> l_l_isShorterThanCurrentTargetDistance!
    0 :> l_l_isCurrentTargetDestroyed!
    0 :> l_l_stringBuffer!
    0 :> jret! 0 :> jx!
    l_p_associatedAdvancedRTSGameLayer l_l_associatedAdvancedRTSGameLayer!
    l_p_waypointBehaviorBase l_l_waypointBehaviorBase!
    l_p_layerInterface l_l_layerInterface!
    l_p_anotherTargetDistance l_l_anotherTargetDistance!
    l_p_isShorterThanCurrentTargetDistance l_l_isShorterThanCurrentTargetDistance!
    l_p_isCurrentTargetDestroyed l_l_isCurrentTargetDestroyed!
    l_l_waypointBehaviorBase jm_isWaypointListEmptyOrOnlyTargets_0 0 number= not [ l_l_waypointBehaviorBase l_l_layerInterface l_l_anotherTargetDistance jm_isInSensorRange_2__hOI__xCollidableDestroyableDamageableLayer_int 0 number= not ] [ f ] if [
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
            l_l_stringBuffer l_this Waypoint2SelectedLogHelper__uget_ONLY_TARGETS jm_append_1__hS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_l_stringBuffer l_l_waypointBehaviorBase jm_isWaypointListEmptyOrOnlyTargets_0 jm_appendboolean_1__hZ drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_l_stringBuffer l_this Waypoint2SelectedLogHelper__uget_SHORTER_THAN_CURRENT_TARGET_DISTANCE jm_append_1__hS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_l_stringBuffer l_l_isShorterThanCurrentTargetDistance jm_appendboolean_1__hZ drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_l_stringBuffer l_this Waypoint2SelectedLogHelper__uget_CURRENT_TARGET_DESTROYED jm_append_1__hS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_l_stringBuffer l_l_isCurrentTargetDestroyed jm_appendboolean_1__hZ drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_l_stringBuffer l_this Waypoint2SelectedLogHelper__uget_CURRENT_TARGET_NOT_AVAILABLE jm_append_1__hS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_l_stringBuffer l_l_waypointBehaviorBase jm_getCurrentTargetLayerInterface_0 0 number= 1 0 ? jm_appendboolean_1__hZ drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_this Waypoint2SelectedLogHelper__uget_logUtil l_l_stringBuffer jm_toString_0 l_this l_this Waypoint2SelectedLogHelper__uget_PROCESS_POSSIBLE_TARGET jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Waypoint2SelectedLogHelper__m_processSetTarget_4__pOOOI__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int ( l_this l_p_associatedAdvancedRTSGameLayer l_p_waypointBehaviorBase l_p_layerInterface l_p_anotherTargetDistance -- jres )
    0 :> l_l_associatedAdvancedRTSGameLayer!
    0 :> l_l_waypointBehaviorBase!
    0 :> l_l_layerInterface!
    0 :> l_l_anotherTargetDistance!
    0 :> l_l_stringBuffer!
    0 :> jret! 0 :> jx!
    l_p_associatedAdvancedRTSGameLayer l_l_associatedAdvancedRTSGameLayer!
    l_p_waypointBehaviorBase l_l_waypointBehaviorBase!
    l_p_layerInterface l_l_layerInterface!
    l_p_anotherTargetDistance l_l_anotherTargetDistance!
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
        l_l_stringBuffer l_this Waypoint2SelectedLogHelper__uget_commonSeps jgetf_SPACE jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_waypointBehaviorBase jm_getCurrentTargetingStateString_0 jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this Waypoint2SelectedLogHelper__uget_ENEMY_POSSIBLE_TARGET jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_layerInterface jm_getName_0 jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer " anotherTargetDistance: " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_anotherTargetDistance jm_appendint_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this Waypoint2SelectedLogHelper__uget_logUtil l_l_stringBuffer jm_toString_0 l_this "selected: processPossibleTarget2" jr_str jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Waypoint2SelectedLogHelper__m_processPossibleTargetCloser_4__pOOOI__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int ( l_this l_p_associatedAdvancedRTSGameLayer l_p_waypointBehaviorBase l_p_layerInterface l_p_anotherTargetDistance -- jres )
    0 :> l_l_associatedAdvancedRTSGameLayer!
    0 :> l_l_waypointBehaviorBase!
    0 :> l_l_layerInterface!
    0 :> l_l_anotherTargetDistance!
    0 :> l_l_stringBuffer!
    0 :> jret! 0 :> jx!
    l_p_associatedAdvancedRTSGameLayer l_l_associatedAdvancedRTSGameLayer!
    l_p_waypointBehaviorBase l_l_waypointBehaviorBase!
    l_p_layerInterface l_l_layerInterface!
    l_p_anotherTargetDistance l_l_anotherTargetDistance!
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
        l_l_stringBuffer l_this Waypoint2SelectedLogHelper__uget_commonSeps jgetf_SPACE jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_waypointBehaviorBase jm_getCurrentTargetingStateString_0 jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this Waypoint2SelectedLogHelper__uget_ENEMY_POSSIBLE_TARGET jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_layerInterface jm_getName_0 jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer " anotherTargetDistance: " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_anotherTargetDistance jm_appendint_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this Waypoint2SelectedLogHelper__uget_logUtil l_l_stringBuffer jm_toString_0 l_this "selected: processPossibleTarget3" jr_str jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Waypoint2SelectedLogHelper__m_setTarget_4__pOOOI__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int ( l_this l_p_associatedAdvancedRTSGameLayer l_p_waypointBehaviorBase l_p_layerInterface l_p_anotherTargetDistance -- jres )
    0 :> l_l_associatedAdvancedRTSGameLayer!
    0 :> l_l_waypointBehaviorBase!
    0 :> l_l_layerInterface!
    0 :> l_l_anotherTargetDistance!
    0 :> l_l_stringBuffer!
    0 :> jret! 0 :> jx!
    l_p_associatedAdvancedRTSGameLayer l_l_associatedAdvancedRTSGameLayer!
    l_p_waypointBehaviorBase l_l_waypointBehaviorBase!
    l_p_layerInterface l_l_layerInterface!
    l_p_anotherTargetDistance l_l_anotherTargetDistance!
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
        l_l_stringBuffer l_this Waypoint2SelectedLogHelper__uget_commonSeps jgetf_SPACE jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_waypointBehaviorBase jm_getName_0 jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer " targeting: " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_layerInterface jm_getName_0 jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer " at: " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_anotherTargetDistance jm_appendint_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer " instead of: " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_waypointBehaviorBase jm_getCurrentTargetingStateString_0 jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this Waypoint2SelectedLogHelper__uget_logUtil l_l_stringBuffer jm_toString_0 l_this "selected: setTarget" jr_str jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Waypoint2SelectedLogHelper__m_setTargetPath_1__pO__xPathFindingLayerInterface ( l_this l_p_associatedAdvancedRTSGameLayer -- jres )
    0 :> l_l_associatedAdvancedRTSGameLayer!
    0 :> jret! 0 :> jx!
    l_p_associatedAdvancedRTSGameLayer l_l_associatedAdvancedRTSGameLayer!
    l_this Waypoint2SelectedLogHelper__uget_logUtil "Target Destroyed" jr_str l_this "selected: setTargetPath" jr_str jm_putF_3__hSOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Waypoint2SelectedLogHelper__m_setTargetPathIgnoreNewPath_2__pOO__xPathFindingLayerInterface_WaypointBehaviorBase ( l_this l_p_associatedAdvancedRTSGameLayer l_p_waypointBehaviorBase -- jres )
    0 :> l_l_associatedAdvancedRTSGameLayer!
    0 :> l_l_waypointBehaviorBase!
    0 :> l_l_stringBuffer!
    0 :> jret! 0 :> jx!
    l_p_associatedAdvancedRTSGameLayer l_l_associatedAdvancedRTSGameLayer!
    l_p_waypointBehaviorBase l_l_waypointBehaviorBase!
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
        l_l_stringBuffer " Set Path To Target: " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_waypointBehaviorBase jm_getCurrentTargetLayerInterface_0 jm_getName_0 jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this Waypoint2SelectedLogHelper__uget_commonSeps jgetf_SPACE jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this Waypoint2SelectedLogHelper__uget_stringUtil l_l_waypointBehaviorBase jm_getCurrentTargetLayerInterface_0 jm_toString_1__hU__xCollidableDestroyableDamageableLayer jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this Waypoint2SelectedLogHelper__uget_logUtil l_l_stringBuffer jm_toString_0 l_this "selected: setTargetPath" jr_str jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Waypoint2SelectedLogHelper__m_processWaypoint_4__pOOOI__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int ( l_this l_p_associatedAdvancedRTSGameLayer l_p_waypointBehaviorBase l_p_targetLayer l_p_size -- jres )
    0 :> l_l_associatedAdvancedRTSGameLayer!
    0 :> l_l_waypointBehaviorBase!
    0 :> l_l_targetLayer!
    0 :> l_l_size!
    0 :> l_l_stringBuffer!
    0 :> jret! 0 :> jx!
    l_p_associatedAdvancedRTSGameLayer l_l_associatedAdvancedRTSGameLayer!
    l_p_waypointBehaviorBase l_l_waypointBehaviorBase!
    l_p_targetLayer l_l_targetLayer!
    l_p_size l_l_size!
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
        l_l_stringBuffer " Size: " jr_str jm_append_1__hS drop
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
        l_l_stringBuffer " Waypoint: " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_targetLayer jm_getName_0 jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer " Target: " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this Waypoint2SelectedLogHelper__uget_stringUtil l_l_waypointBehaviorBase jm_getCurrentTargetLayerInterface_0 jm_toString_1__hU__xCollidableDestroyableDamageableLayer jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer " isTrackingWaypoint: " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_waypointBehaviorBase jm_isTrackingWaypoint_0 jm_appendboolean_1__hZ drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer " WaypointOverridesAttacking: " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_waypointBehaviorBase jm_isWaypointOverridesAttacking_0 jm_appendboolean_1__hZ drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this Waypoint2SelectedLogHelper__uget_logUtil l_l_stringBuffer jm_toString_0 l_this "selected: processWaypoint" jr_str jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Waypoint2SelectedLogHelper__m_processWaypointTracked_2__pOO__xPathFindingLayerInterface_WaypointBehaviorBase ( l_this l_p_associatedAdvancedRTSGameLayer l_p_waypointBehaviorBase -- jres )
    0 :> l_l_associatedAdvancedRTSGameLayer!
    0 :> l_l_waypointBehaviorBase!
    0 :> l_l_stringBuffer!
    0 :> jret! 0 :> jx!
    l_p_associatedAdvancedRTSGameLayer l_l_associatedAdvancedRTSGameLayer!
    l_p_waypointBehaviorBase l_l_waypointBehaviorBase!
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
        l_l_stringBuffer " currentPathGeographicMapCellPosition: " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this Waypoint2SelectedLogHelper__uget_stringUtil l_l_waypointBehaviorBase jm_getCurrentPathGeographicMapCellPosition_0 jm_toString_1__hU__xGeographicMapCellPosition jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer " nextUnvisitedPathGeographicMapCellPosition: " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this Waypoint2SelectedLogHelper__uget_stringUtil l_l_waypointBehaviorBase jm_getNextUnvisitedPathGeographicMapCellPosition_0 jm_toString_1__hU__xGeographicMapCellPosition jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer " Tracked: " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this Waypoint2SelectedLogHelper__uget_stringUtil l_l_waypointBehaviorBase jm_getCurrentGeographicMapCellHistory_0 jm_getTracked_0 jm_toString_1__hU jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this Waypoint2SelectedLogHelper__uget_logUtil l_l_stringBuffer jm_toString_0 l_this "selected: processWaypoint" jr_str jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Waypoint2SelectedLogHelper__m_processWaypointTrackedVisit_2__pOO__xPathFindingLayerInterface_GeographicMapCellPosition ( l_this l_p_associatedAdvancedRTSGameLayer l_p_geographicMapCellPosition -- jres )
    0 :> l_l_associatedAdvancedRTSGameLayer!
    0 :> l_l_geographicMapCellPosition!
    0 :> l_l_stringBuffer!
    0 :> jret! 0 :> jx!
    l_p_associatedAdvancedRTSGameLayer l_l_associatedAdvancedRTSGameLayer!
    l_p_geographicMapCellPosition l_l_geographicMapCellPosition!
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
        l_l_stringBuffer " Visited: " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this Waypoint2SelectedLogHelper__uget_stringUtil l_l_geographicMapCellPosition jm_toString_1__hO__xGeographicMapCellPosition jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this Waypoint2SelectedLogHelper__uget_logUtil l_l_stringBuffer jm_toString_0 l_this "selected: processWaypoint" jr_str jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Waypoint2SelectedLogHelper__m_processWaypointTrackedWithoutProgress_2__pOS__xPathFindingLayerInterface_String ( l_this l_p_associatedAdvancedRTSGameLayer l_p_reason -- jres )
    0 :> l_l_associatedAdvancedRTSGameLayer!
    0 :> l_l_reason!
    0 :> jret! 0 :> jx!
    l_p_associatedAdvancedRTSGameLayer l_l_associatedAdvancedRTSGameLayer!
    l_p_reason l_l_reason!
    l_this Waypoint2SelectedLogHelper__uget_logUtil StringMaker__new_0 l_l_associatedAdvancedRTSGameLayer jm_getName_0 jm_append_1__hS l_l_reason jm_append_1__hS jm_toString_0 l_this "turnTo" jr_str jm_putF_3__hSOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Waypoint2SelectedLogHelper__m_wander_1__pO__xPathFindingLayerInterface ( l_this l_p_associatedAdvancedRTSGameLayer -- jres )
    0 :> l_l_associatedAdvancedRTSGameLayer!
    0 :> jret! 0 :> jx!
    l_p_associatedAdvancedRTSGameLayer l_l_associatedAdvancedRTSGameLayer!
    l_this Waypoint2SelectedLogHelper__uget_logUtil l_l_associatedAdvancedRTSGameLayer jm_getName_0 l_this "wander" jr_str jm_putF_3__hSOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Waypoint2SelectedLogHelper__m_targetDestroyed_1__pO__xPathFindingLayerInterface ( l_this l_p_associatedAdvancedRTSGameLayer -- jres )
    0 :> l_l_associatedAdvancedRTSGameLayer!
    0 :> jret! 0 :> jx!
    l_p_associatedAdvancedRTSGameLayer l_l_associatedAdvancedRTSGameLayer!
    l_this Waypoint2SelectedLogHelper__uget_logUtil StringMaker__new_0 l_l_associatedAdvancedRTSGameLayer jm_getName_0 jm_append_1__hS " Target Destroyed" jr_str jm_append_1__hS jm_toString_0 l_this "selected: processTargeting" jr_str jm_putF_3__hSOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Waypoint2SelectedLogHelper__m_processTargeting_3__pOII__xPathFindingLayerInterface_int_int ( l_this l_p_associatedAdvancedRTSGameLayer l_p_dx l_p_dy -- jres )
    0 :> l_l_associatedAdvancedRTSGameLayer!
    0 :> l_l_dx!
    0 :> l_l_dy!
    0 :> l_l_stringBuffer!
    0 :> jret! 0 :> jx!
    l_p_associatedAdvancedRTSGameLayer l_l_associatedAdvancedRTSGameLayer!
    l_p_dx l_l_dx!
    l_p_dy l_l_dy!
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
        l_l_stringBuffer l_this Waypoint2SelectedLogHelper__uget_commonSeps jgetf_SPACE jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this Waypoint2SelectedLogHelper__uget_positionStrings jgetf_DX_LABEL jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_dx jm_appendint_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this Waypoint2SelectedLogHelper__uget_commonSeps jgetf_SPACE jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this Waypoint2SelectedLogHelper__uget_positionStrings jgetf_DY_LABEL jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_dy jm_appendint_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this Waypoint2SelectedLogHelper__uget_logUtil l_l_stringBuffer jm_toString_0 l_this "selected: processTargeting" jr_str jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Waypoint2SelectedLogHelper__m_processTargetingNonWayPoint_3__pOII__xPathFindingLayerInterface_int_int ( l_this l_p_associatedAdvancedRTSGameLayer l_p_dx l_p_dy -- jres )
    0 :> l_l_associatedAdvancedRTSGameLayer!
    0 :> l_l_dx!
    0 :> l_l_dy!
    0 :> l_l_stringBuffer!
    0 :> jret! 0 :> jx!
    l_p_associatedAdvancedRTSGameLayer l_l_associatedAdvancedRTSGameLayer!
    l_p_dx l_l_dx!
    l_p_dy l_l_dy!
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
        l_l_stringBuffer " Targeting Non Waypoint " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this Waypoint2SelectedLogHelper__uget_positionStrings jgetf_DX_LABEL jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_dx jm_appendint_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this Waypoint2SelectedLogHelper__uget_commonSeps jgetf_SPACE jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this Waypoint2SelectedLogHelper__uget_positionStrings jgetf_DY_LABEL jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_dy jm_appendint_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this Waypoint2SelectedLogHelper__uget_logUtil l_l_stringBuffer jm_toString_0 l_this "selected: processTargeting" jr_str jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Waypoint2SelectedLogHelper__m_removeWaypoint_4__pOOOS__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_String ( l_this l_p_associatedAdvancedRTSGameLayer l_p_unitWaypointBehavior2 l_p_waypointLayer l_p_reason -- jres )
    0 :> l_l_associatedAdvancedRTSGameLayer!
    0 :> l_l_unitWaypointBehavior2!
    0 :> l_l_waypointLayer!
    0 :> l_l_reason!
    0 :> l_l_stringBuffer!
    0 :> jret! 0 :> jx!
    l_p_associatedAdvancedRTSGameLayer l_l_associatedAdvancedRTSGameLayer!
    l_p_unitWaypointBehavior2 l_l_unitWaypointBehavior2!
    l_p_waypointLayer l_l_waypointLayer!
    l_p_reason l_l_reason!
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
        l_l_stringBuffer l_this Waypoint2SelectedLogHelper__uget_commonSeps jgetf_SPACE jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_unitWaypointBehavior2 jm_getName_0 jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer " remove: " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_waypointLayer jm_getName_0 jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer " because: " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_reason jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this Waypoint2SelectedLogHelper__uget_logUtil l_l_stringBuffer jm_toString_0 l_this "selected: removeWaypoint" jr_str jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Waypoint2SelectedLogHelper__m_removeWaypointList_3__pOOO__xPathFindingLayerInterface_WaypointBehaviorBase_BasicArrayList ( l_this l_p_associatedAdvancedRTSGameLayer l_p_unitWaypointBehavior2 l_p_list -- jres )
    0 :> l_l_associatedAdvancedRTSGameLayer!
    0 :> l_l_unitWaypointBehavior2!
    0 :> l_l_list!
    0 :> l_l_stringBuffer!
    0 :> jret! 0 :> jx!
    l_p_associatedAdvancedRTSGameLayer l_l_associatedAdvancedRTSGameLayer!
    l_p_unitWaypointBehavior2 l_l_unitWaypointBehavior2!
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
        l_l_stringBuffer l_this Waypoint2SelectedLogHelper__uget_commonSeps jgetf_SPACE jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_unitWaypointBehavior2 jm_getName_0 jm_append_1__hS drop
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
        l_l_stringBuffer l_this Waypoint2SelectedLogHelper__uget_stringUtil l_l_list jm_toString_1__hO__xBasicArrayList jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this Waypoint2SelectedLogHelper__uget_logUtil l_l_stringBuffer jm_toString_0 l_this "selected: removeWaypoint" jr_str jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Waypoint2SelectedLogHelper__m_removeWaypointClear_1__pO__xPathFindingLayerInterface ( l_this l_p_associatedAdvancedRTSGameLayer -- jres )
    0 :> l_l_associatedAdvancedRTSGameLayer!
    0 :> jret! 0 :> jx!
    l_p_associatedAdvancedRTSGameLayer l_l_associatedAdvancedRTSGameLayer!
    l_this Waypoint2SelectedLogHelper__uget_logUtil StringMaker__new_0 l_l_associatedAdvancedRTSGameLayer jm_getName_0 jm_append_1__hS " Clearing removed waypoint" jr_str jm_append_1__hS jm_toString_0 l_this "selected: removeWaypoint" jr_str jm_putF_3__hSOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Waypoint2SelectedLogHelper__m_clearTarget_1__pO__xPathFindingLayerInterface ( l_this l_p_associatedAdvancedRTSGameLayer -- jres )
    0 :> l_l_associatedAdvancedRTSGameLayer!
    0 :> jret! 0 :> jx!
    l_p_associatedAdvancedRTSGameLayer l_l_associatedAdvancedRTSGameLayer!
    l_this Waypoint2SelectedLogHelper__uget_logUtil StringMaker__new_0 l_l_associatedAdvancedRTSGameLayer jm_getName_0 jm_append_1__hS " Cleared Target" jr_str jm_append_1__hS jm_toString_0 l_this "selected: clearTarget" jr_str jm_putF_3__hSOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Waypoint2SelectedLogHelper__m_addWaypointFromUser_2__pOO__xPathFindingLayerInterface_PathFindingLayerInterface ( l_this l_p_associatedAdvancedRTSGameLayer l_p_advancedRTSGameLayer -- jres )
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
        l_l_stringBuffer " Adding Waypoint to Selected: " jr_str jm_append_1__hS drop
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
        l_this Waypoint2SelectedLogHelper__uget_logUtil l_l_stringBuffer jm_toString_0 l_this "selected: onWaypointEvent" jr_str jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Waypoint2SelectedLogHelper__m_targetMovedSoRetarget_1__pO__xPathFindingLayerInterface ( l_this l_p_associatedAdvancedRTSGameLayer -- jres )
    0 :> l_l_associatedAdvancedRTSGameLayer!
    0 :> jret! 0 :> jx!
    l_p_associatedAdvancedRTSGameLayer l_l_associatedAdvancedRTSGameLayer!
    l_this Waypoint2SelectedLogHelper__uget_logUtil StringMaker__new_0 l_l_associatedAdvancedRTSGameLayer jm_getName_0 jm_append_1__hS " - target moved so retargeting" jr_str jm_append_1__hS jm_toString_0 l_this "turnTo" jr_str jm_putF_3__hSOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

