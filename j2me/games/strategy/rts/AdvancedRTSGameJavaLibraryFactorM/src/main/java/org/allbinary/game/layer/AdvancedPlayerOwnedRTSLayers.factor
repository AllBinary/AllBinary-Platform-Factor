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
! jpackage org.allbinary.game.layer
! jclass AdvancedPlayerOwnedRTSLayers extends PlayerOwnedRTSLayers
! jfield AdvancedPlayerOwnedRTSLayers unitsList waypointsList buildingList baseList garrisonList houseList labList factoryList
SYMBOL: AdvancedPlayerOwnedRTSLayers__sinit 0 AdvancedPlayerOwnedRTSLayers__sinit set-global
:: AdvancedPlayerOwnedRTSLayers__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AdvancedPlayerOwnedRTSLayers__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AdvancedPlayerOwnedRTSLayers__sinit set-global
        PlayerOwnedRTSLayers__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AdvancedPlayerOwnedRTSLayers__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicArrayListD__new_0 AdvancedPlayerOwnedRTSLayers__uset_unitsList drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicArrayListD__new_0 AdvancedPlayerOwnedRTSLayers__uset_waypointsList drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BasicArrayListD__new_0 AdvancedPlayerOwnedRTSLayers__uset_buildingList drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BasicArrayListD__new_0 AdvancedPlayerOwnedRTSLayers__uset_baseList drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BasicArrayListD__new_0 AdvancedPlayerOwnedRTSLayers__uset_garrisonList drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BasicArrayListD__new_0 AdvancedPlayerOwnedRTSLayers__uset_houseList drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BasicArrayListD__new_0 AdvancedPlayerOwnedRTSLayers__uset_labList drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BasicArrayListD__new_0 AdvancedPlayerOwnedRTSLayers__uset_factoryList drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AdvancedPlayerOwnedRTSLayers__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this PlayerOwnedRTSLayers__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AdvancedPlayerOwnedRTSLayers__initFields jret! 1 jx!
    ] when
    jret ;
:: AdvancedPlayerOwnedRTSLayers__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AdvancedPlayerOwnedRTSLayers__clinit drop
    jcid_AdvancedPlayerOwnedRTSLayers jsize_AdvancedPlayerOwnedRTSLayers jnew l_this!
    l_this AdvancedPlayerOwnedRTSLayers__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AdvancedPlayerOwnedRTSLayers__m_addUnit_1__pO__xRTSLayer ( l_this l_p_rtsLayer -- jres )
    0 :> l_l_rtsLayer!
    0 :> jret! 0 :> jx!
    l_p_rtsLayer l_l_rtsLayer!
    l_this AdvancedPlayerOwnedRTSLayers__uget_unitsList l_l_rtsLayer jm_add_1__hO__xRTSLayer drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList l_l_rtsLayer jm_add_1__hO__xRTSLayer drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AdvancedPlayerOwnedRTSLayers__m_addWaypoint_1__pO__xRTSLayer ( l_this l_p_rtsLayer -- jres )
    0 :> l_l_rtsLayer!
    0 :> jret! 0 :> jx!
    l_p_rtsLayer l_l_rtsLayer!
    l_this AdvancedPlayerOwnedRTSLayers__uget_waypointsList l_l_rtsLayer jm_add_1__hO__xRTSLayer drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList l_l_rtsLayer jm_add_1__hO__xRTSLayer drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AdvancedPlayerOwnedRTSLayers__m_addBase_1__pO__xRTSLayer ( l_this l_p_rtsLayer -- jres )
    0 :> l_l_rtsLayer!
    0 :> jret! 0 :> jx!
    l_p_rtsLayer l_l_rtsLayer!
    l_this AdvancedPlayerOwnedRTSLayers__uget_baseList l_l_rtsLayer jm_add_1__hO__xRTSLayer drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AdvancedPlayerOwnedRTSLayers__uget_buildingList l_l_rtsLayer jm_add_1__hO__xRTSLayer drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList l_l_rtsLayer jm_add_1__hO__xRTSLayer drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AdvancedPlayerOwnedRTSLayers__m_addGarrison_1__pO__xRTSLayer ( l_this l_p_rtsLayer -- jres )
    0 :> l_l_rtsLayer!
    0 :> jret! 0 :> jx!
    l_p_rtsLayer l_l_rtsLayer!
    l_this AdvancedPlayerOwnedRTSLayers__uget_garrisonList l_l_rtsLayer jm_add_1__hO__xRTSLayer drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AdvancedPlayerOwnedRTSLayers__uget_buildingList l_l_rtsLayer jm_add_1__hO__xRTSLayer drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList l_l_rtsLayer jm_add_1__hO__xRTSLayer drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AdvancedPlayerOwnedRTSLayers__m_addHouse_1__pO__xRTSLayer ( l_this l_p_rtsLayer -- jres )
    0 :> l_l_rtsLayer!
    0 :> jret! 0 :> jx!
    l_p_rtsLayer l_l_rtsLayer!
    l_this AdvancedPlayerOwnedRTSLayers__uget_houseList l_l_rtsLayer jm_add_1__hO__xRTSLayer drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AdvancedPlayerOwnedRTSLayers__uget_buildingList l_l_rtsLayer jm_add_1__hO__xRTSLayer drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList l_l_rtsLayer jm_add_1__hO__xRTSLayer drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AdvancedPlayerOwnedRTSLayers__m_addLab_1__pO__xRTSLayer ( l_this l_p_rtsLayer -- jres )
    0 :> l_l_rtsLayer!
    0 :> jret! 0 :> jx!
    l_p_rtsLayer l_l_rtsLayer!
    l_this AdvancedPlayerOwnedRTSLayers__uget_labList l_l_rtsLayer jm_add_1__hO__xRTSLayer drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AdvancedPlayerOwnedRTSLayers__uget_buildingList l_l_rtsLayer jm_add_1__hO__xRTSLayer drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList l_l_rtsLayer jm_add_1__hO__xRTSLayer drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AdvancedPlayerOwnedRTSLayers__m_addFactory_1__pO__xRTSLayer ( l_this l_p_rtsLayer -- jres )
    0 :> l_l_rtsLayer!
    0 :> jret! 0 :> jx!
    l_p_rtsLayer l_l_rtsLayer!
    l_this AdvancedPlayerOwnedRTSLayers__uget_factoryList l_l_rtsLayer jm_add_1__hO__xRTSLayer drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AdvancedPlayerOwnedRTSLayers__uget_buildingList l_l_rtsLayer jm_add_1__hO__xRTSLayer drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList l_l_rtsLayer jm_add_1__hO__xRTSLayer drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AdvancedPlayerOwnedRTSLayers__m_removeUnit_1__pO__xAllBinaryGameLayer ( l_this l_p_gameLayer -- jres )
    0 :> l_l_gameLayer!
    0 :> jret! 0 :> jx!
    l_p_gameLayer l_l_gameLayer!
    l_this AdvancedPlayerOwnedRTSLayers__uget_unitsList l_l_gameLayer jm_remove_1__hO__xAllBinaryGameLayer drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList l_l_gameLayer jm_remove_1__hO__xAllBinaryGameLayer drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AdvancedPlayerOwnedRTSLayers__m_removeWaypoint_1__pO__xAllBinaryGameLayer ( l_this l_p_gameLayer -- jres )
    0 :> l_l_gameLayer!
    0 :> jret! 0 :> jx!
    l_p_gameLayer l_l_gameLayer!
    l_this AdvancedPlayerOwnedRTSLayers__uget_waypointsList l_l_gameLayer jm_remove_1__hO__xAllBinaryGameLayer drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList l_l_gameLayer jm_remove_1__hO__xAllBinaryGameLayer drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AdvancedPlayerOwnedRTSLayers__m_getUnitsList_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AdvancedPlayerOwnedRTSLayers__uget_unitsList jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AdvancedPlayerOwnedRTSLayers__m_getWaypointsList_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AdvancedPlayerOwnedRTSLayers__uget_waypointsList jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AdvancedPlayerOwnedRTSLayers__m_getBaseList_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AdvancedPlayerOwnedRTSLayers__uget_baseList jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AdvancedPlayerOwnedRTSLayers__m_getGarrisonList_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AdvancedPlayerOwnedRTSLayers__uget_garrisonList jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AdvancedPlayerOwnedRTSLayers__m_getHouseList_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AdvancedPlayerOwnedRTSLayers__uget_houseList jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AdvancedPlayerOwnedRTSLayers__m_getLabList_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AdvancedPlayerOwnedRTSLayers__uget_labList jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AdvancedPlayerOwnedRTSLayers__m_getFactoryList_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AdvancedPlayerOwnedRTSLayers__uget_factoryList jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AdvancedPlayerOwnedRTSLayers__m_getTotalBuildings_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AdvancedPlayerOwnedRTSLayers__uget_baseList jm_size_0 l_this AdvancedPlayerOwnedRTSLayers__uget_garrisonList jm_size_0 + ji l_this AdvancedPlayerOwnedRTSLayers__uget_houseList jm_size_0 + ji l_this AdvancedPlayerOwnedRTSLayers__uget_labList jm_size_0 + ji l_this AdvancedPlayerOwnedRTSLayers__uget_factoryList jm_size_0 + ji jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AdvancedPlayerOwnedRTSLayers__m_removeBuilding_1__pO__xAllBinaryGameLayer ( l_this l_p_layerInterface -- jres )
    0 :> l_l_layerInterface!
    0 :> jret! 0 :> jx!
    l_p_layerInterface l_l_layerInterface!
    l_this AdvancedPlayerOwnedRTSLayers__uget_buildingList l_l_layerInterface jm_add_1__hO__xAllBinaryGameLayer drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jm_getBaseList_0 l_l_layerInterface jm_remove_1__hO__xAllBinaryGameLayer 0 number= not [
            l_this AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList l_l_layerInterface jm_remove_1__hO__xAllBinaryGameLayer drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] [
            l_this jm_getFactoryList_0 l_l_layerInterface jm_remove_1__hO__xAllBinaryGameLayer 0 number= not [
                l_this AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList l_l_layerInterface jm_remove_1__hO__xAllBinaryGameLayer drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] [
                l_this jm_getGarrisonList_0 l_l_layerInterface jm_remove_1__hO__xAllBinaryGameLayer 0 number= not [
                    l_this AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList l_l_layerInterface jm_remove_1__hO__xAllBinaryGameLayer drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] [
                    l_this jm_getLabList_0 l_l_layerInterface jm_remove_1__hO__xAllBinaryGameLayer 0 number= not [
                        l_this AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList l_l_layerInterface jm_remove_1__hO__xAllBinaryGameLayer drop
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] [
                        l_this jm_getHouseList_0 l_l_layerInterface jm_remove_1__hO__xAllBinaryGameLayer 0 number= not [
                            l_this AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList l_l_layerInterface jm_remove_1__hO__xAllBinaryGameLayer drop
                            jexc get-global 0 number= not [
                                0 jret! 1 jx!
                            ] when
                        ] when
                    ] if
                ] if
            ] if
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AdvancedPlayerOwnedRTSLayers__m_toString_0 ( l_this -- jres )
    0 :> l_l_stringBuffer!
    0 :> jret! 0 :> jx!
    StringMaker__new_0 l_l_stringBuffer!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_stringBuffer l_this PlayerOwnedRTSLayers__m_toString_0 jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer " Bases: " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this jm_getBaseList_0 jm_size_0 jm_appendint_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer " Factory: " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this jm_getFactoryList_0 jm_size_0 jm_appendint_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer " Garrison: " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this jm_getGarrisonList_0 jm_size_0 jm_appendint_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer " Labs: " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this jm_getLabList_0 jm_size_0 jm_appendint_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer " Houses: " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this jm_getHouseList_0 jm_size_0 jm_appendint_1__hI drop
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
        l_l_stringBuffer l_this jm_getWaypointsList_0 jm_size_0 jm_appendint_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer " Units: " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this jm_getUnitsList_0 jm_size_0 jm_appendint_1__hI drop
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
:: AdvancedPlayerOwnedRTSLayers__m_getBuildingList_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AdvancedPlayerOwnedRTSLayers__uget_buildingList jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

