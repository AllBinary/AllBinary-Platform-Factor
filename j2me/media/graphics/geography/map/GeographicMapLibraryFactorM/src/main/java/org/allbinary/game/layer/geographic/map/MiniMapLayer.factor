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
! jpackage org.allbinary.game.layer.geographic.map
! jclass MiniMapLayer extends AllBinaryLayer implements GeographicMapCellPositionEventListenerInterface
! jfield MiniMapLayer allBinaryTiledLayer geographicMapCellPositionFactory list basicColorList positionList animationInterface
SYMBOL: MiniMapLayer__sinit 0 MiniMapLayer__sinit set-global
:: MiniMapLayer__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    MiniMapLayer__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 MiniMapLayer__sinit set-global
        AllBinaryLayer__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: MiniMapLayer__initFields ( l_this -- jres )
    0 ;
:: MiniMapLayer__init_2 ( l_this l_p_geographicMapInterface l_p_viewPosition -- jres )
    0 :> l_l_geographicMapInterface!
    0 :> l_l_viewPosition!
    0 :> jret! 0 :> jx!
    l_p_geographicMapInterface l_l_geographicMapInterface!
    l_p_viewPosition l_l_viewPosition!
    l_this StringUtil__s_getInstance_0 jgetf_EMPTY_STRING PointFactory__s_getInstance_0 0 l_l_viewPosition jm_getY_0 jm_createXY_2__hII l_l_geographicMapInterface jm_getAllBinaryTiledLayer_0 jm_getWidth_0 l_l_geographicMapInterface jm_getAllBinaryTiledLayer_0 jm_getHeight_0 Rectangle__new_3 l_l_viewPosition AllBinaryLayer__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this MiniMapLayer__initFields drop
        l_this l_l_geographicMapInterface jm_getAllBinaryTiledLayer_0 MiniMapLayer__uset_allBinaryTiledLayer drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_geographicMapInterface jm_getGeographicMapCellPositionFactory_0 MiniMapLayer__uset_geographicMapCellPositionFactory drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this MiniMapLayer__uget_allBinaryTiledLayer jm_getCellWidth_0 l_this MiniMapLayer__uget_allBinaryTiledLayer jm_getCellHeight_0 BasicColorFactory__s_getInstance_0 jgetf_WHITE CircleFilledAnimation__new_3 MiniMapLayer__uset_animationInterface drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BasicArrayListD__new_0 MiniMapLayer__uset_list drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BasicArrayListD__new_0 MiniMapLayer__uset_basicColorList drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BasicArrayListD__new_0 MiniMapLayer__uset_positionList drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        GeographicMapCellPositionEventHandler__s_getInstance_0 l_this jm_addListener_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_init_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MiniMapLayer__new_2 ( l_p_geographicMapInterface l_p_viewPosition -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    MiniMapLayer__clinit drop
    jcid_MiniMapLayer jsize_MiniMapLayer jnew l_this!
    l_this l_p_geographicMapInterface l_p_viewPosition MiniMapLayer__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: MiniMapLayer__m_init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this MiniMapLayer__uget_allBinaryTiledLayer l_this MiniMapLayer__uget_x l_this MiniMapLayer__uget_y l_this MiniMapLayer__uget_z jm_setPosition_3__hUUU drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MiniMapLayer__m_onEvent_1__pO__xAllBinaryEventObject ( l_this l_p_eventObject -- jres )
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
:: MiniMapLayer__m_onRemoveGeographicMapCellPositionEvent_1__pO__xGeographicMapCellPositionEvent ( l_this l_p_geographicMapCellPositionEvent -- jres )
    0 :> l_l_geographicMapCellPositionEvent!
    0 :> l_l_colorCompositeInterface!
    0 :> l_l_index!
    0 :> jret! 0 :> jx!
    l_p_geographicMapCellPositionEvent l_l_geographicMapCellPositionEvent!
    l_l_geographicMapCellPositionEvent jm_getSource_0 l_l_colorCompositeInterface!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this MiniMapLayer__uget_list l_l_colorCompositeInterface jm_indexOf_1__hO__xColorCompositeInterface l_l_index!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_index 0 >= [
            l_this MiniMapLayer__uget_list l_l_index jm_removeAt_1__hI drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this MiniMapLayer__uget_basicColorList l_l_index jm_removeAt_1__hI drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_this MiniMapLayer__uget_positionList l_l_index jm_removeAt_1__hI drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MiniMapLayer__m_onGeographicMapCellPositionEvent_1__pO__xGeographicMapCellPositionEvent ( l_this l_p_geographicMapCellPositionEvent -- jres )
    0 :> l_l_geographicMapCellPositionEvent!
    0 :> l_l_colorCompositeInterface!
    0 :> l_l_layerIndex!
    0 :> l_l_size!
    0 :> l_l_nextColorCompositeInterface!
    0 :> l_l_index!
    f :> l_jfirst_N73866!
    0 :> l_l_geographicMapCellPosition!
    0 :> l_l_point!
    0 :> l_l_basicColor!
    0 :> jret! 0 :> jx!
    l_p_geographicMapCellPositionEvent l_l_geographicMapCellPositionEvent!
    l_l_geographicMapCellPositionEvent jm_getSource_0 l_l_colorCompositeInterface!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        -1 l_l_layerIndex!
        l_this MiniMapLayer__uget_list jm_size_0 l_l_size!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_nextColorCompositeInterface!
        0 l_l_index!
        t l_jfirst_N73866!
        [
            l_jfirst_N73866 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N73866!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_this MiniMapLayer__uget_list l_l_index jm_get_1__hI l_l_nextColorCompositeInterface!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_nextColorCompositeInterface l_l_colorCompositeInterface number= [
                    l_l_index l_l_layerIndex!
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
        l_this MiniMapLayer__uget_geographicMapCellPositionFactory l_l_geographicMapCellPositionEvent jm_getGeographicMapCellPosition_0 jm_getInstance_1__hU__xGeographicMapCellPosition l_l_geographicMapCellPosition!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_geographicMapCellPosition jm_getPoint_0 l_l_point!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_layerIndex -1 number= [
            l_this MiniMapLayer__uget_list l_l_colorCompositeInterface jm_add_1__hO__xColorCompositeInterface drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_colorCompositeInterface jm_getBasicColorP_0 l_l_basicColor!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_this MiniMapLayer__uget_basicColorList l_l_basicColor jm_add_1__hO__xBasicColor drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_this MiniMapLayer__uget_positionList l_l_point jm_add_1__hO__xGPoint drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_this MiniMapLayer__uget_basicColorList jm_size_0 1 - ji l_l_layerIndex!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] [
            l_this MiniMapLayer__uget_positionList l_l_layerIndex l_l_point jm_set_2__hIO__xint_GPoint drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MiniMapLayer__m_paintDots_1__pO__xGraphics ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    0 :> l_l_localPositionList!
    0 :> l_l_localBasicColorList!
    0 :> l_l_length!
    0 :> l_l_point!
    0 :> l_l_basicColor!
    0 :> l_l_index!
    f :> l_jfirst_N74722!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_this MiniMapLayer__uget_positionList l_l_localPositionList!
    l_this MiniMapLayer__uget_basicColorList l_l_localBasicColorList!
    l_l_localPositionList jm_size_0 l_l_length!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 l_l_point!
        0 l_l_basicColor!
        l_l_length l_l_index!
        t l_jfirst_N74722!
        [
            f l_jfirst_N74722!
            l_l_index 1 - ji dup l_l_index! 0 >= not [
                2 jx!
            ] when
            jx 0 = [
                l_l_localPositionList l_l_index jm_get_1__hI l_l_point!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_localBasicColorList l_l_index jm_get_1__hI l_l_basicColor!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_graphics l_l_basicColor jm_intValue_0 jm_setColor_1__hI drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this MiniMapLayer__uget_animationInterface l_l_basicColor jm_setBasicColorP_1__hO__xBasicColor drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this MiniMapLayer__uget_animationInterface l_l_graphics l_l_point jm_getX_0 l_this MiniMapLayer__uget_x + ji l_l_point jm_getY_0 l_this MiniMapLayer__uget_y + ji jm_paintXY_3__hOUU drop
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
        0 jret! 1 jx!
    ] when
    jret ;
:: MiniMapLayer__m_paint_1__pO__xGraphics ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_this MiniMapLayer__uget_allBinaryTiledLayer l_l_graphics jm_paint_1__hO__xGraphics drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_graphics jm_paintDots_1__hO__xGraphics drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

