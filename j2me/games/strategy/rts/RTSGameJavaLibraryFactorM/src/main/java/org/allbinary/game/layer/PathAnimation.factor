! 
! * 
! * AllBinary Open License Version 1 
! * Copyright (c) 2003 AllBinary 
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
! jclass PathAnimation extends Animation
! jfield PathAnimation logUtil linePathAnimation pathFindingLayer allBinaryGameLayerManagerP startColor middleColor endColor
SYMBOL: PathAnimation__sinit 0 PathAnimation__sinit set-global
:: PathAnimation__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    PathAnimation__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 PathAnimation__sinit set-global
        Animation__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: PathAnimation__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 PathAnimation__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AllBinaryGameLayerManager__s_getNullInstance_0 PathAnimation__uset_allBinaryGameLayerManagerP drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BasicColorFactory__s_getInstance_0 jgetf_RED PathAnimation__uset_startColor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BasicColorFactory__s_getInstance_0 jgetf_BLUE PathAnimation__uset_middleColor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BasicColorFactory__s_getInstance_0 jgetf_GREEN PathAnimation__uset_endColor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PathAnimation__init_2 ( l_this l_p_pathFindingLayer l_p_linePathAnimation -- jres )
    0 :> l_l_pathFindingLayer!
    0 :> l_l_linePathAnimation!
    0 :> jret! 0 :> jx!
    l_p_pathFindingLayer l_l_pathFindingLayer!
    l_p_linePathAnimation l_l_linePathAnimation!
    l_this Animation__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this PathAnimation__initFields drop
        l_this l_l_pathFindingLayer PathAnimation__uset_pathFindingLayer drop
        l_this l_l_linePathAnimation PathAnimation__uset_linePathAnimation drop
        0 jret! 1 jx!
    ] when
    jret ;
:: PathAnimation__new_2 ( l_p_pathFindingLayer l_p_linePathAnimation -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    PathAnimation__clinit drop
    jcid_PathAnimation jsize_PathAnimation jnew l_this!
    l_this l_p_pathFindingLayer l_p_linePathAnimation PathAnimation__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: PathAnimation__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager ( l_this l_p_allBinaryGameLayerManager -- jres )
    0 :> l_l_allBinaryGameLayerManager!
    l_p_allBinaryGameLayerManager l_l_allBinaryGameLayerManager!
    l_this l_l_allBinaryGameLayerManager PathAnimation__uset_allBinaryGameLayerManagerP drop
    0 ;
:: PathAnimation__m_nextFrame_0 ( l_this -- jres )
    0 ;
:: PathAnimation__m_paintXY_3__pOII__xGraphics_int_int ( l_this l_p_graphics l_p_x l_p_y -- jres )
    0 :> l_l_graphics!
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> l_l_waypointBehaviorBase!
    0 :> l_l_geographicMapCellHistory!
    0 :> l_l_list!
    0 :> l_l_size!
    0 :> l_l_geographicMapCompositeInterface!
    0 :> l_l_geographicMapInterface!
    0 :> l_l_tiledLayer!
    0 :> l_l_geographicMapCellPosition!
    0 :> l_l_nextPoint!
    0 :> l_l_point!
    0 :> l_l_start!
    0 :> l_l_index!
    f :> l_jfirst_N76938!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_p_x l_l_x!
    l_p_y l_l_y!
    [
        l_this PathAnimation__uget_pathFindingLayer jm_getWaypointBehavior_0 l_l_waypointBehaviorBase!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_waypointBehaviorBase 0 number= not [
                l_l_waypointBehaviorBase jm_getCurrentGeographicMapCellHistory_0 l_l_geographicMapCellHistory!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    l_l_geographicMapCellHistory jm_getTracked_0 l_l_list!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_list jm_size_0 l_l_size!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_size 0 > [
                        l_this PathAnimation__uget_allBinaryGameLayerManagerP l_l_geographicMapCompositeInterface!
                        l_l_geographicMapCompositeInterface jm_getGeographicMapInterface_0 0 jr_aget l_l_geographicMapInterface!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                        jx 0 = [
                            l_l_geographicMapInterface jm_getAllBinaryTiledLayer_0 l_l_tiledLayer!
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                        jx 0 = [
                            SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION l_l_geographicMapCellPosition!
                            0 l_l_nextPoint!
                            0 l_l_point!
                            l_l_size 2 - ji l_l_start!
                            0 l_l_index!
                            t l_jfirst_N76938!
                            [
                                l_jfirst_N76938 not [
                                    l_l_index 1 + ji l_l_index!
                                ] when
                                f l_jfirst_N76938!
                                l_l_index l_l_size 1 - ji < not [
                                    2 jx!
                                ] when
                                jx 0 = [
                                    l_l_index l_l_start number= [
                                        l_this l_this PathAnimation__uget_startColor jm_setBasicColorP_1__hO drop
                                        jexc get-global 0 number= not [
                                            2 jx!
                                        ] when
                                        jx 0 = [
                                            l_this PathAnimation__uget_basicSetColorUtil l_l_graphics l_this jm_getBasicColorP_0 l_this jm_getColor_0 jm_setBasicColorP3_3__hOUI drop
                                            jexc get-global 0 number= not [
                                                2 jx!
                                            ] when
                                        ] when
                                    ] [
                                        l_l_geographicMapCellHistory l_l_geographicMapCellPosition jm_isVisited_1__hO__xGeographicMapCellPosition 0 number= not [
                                            l_this l_this PathAnimation__uget_endColor jm_setBasicColorP_1__hO drop
                                            jexc get-global 0 number= not [
                                                2 jx!
                                            ] when
                                            jx 0 = [
                                                l_this PathAnimation__uget_basicSetColorUtil l_l_graphics l_this jm_getBasicColorP_0 l_this jm_getColor_0 jm_setBasicColorP3_3__hOUI drop
                                                jexc get-global 0 number= not [
                                                    2 jx!
                                                ] when
                                            ] when
                                        ] [
                                            l_this l_this PathAnimation__uget_middleColor jm_setBasicColorP_1__hO drop
                                            jexc get-global 0 number= not [
                                                2 jx!
                                            ] when
                                            jx 0 = [
                                                l_this PathAnimation__uget_basicSetColorUtil l_l_graphics l_this jm_getBasicColorP_0 l_this jm_getColor_0 jm_setBasicColorP3_3__hOUI drop
                                                jexc get-global 0 number= not [
                                                    2 jx!
                                                ] when
                                            ] when
                                        ] if
                                    ] if
                                ] when
                                jx 0 = [
                                    l_l_list l_l_index jm_get_1__hI l_l_geographicMapCellPosition!
                                    jexc get-global 0 number= not [
                                        2 jx!
                                    ] when
                                ] when
                                jx 0 = [
                                    l_l_geographicMapCellPosition jm_getMidPoint_0 l_l_point!
                                    jexc get-global 0 number= not [
                                        2 jx!
                                    ] when
                                ] when
                                jx 0 = [
                                    l_l_list l_l_index 1 + ji jm_get_1__hI l_l_geographicMapCellPosition!
                                    jexc get-global 0 number= not [
                                        2 jx!
                                    ] when
                                ] when
                                jx 0 = [
                                    l_l_geographicMapCellPosition jm_getMidPoint_0 l_l_nextPoint!
                                    jexc get-global 0 number= not [
                                        2 jx!
                                    ] when
                                ] when
                                jx 0 = [
                                    l_this PathAnimation__uget_linePathAnimation l_l_graphics l_l_point l_l_nextPoint l_l_tiledLayer jm_paint_4__hOOOO__xGraphics_GPoint_GPoint_AllBinaryTiledLayer drop
                                    jexc get-global 0 number= not [
                                        2 jx!
                                    ] when
                                ] when
                                jx 0 =
                            ] loop jx 2 = [ 0 jx! ] when
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                    ] when
                ] when
            ] when
        ] when
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
        jexc get-global l_l_e!
        0 jexc set-global
        l_this PathAnimation__uget_logUtil "Cleared Target" jr_str l_this CanvasStrings__s_getInstance_0 jgetf_PAINT jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

