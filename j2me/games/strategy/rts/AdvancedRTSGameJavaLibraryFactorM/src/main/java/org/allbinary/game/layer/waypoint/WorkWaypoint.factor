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
! jpackage org.allbinary.game.layer.waypoint
! jclass WorkWaypoint extends Waypoint
SYMBOL: WorkWaypoint__sinit 0 WorkWaypoint__sinit set-global
SYMBOL: WorkWaypoint__sv_ID 0 WorkWaypoint__sv_ID set-global
:: WorkWaypoint__sget_ID ( -- jres )
    WorkWaypoint__clinit drop
    WorkWaypoint__sv_ID get-global ;
:: WorkWaypoint__sset_ID ( l_v -- jres )
    WorkWaypoint__clinit drop
    l_v WorkWaypoint__sv_ID set-global
    l_v ;
:: WorkWaypoint__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    WorkWaypoint__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 WorkWaypoint__sinit set-global
        Waypoint__clinit drop
        SmallIntegerSingletonFactory__s_getInstance_0 25 jm_getAt_1__hI WorkWaypoint__sv_ID set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: WorkWaypoint__initFields ( l_this -- jres )
    0 ;
:: WorkWaypoint__init_1 ( l_this l_p_ownerLayer -- jres )
    0 :> l_l_ownerLayer!
    0 :> jret! 0 :> jx!
    l_p_ownerLayer l_l_ownerLayer!
    l_this l_l_ownerLayer WorkSound__s_getInstance_0 Waypoint__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this WorkWaypoint__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: WorkWaypoint__new_1 ( l_p_ownerLayer -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    WorkWaypoint__clinit drop
    jcid_WorkWaypoint jsize_WorkWaypoint jnew l_this!
    l_this l_p_ownerLayer WorkWaypoint__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: WorkWaypoint__m_visit_1__pO__xUnitLayer ( l_this l_p_unitLayer -- jres )
    0 :> l_l_unitLayer!
    0 :> l_l_size!
    0 :> l_l_occupyList!
    0 :> l_l_outOfResources!
    0 :> l_l_geologicalGeographicMapCellPosition!
    0 :> l_l_geologicalResource!
    0 :> l_l_index!
    f :> l_jfirst_N79346!
    0 :> l_l_maxResourceLoad!
    0 :> l_l_waypointInfoHudPaintable!
    0 :> l_l_unitWaypointBehavior!
    0 :> l_l_rtsLayer!
    0 :> jret! 0 :> jx!
    l_p_unitLayer l_l_unitLayer!
    l_l_unitLayer jm_getGroupInterface_0 0 jr_aget l_this WorkWaypoint__uget_ownerLayer jm_getGroupInterface_0 0 jr_aget number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jm_getConnectedWaypointList_0 jm_size_0 l_l_size!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_size 0 > [
            l_this WorkWaypoint__uget_ownerLayer jm_getGeographicMapCellPositionArea_0 jm_getOccupyingGeographicMapCellPositionList_0 l_l_occupyList!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                1 l_l_outOfResources!
                0 l_l_geologicalGeographicMapCellPosition!
                0 l_l_geologicalResource!
                l_l_occupyList jm_size_0 l_l_index!
                t l_jfirst_N79346!
                [
                    f l_jfirst_N79346!
                    l_l_index 1 - ji dup l_l_index! 0 >= not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_occupyList l_l_index jm_get_1__hI l_l_geologicalGeographicMapCellPosition!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_geologicalGeographicMapCellPosition jm_getGeologicalResource_0 l_l_geologicalResource!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_geologicalResource jm_getTotal_0 1 >= [
                            0 l_l_outOfResources!
                            l_l_unitLayer jm_getMaxResourceLoad_0 l_l_maxResourceLoad!
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                            jx 0 = [
                                l_l_geologicalResource l_l_maxResourceLoad jm_removeAt_1 drop
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                            jx 0 = [
                                l_l_unitLayer l_l_maxResourceLoad jm_setLoad_1__hI drop
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                        ] when
                    ] when
                    jx 0 =
                ] loop jx 2 = [ 0 jx! ] when
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_this WorkWaypoint__uget_ownerLayer jm_getHudPaintable_0 l_l_waypointInfoHudPaintable!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_this WorkWaypoint__uget_ownerLayer l_l_waypointInfoHudPaintable jm_getRtsLayer_0 number= [
                    l_l_waypointInfoHudPaintable jm_updateSelectionInfo_0 drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
            ] when
            jx 0 = [
                l_l_outOfResources 0 number= not not [
                    l_l_unitLayer jm_getWaypointBehavior_0 l_l_unitWaypointBehavior!
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                    jx 0 = [
                        0 l_l_rtsLayer!
                        [ jx 0 = [ l_this jm_getConnectedWaypointList_0 jm_size_0 0 > ] [ f ] if ] [
                            l_this jm_getConnectedWaypointList_0 0 jm_get_1__hI l_l_rtsLayer!
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                            jx 0 = [
                                l_l_rtsLayer jm_isDestroyed_0 0 number= not [
                                    l_this jm_getConnectedWaypointList_0 l_l_rtsLayer jm_remove_1__hO__xRTSLayer drop
                                    jexc get-global 0 number= not [
                                        2 jx!
                                    ] when
                                ] [
                                    l_l_unitWaypointBehavior 0 l_l_rtsLayer jm_insertWaypoint_2__hIO__xint_RTSLayer drop
                                    jexc get-global 0 number= not [
                                        2 jx!
                                    ] when
                                    jx 0 = [
                                        2 jx!
                                    ] when
                                ] if
                            ] when
                        ] while jx 2 = [ 0 jx! ] when
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WorkWaypoint__m_getType_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    2 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

