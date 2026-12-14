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
! jpackage org.allbinary.game.input.form
! jclass VisibleCellPositionsSingleton extends Object implements BuildingEventListenerInterface ScrollMapEventListenerInterface
! jfield VisibleCellPositionsSingleton stationaryVisibleCellPositions visibleCellPositions currentlyVisibleCellPositions ALL_VISIBLE_TILEDLAYER simpleTiledLayer paintSimpleTiledLayer currentIndex
SYMBOL: VisibleCellPositionsSingleton__sinit 0 VisibleCellPositionsSingleton__sinit set-global
SYMBOL: VisibleCellPositionsSingleton__sv_instance 0 VisibleCellPositionsSingleton__sv_instance set-global
:: VisibleCellPositionsSingleton__sget_instance ( -- jres )
    VisibleCellPositionsSingleton__clinit drop
    VisibleCellPositionsSingleton__sv_instance get-global ;
:: VisibleCellPositionsSingleton__sset_instance ( l_v -- jres )
    VisibleCellPositionsSingleton__clinit drop
    l_v VisibleCellPositionsSingleton__sv_instance set-global
    l_v ;
:: VisibleCellPositionsSingleton__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    VisibleCellPositionsSingleton__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 VisibleCellPositionsSingleton__sinit set-global
        Object__clinit drop
        VisibleCellPositionsSingleton__new_0 VisibleCellPositionsSingleton__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: VisibleCellPositionsSingleton__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this NullUtil__s_getInstance_0 jgetf_NULL_SHORT_ARRAY_ARRAY VisibleCellPositionsSingleton__uset_stationaryVisibleCellPositions drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this NullUtil__s_getInstance_0 jgetf_NULL_SHORT_ARRAY_ARRAY VisibleCellPositionsSingleton__uset_visibleCellPositions drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this NullUtil__s_getInstance_0 jgetf_NULL_SHORT_ARRAY_ARRAY VisibleCellPositionsSingleton__uset_currentlyVisibleCellPositions drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 0 0 0 0 SimpleTiledLayer__new_4 VisibleCellPositionsSingleton__uset_ALL_VISIBLE_TILEDLAYER drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this VisibleCellPositionsSingleton__uget_ALL_VISIBLE_TILEDLAYER VisibleCellPositionsSingleton__uset_simpleTiledLayer drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this VisibleCellPositionsSingleton__uget_ALL_VISIBLE_TILEDLAYER VisibleCellPositionsSingleton__uset_paintSimpleTiledLayer drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: VisibleCellPositionsSingleton__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    VisibleCellPositionsSingleton__clinit drop
    VisibleCellPositionsSingleton__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: VisibleCellPositionsSingleton__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this VisibleCellPositionsSingleton__initFields drop
        LocalPlayerBuildingEventHandler__s_getInstance_0 l_this jm_addListenerInterface_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        ScrollMapEventHandler__s_getInstance_0 l_this jm_addListenerInterface_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: VisibleCellPositionsSingleton__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    VisibleCellPositionsSingleton__clinit drop
    jcid_VisibleCellPositionsSingleton jsize_VisibleCellPositionsSingleton jnew l_this!
    l_this VisibleCellPositionsSingleton__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: VisibleCellPositionsSingleton__m_init_1__pO__xSimpleTiledLayer ( l_this l_p_simpleTiledLayer -- jres )
    0 :> l_l_simpleTiledLayer!
    0 :> l_l_rows!
    0 :> l_l_columns!
    0 :> jret! 0 :> jx!
    l_p_simpleTiledLayer l_l_simpleTiledLayer!
    l_this l_this VisibleCellPositionsSingleton__uget_ALL_VISIBLE_TILEDLAYER VisibleCellPositionsSingleton__uset_paintSimpleTiledLayer drop
    l_this 0 VisibleCellPositionsSingleton__uset_currentIndex drop
    l_l_simpleTiledLayer jm_getRows_0 l_l_rows!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_simpleTiledLayer jm_getColumns_0 l_l_columns!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_rows l_l_columns jr_newArray2 VisibleCellPositionsSingleton__uset_stationaryVisibleCellPositions drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_rows l_l_columns jr_newArray2 VisibleCellPositionsSingleton__uset_visibleCellPositions drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_rows l_l_columns jr_newArray2 VisibleCellPositionsSingleton__uset_currentlyVisibleCellPositions drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_simpleTiledLayer jm_setSimpleTiledLayer_1__hO__xSimpleTiledLayer drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: VisibleCellPositionsSingleton__m_onEvent_1__pO__xAllBinaryEventObject ( l_this l_p_eventObject -- jres )
    0 :> l_l_eventObject!
    0 :> jret! 0 :> jx!
    l_p_eventObject l_l_eventObject!
    EventStrings__s_getInstance_0 jgetf_PERFORMANCE_MESSAGE l_this ForcedLogUtil__s_log_2__hSO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: VisibleCellPositionsSingleton__m_onBuildingEvent_1__pO__xRTSLayerEvent ( l_this l_p_event -- jres )
    0 :> l_l_event!
    l_p_event l_l_event!
    l_this l_this VisibleCellPositionsSingleton__uget_simpleTiledLayer VisibleCellPositionsSingleton__uset_paintSimpleTiledLayer drop
    0 ;
:: VisibleCellPositionsSingleton__m_onMoveEvent_1__pO__xScrollMapEvent ( l_this l_p_scrollMapEvent -- jres )
    0 :> l_l_scrollMapEvent!
    0 :> jret! 0 :> jx!
    l_p_scrollMapEvent l_l_scrollMapEvent!
    l_this l_l_scrollMapEvent jm_getDx_0 l_l_scrollMapEvent jm_getDy_0 jm_move_2__hII drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: VisibleCellPositionsSingleton__m_addStationaryCellPositions_1__pO__xBasicArrayList ( l_this l_p_list -- jres )
    0 :> l_l_list!
    0 :> l_l_index!
    f :> l_jfirst_N71092!
    0 :> l_l_cellPosition!
    0 :> jret! 0 :> jx!
    l_p_list l_l_list!
    l_l_list jm_size_0 1 - ji l_l_index!
    t l_jfirst_N71092!
    [
        l_jfirst_N71092 not [
            l_l_index 1 - ji l_l_index!
        ] when
        f l_jfirst_N71092!
        l_l_index 0 >= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_list l_l_index jm_get_1__hI l_l_cellPosition!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this VisibleCellPositionsSingleton__uget_stationaryVisibleCellPositions l_l_cellPosition jm_getRow_0 jr_aget l_l_cellPosition jm_getColumn_0 l_this VisibleCellPositionsSingleton__uget_stationaryVisibleCellPositions l_l_cellPosition jm_getRow_0 jr_aget l_l_cellPosition jm_getColumn_0 jr_aget 1 + ji jr_aset drop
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
:: VisibleCellPositionsSingleton__m_removeStationaryCellPositions_1__pO__xBasicArrayList ( l_this l_p_list -- jres )
    0 :> l_l_list!
    0 :> l_l_index!
    f :> l_jfirst_N71354!
    0 :> l_l_cellPosition!
    0 :> jret! 0 :> jx!
    l_p_list l_l_list!
    l_l_list jm_size_0 1 - ji l_l_index!
    t l_jfirst_N71354!
    [
        l_jfirst_N71354 not [
            l_l_index 1 - ji l_l_index!
        ] when
        f l_jfirst_N71354!
        l_l_index 0 >= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_list l_l_index jm_get_1__hI l_l_cellPosition!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this VisibleCellPositionsSingleton__uget_stationaryVisibleCellPositions l_l_cellPosition jm_getRow_0 jr_aget l_l_cellPosition jm_getColumn_0 l_this VisibleCellPositionsSingleton__uget_stationaryVisibleCellPositions l_l_cellPosition jm_getRow_0 jr_aget l_l_cellPosition jm_getColumn_0 jr_aget 1 - ji jr_aset drop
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
:: VisibleCellPositionsSingleton__m_update_0 ( l_this -- jres )
    0 :> l_l_temp!
    0 :> l_l_index!
    f :> l_jfirst_N71754!
    0 :> l_l_index2!
    f :> l_jfirst_N71762!
    0 :> jret! 0 :> jx!
    l_this VisibleCellPositionsSingleton__uget_currentIndex 0 number= [
        l_this VisibleCellPositionsSingleton__uget_currentlyVisibleCellPositions l_l_temp!
        l_this l_this VisibleCellPositionsSingleton__uget_visibleCellPositions VisibleCellPositionsSingleton__uset_currentlyVisibleCellPositions drop
        l_this l_l_temp VisibleCellPositionsSingleton__uset_visibleCellPositions drop
        l_this VisibleCellPositionsSingleton__uget_visibleCellPositions jr_alen 1 - ji l_l_index!
        t l_jfirst_N71754!
        [
            l_jfirst_N71754 not [
                l_l_index 1 - ji l_l_index!
            ] when
            f l_jfirst_N71754!
            l_l_index 0 >= not [
                2 jx!
            ] when
            jx 0 = [
                l_this VisibleCellPositionsSingleton__uget_visibleCellPositions 0 jr_aget jr_alen 1 - ji l_l_index2!
                t l_jfirst_N71762!
                [
                    l_jfirst_N71762 not [
                        l_l_index2 1 - ji l_l_index2!
                    ] when
                    f l_jfirst_N71762!
                    l_l_index2 0 >= not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_this VisibleCellPositionsSingleton__uget_visibleCellPositions l_l_index jr_aget l_l_index2 l_this VisibleCellPositionsSingleton__uget_stationaryVisibleCellPositions l_l_index jr_aget l_l_index2 jr_aget jr_aset drop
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
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this VisibleCellPositionsSingleton__uget_currentIndex 1 + ji VisibleCellPositionsSingleton__uset_currentIndex drop
        l_this VisibleCellPositionsSingleton__uget_currentIndex 10 > [
            l_this 0 VisibleCellPositionsSingleton__uset_currentIndex drop
        ] when
        0 jret! 1 jx!
    ] when
    jret ;
:: VisibleCellPositionsSingleton__m_shouldProcess_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this VisibleCellPositionsSingleton__uget_currentIndex 0 number= [
        1 jret! 1 jx!
    ] [
        0 jret! 1 jx!
    ] if
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: VisibleCellPositionsSingleton__m_addCellPositions_1__pO__xBasicArrayList ( l_this l_p_list -- jres )
    0 :> l_l_list!
    0 :> l_l_index!
    f :> l_jfirst_N72216!
    0 :> l_l_cellPosition!
    0 :> jret! 0 :> jx!
    l_p_list l_l_list!
    l_l_list jm_size_0 1 - ji l_l_index!
    t l_jfirst_N72216!
    [
        l_jfirst_N72216 not [
            l_l_index 1 - ji l_l_index!
        ] when
        f l_jfirst_N72216!
        l_l_index 0 >= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_list l_l_index jm_get_1__hI l_l_cellPosition!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this VisibleCellPositionsSingleton__uget_visibleCellPositions l_l_cellPosition jm_getRow_0 jr_aget l_l_cellPosition jm_getColumn_0 l_this VisibleCellPositionsSingleton__uget_visibleCellPositions l_l_cellPosition jm_getRow_0 jr_aget l_l_cellPosition jm_getColumn_0 jr_aget 1 + ji jr_aset drop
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
:: VisibleCellPositionsSingleton__m_isVisible_1__pO__xCellPosition ( l_this l_p_cellPosition -- jres )
    0 :> l_l_cellPosition!
    0 :> jret! 0 :> jx!
    l_p_cellPosition l_l_cellPosition!
    l_this VisibleCellPositionsSingleton__uget_visibleCellPositions l_l_cellPosition jm_getRow_0 jr_aget l_l_cellPosition jm_getColumn_0 jr_aget 0 > [
        1 jret! 1 jx!
    ] [
        0 jret! 1 jx!
    ] if
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: VisibleCellPositionsSingleton__m_move_2__pII ( l_this l_p_dx l_p_dy -- jres )
    0 :> l_l_dx!
    0 :> l_l_dy!
    0 :> jret! 0 :> jx!
    l_p_dx l_l_dx!
    l_p_dy l_l_dy!
    l_this jm_getSimpleTiledLayer_0 l_l_dx l_l_dy jm_moveDXY_2__hII drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: VisibleCellPositionsSingleton__m_paint_1__pO__xGraphics ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_this VisibleCellPositionsSingleton__uget_paintSimpleTiledLayer l_l_graphics l_this VisibleCellPositionsSingleton__uget_currentlyVisibleCellPositions jm_paint_2__hOA drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: VisibleCellPositionsSingleton__m_setSimpleTiledLayer_1__pO__xSimpleTiledLayer ( l_this l_p_simpleTiledLayer -- jres )
    0 :> l_l_simpleTiledLayer!
    l_p_simpleTiledLayer l_l_simpleTiledLayer!
    l_this l_l_simpleTiledLayer VisibleCellPositionsSingleton__uset_simpleTiledLayer drop
    0 ;
:: VisibleCellPositionsSingleton__m_getSimpleTiledLayer_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this VisibleCellPositionsSingleton__uget_simpleTiledLayer jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

