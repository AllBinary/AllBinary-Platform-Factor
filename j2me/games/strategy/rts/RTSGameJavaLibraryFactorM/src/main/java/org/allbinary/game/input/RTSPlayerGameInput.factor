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
! jpackage org.allbinary.game.input
! jclass RTSPlayerGameInput extends PlayerGameInput
! jfield RTSPlayerGameInput inputProcessorArray removeInputProcessorArray inputList isSingleKeyProcessing gameCanvas motionGestureInputList scrollPlayerGameInput selectedRTSLayerPlayerGameInput towerInfoPaintable rtsPlayerLayerInterface layerPositionFinderInterface selectedRtsFormInput
SYMBOL: RTSPlayerGameInput__sinit 0 RTSPlayerGameInput__sinit set-global
:: RTSPlayerGameInput__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    RTSPlayerGameInput__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 RTSPlayerGameInput__sinit set-global
        PlayerGameInput__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: RTSPlayerGameInput__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this InputFactory__s_getInstance_0 jgetf_MAX jr_newArray RTSPlayerGameInput__uset_inputProcessorArray drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this InputFactory__s_getInstance_0 jgetf_MAX jr_newArray RTSPlayerGameInput__uset_removeInputProcessorArray drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this Features__s_getInstance_0 InputFeatureFactory__s_getInstance_0 jgetf_SINGLE_KEY_REPEAT_PRESS jm_isFeature_1__hU 0 number= not [ t ] [ Features__s_getInstance_0 InputFeatureFactory__s_getInstance_0 jgetf_SINGLE_KEY_PRESS jm_isFeature_1__hU 0 number= not ] if 1 0 ? RTSPlayerGameInput__uset_isSingleKeyProcessing drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BasicArrayListD__new_0 RTSPlayerGameInput__uset_motionGestureInputList drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this NullRTSFormInputFactory__s_getInstance_0 RTSPlayerGameInput__uset_selectedRtsFormInput drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RTSPlayerGameInput__init_7 ( l_this l_p_gameCanvas l_p_inputList l_p_playerInputId l_p_towerInfoPaintable l_p_rtsPlayerLayerInterface l_p_layerPositionFinderInterface l_p_selectRTSLayerVisitorFactoryInterface -- jres )
    0 :> l_l_gameCanvas!
    0 :> l_l_inputList!
    0 :> l_l_playerInputId!
    0 :> l_l_towerInfoPaintable!
    0 :> l_l_rtsPlayerLayerInterface!
    0 :> l_l_layerPositionFinderInterface!
    0 :> l_l_selectRTSLayerVisitorFactoryInterface!
    0 :> l_l_geographicMapCompositeInterface!
    0 :> l_l_geographicMapInterface!
    0 :> jret! 0 :> jx!
    l_p_gameCanvas l_l_gameCanvas!
    l_p_inputList l_l_inputList!
    l_p_playerInputId l_l_playerInputId!
    l_p_towerInfoPaintable l_l_towerInfoPaintable!
    l_p_rtsPlayerLayerInterface l_l_rtsPlayerLayerInterface!
    l_p_layerPositionFinderInterface l_l_layerPositionFinderInterface!
    l_p_selectRTSLayerVisitorFactoryInterface l_l_selectRTSLayerVisitorFactoryInterface!
    l_this l_l_inputList BasicArrayListD__new_0 l_l_playerInputId PlayerGameInput__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this RTSPlayerGameInput__initFields drop
        l_this jm_initInputProcessors_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_gameCanvas RTSPlayerGameInput__uset_gameCanvas drop
        l_this l_l_inputList RTSPlayerGameInput__uset_inputList drop
        l_this l_l_towerInfoPaintable RTSPlayerGameInput__uset_towerInfoPaintable drop
        l_this l_l_rtsPlayerLayerInterface RTSPlayerGameInput__uset_rtsPlayerLayerInterface drop
        l_this l_this jm_getRTSLayerInfoPaintable_0 l_this jm_getRtsPlayerLayerInterface_0 l_this RTSPlayerGameInput__uget_inputList l_l_playerInputId l_l_selectRTSLayerVisitorFactoryInterface SelectedRTSLayersPlayerGameInput__new_5 RTSPlayerGameInput__uset_selectedRTSLayerPlayerGameInput drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this RTSPlayerGameInput__uget_rtsPlayerLayerInterface NullRTSLayer__sget_NULL_RTS_LAYER number= not [
            l_this l_this RTSPlayerGameInput__uget_rtsPlayerLayerInterface jm_getRTSFormInput_0 jm_setSelectedRtsFormInput_1__hU__xRTSFormInput drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_this RTSPlayerGameInput__uget_gameCanvas jm_getLayerManager_0 l_l_geographicMapCompositeInterface!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_geographicMapCompositeInterface jm_getGeographicMapInterface_0 0 jr_aget l_l_geographicMapInterface!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_geographicMapInterface l_this RTSPlayerGameInput__uget_inputList l_l_playerInputId ScrollMapPlayerGameInput__new_3 RTSPlayerGameInput__uset_scrollPlayerGameInput drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_layerPositionFinderInterface RTSPlayerGameInput__uset_layerPositionFinderInterface drop
        0 jret! 1 jx!
    ] when
    jret ;
:: RTSPlayerGameInput__new_7 ( l_p_gameCanvas l_p_inputList l_p_playerInputId l_p_towerInfoPaintable l_p_rtsPlayerLayerInterface l_p_layerPositionFinderInterface l_p_selectRTSLayerVisitorFactoryInterface -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    RTSPlayerGameInput__clinit drop
    jcid_RTSPlayerGameInput jsize_RTSPlayerGameInput jnew l_this!
    l_this l_p_gameCanvas l_p_inputList l_p_playerInputId l_p_towerInfoPaintable l_p_rtsPlayerLayerInterface l_p_layerPositionFinderInterface l_p_selectRTSLayerVisitorFactoryInterface RTSPlayerGameInput__init_7 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: RTSPlayerGameInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager ( l_this l_p_allBinaryGameLayerManager -- jres )
    0 :> l_l_allBinaryGameLayerManager!
    0 :> jret! 0 :> jx!
    l_p_allBinaryGameLayerManager l_l_allBinaryGameLayerManager!
    l_this RTSPlayerGameInput__uget_selectedRTSLayerPlayerGameInput l_l_allBinaryGameLayerManager jm_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this RTSPlayerGameInput__uget_selectedRtsFormInput NullRTSFormInputFactory__s_getInstance_0 number= not [
            l_this RTSPlayerGameInput__uget_selectedRtsFormInput l_l_allBinaryGameLayerManager jm_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RTSPlayerGameInput__m_onDisplayChangeEvent_1__pO__xDisplayChangeEvent ( l_this l_p_displayChangeEvent -- jres )
    0 :> l_l_displayChangeEvent!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_displayChangeEvent l_l_displayChangeEvent!
    [
        l_this RTSPlayerGameInput__uget_logUtil l_this RTSPlayerGameInput__uget_commonStrings jgetf_START l_this "onDisplayChangeEvent" jr_str jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_this jm_getRTSLayerInfoPaintable_0 jm_update_0 drop
            jexc get-global 0 number= not [
                2 jx!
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
        l_this RTSPlayerGameInput__uget_logUtil l_this RTSPlayerGameInput__uget_commonStrings jgetf_EXCEPTION l_this "onDisplayChangeEvent" jr_str l_l_e jm_put_4__hSOSU drop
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
:: RTSPlayerGameInput__m_left_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this RTSPlayerGameInput__uget_rtsPlayerLayerInterface jm_getCurrentScrollSelectionForm_0 Canvas__sget_LEFT jm_processInputKey_1__hU drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RTSPlayerGameInput__m_right_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this RTSPlayerGameInput__uget_rtsPlayerLayerInterface jm_getCurrentScrollSelectionForm_0 Canvas__sget_RIGHT jm_processInputKey_1__hU drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RTSPlayerGameInput__m_initInputProcessors_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this RTSPlayerGameInput__uget_inputProcessorArray Canvas__sget_LEFT l_this RTSPlayerLeftGameInputProcessor__new_1 jr_aset drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this RTSPlayerGameInput__uget_inputProcessorArray Canvas__sget_KEY_NUM0 l_this RTSPlayerGameInput__uget_inputProcessorArray Canvas__sget_LEFT jr_aget jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this RTSPlayerGameInput__uget_inputProcessorArray Canvas__sget_RIGHT l_this RTSPlayerRightGameInputProcessor__new_1 jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this RTSPlayerGameInput__uget_inputProcessorArray Canvas__sget_KEY_POUND l_this RTSPlayerGameInput__uget_inputProcessorArray Canvas__sget_RIGHT jr_aget jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this RTSPlayerGameInput__uget_removeInputProcessorArray Canvas__sget_KEY_NUM1 l_this RTSPlayerFireGameInputProcessor__new_1 jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this RTSPlayerGameInput__uget_removeInputProcessorArray Canvas__sget_KEY_NUM3 l_this RTSPlayerGameInput__uget_removeInputProcessorArray Canvas__sget_KEY_NUM1 jr_aget jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this RTSPlayerGameInput__uget_removeInputProcessorArray Canvas__sget_KEY_NUM3 l_this RTSPlayerGameInput__uget_removeInputProcessorArray Canvas__sget_KEY_NUM1 jr_aget jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this RTSPlayerGameInput__uget_removeInputProcessorArray Canvas__sget_LEFT l_this RTSPlayerGameInput__uget_removeInputProcessorArray Canvas__sget_KEY_NUM1 jr_aget jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this RTSPlayerGameInput__uget_removeInputProcessorArray Canvas__sget_RIGHT l_this RTSPlayerGameInput__uget_removeInputProcessorArray Canvas__sget_KEY_NUM1 jr_aget jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this RTSPlayerGameInput__uget_removeInputProcessorArray Canvas__sget_KEY_NUM0 l_this RTSPlayerGameInput__uget_removeInputProcessorArray Canvas__sget_KEY_NUM1 jr_aget jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this RTSPlayerGameInput__uget_removeInputProcessorArray Canvas__sget_KEY_POUND l_this RTSPlayerGameInput__uget_removeInputProcessorArray Canvas__sget_KEY_NUM1 jr_aget jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this RTSPlayerGameInput__uget_inputProcessorArray GameInputProcessorUtil__s_init_1__hA drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this RTSPlayerGameInput__uget_removeInputProcessorArray GameInputProcessorUtil__s_init_1__hA drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RTSPlayerGameInput__m_processInput_1__pO__xAllBinaryLayerManager ( l_this l_p_layerManager -- jres )
    0 :> l_l_layerManager!
    0 :> l_l_size!
    0 :> l_l_key!
    0 :> l_l_index!
    f :> l_jfirst_N97809!
    0 :> l_l_gameKeyEvent!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_layerManager l_l_layerManager!
    [
        l_this l_l_layerManager jm_processMotionInput_1__hO__xAllBinaryLayerManager drop
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_this RTSPlayerGameInput__uget_inputList jm_size_0 l_l_size!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            0 l_l_key!
            0 l_l_index!
            t l_jfirst_N97809!
            [
                l_jfirst_N97809 not [
                    l_l_index 1 + ji l_l_index!
                ] when
                f l_jfirst_N97809!
                l_l_index l_l_size < not [
                    2 jx!
                ] when
                jx 0 = [
                    l_this RTSPlayerGameInput__uget_inputList l_l_index jm_get_1__hI l_l_gameKeyEvent!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_gameKeyEvent jm_getKey_0 l_l_key!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_this jm_getScrollPlayerGameInput_0 l_l_key jm_processInputKey_1__hI drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_this jm_getSelectedBuildingPlayerGameInput_0 l_l_key jm_processInputKey_1__hI drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_this RTSPlayerGameInput__uget_inputProcessorArray l_l_key jr_aget l_l_layerManager l_l_gameKeyEvent jm_processEvent_2__hOO__xAllBinaryLayerManager_GameKeyEvent drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_this RTSPlayerGameInput__uget_removeInputProcessorArray l_l_key jr_aget l_l_layerManager l_l_gameKeyEvent jm_processEvent_2__hOO__xAllBinaryLayerManager_GameKeyEvent drop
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
        jx 0 = [
            l_this jm_isIsSingleKeyProcessing_0 0 number= not [
                l_this jm_clear_0 drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] [
                l_this jm_update_0 drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] if
        ] when
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
        jexc get-global l_l_e!
        0 jexc set-global
        l_this RTSPlayerGameInput__uget_logUtil l_this RTSPlayerGameInput__uget_commonStrings jgetf_EXCEPTION l_this l_this RTSPlayerGameInput__uget_gameInputStrings jgetf_PROCESS_INPUT l_l_e jm_put_4__hSOSU drop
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
:: RTSPlayerGameInput__m_processMotionInput_1__pO__xAllBinaryLayerManager ( l_this l_p_layerManager -- jres )
    0 :> l_l_layerManager!
    l_p_layerManager l_l_layerManager!
    0 ;
:: RTSPlayerGameInput__m_select_1__pO__xMotionGestureEvent ( l_this l_p_motionGestureEvent -- jres )
    0 :> l_l_motionGestureEvent!
    0 :> l_l_point!
    0 :> l_l_geographicMapCompositeInterface!
    0 :> l_l_geographicMapInterface!
    0 :> l_l_allBinaryTiledLayer!
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> l_l_geographicMapCellPosition!
    0 :> l_l_layer!
    0 :> l_l_foundRTSLayer!
    0 :> l_l_commonLabels!
    0 :> jret! 0 :> jx!
    l_p_motionGestureEvent l_l_motionGestureEvent!
    l_l_motionGestureEvent jm_getCurrentPoint_0 l_l_point!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this RTSPlayerGameInput__uget_gameCanvas jm_getLayerManager_0 l_l_geographicMapCompositeInterface!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_geographicMapCompositeInterface jm_getGeographicMapInterface_0 0 jr_aget l_l_geographicMapInterface!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_geographicMapInterface jm_getAllBinaryTiledLayer_0 l_l_allBinaryTiledLayer!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_point jm_getX_0 l_l_allBinaryTiledLayer jm_getXP_0 + ji l_l_x!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_point jm_getY_0 l_l_allBinaryTiledLayer jm_getYP_0 + ji l_l_y!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_geographicMapInterface l_l_x l_l_y jm_getCellPositionAtXYNoThrow_2__hII l_l_geographicMapCellPosition!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_geographicMapCellPosition SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION number= not [
            SecondaryPlayerQueueFactory__s_getInstance_0 SelectSound__s_getInstance_0 jm_add_1__hU__xSound drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this RTSPlayerGameInput__uget_layerPositionFinderInterface l_l_geographicMapCellPosition jm_getLayerInterface_1__hO__xGeographicMapCellPosition l_l_layer!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_layer AllBinaryLayer__sget_NULL_ALLBINARY_LAYER number= [
                    CollidableDestroyableDamageableLayer__s_getNullInstance_0 l_l_layer!
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] [
                    l_l_geographicMapInterface l_l_layer jm_getXP_0 l_l_layer jm_getYP_0 jm_getCellPositionAtXY_2__hII l_l_geographicMapCellPosition!
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] if
            ] when
            jx 0 = [
                l_l_layer l_l_foundRTSLayer!
                l_this l_l_foundRTSLayer l_l_geographicMapCellPosition jm_setSelectedRTSLayer_2__hOO__xCollidableDestroyableDamageableLayer_GeographicMapCellPosition drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] [
            CommonLabels__s_getInstance_0 l_l_commonLabels!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this RTSPlayerGameInput__uget_logUtil StringMaker__new_0 "Off Of Map -" jr_str jm_append_1__hS l_l_commonLabels jgetf_WIDTH_LABEL jm_append_1__hS l_l_allBinaryTiledLayer jm_getWidth_0 jm_appendint_1__hI l_l_commonLabels jgetf_HEIGHT_LABEL jm_append_1__hS l_l_allBinaryTiledLayer jm_getHeight_0 jm_appendint_1__hI jm_toString_0 l_this "select" jr_str jm_putF_3__hSOS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RTSPlayerGameInput__m_setSelectedRTSLayer_2__pOO__xCollidableDestroyableDamageableLayer_GeographicMapCellPosition ( l_this l_p_rtsLayer l_p_geographicMapCellPosition -- jres )
    0 :> l_l_rtsLayer!
    0 :> l_l_geographicMapCellPosition!
    0 :> jret! 0 :> jx!
    l_p_rtsLayer l_l_rtsLayer!
    l_p_geographicMapCellPosition l_l_geographicMapCellPosition!
    l_this jm_getSelectedBuildingPlayerGameInput_0 l_l_rtsLayer jm_setSelectedRTSLayer_1__hO__xCollidableDestroyableDamageableLayer drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RTSPlayerGameInput__m_paint_1__pO__xGraphics ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    0 :> l_l_geographicMapCellPosition!
    0 :> l_l_geographicMapCompositeInterface!
    0 :> l_l_geographicMapInterface!
    0 :> l_l_allBinaryTiledLayer!
    0 :> l_l_list!
    0 :> l_l_width!
    0 :> l_l_height!
    0 :> l_l_index!
    f :> l_jfirst_N100338!
    0 :> l_l_rtsLayer!
    0 :> l_l_point!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_this jm_getSelectedRtsFormInput_0 jm_getSelectedGeographicCellPosition_0 l_l_geographicMapCellPosition!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this RTSPlayerGameInput__uget_gameCanvas jm_getLayerManager_0 l_l_geographicMapCompositeInterface!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_geographicMapCompositeInterface jm_getGeographicMapInterface_0 0 jr_aget l_l_geographicMapInterface!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_geographicMapInterface jm_getAllBinaryTiledLayer_0 l_l_allBinaryTiledLayer!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_graphics BasicColorFactory__s_getInstance_0 jgetf_GREEN jm_intValue_0 jm_setColor_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_getSelectedBuildingPlayerGameInput_0 jm_getPaintSelectedRTSLayersList_0 l_l_list!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_width!
        0 l_l_height!
        l_l_list jm_size_0 0 > [
            l_l_list jm_size_0 1 - ji l_l_index!
            t l_jfirst_N100338!
            [
                l_jfirst_N100338 not [
                    l_l_index 1 - ji l_l_index!
                ] when
                f l_jfirst_N100338!
                l_l_index 0 >= not [
                    2 jx!
                ] when
                jx 0 = [
                    l_l_list l_l_index jm_get_1__hI l_l_rtsLayer!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_rtsLayer jm_getWidth_0 l_l_width!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_rtsLayer jm_getHeight_0 l_l_height!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_graphics l_l_rtsLayer jm_getXP_0 l_l_allBinaryTiledLayer jm_getXP_0 - ji l_l_rtsLayer jm_getYP_0 l_l_allBinaryTiledLayer jm_getYP_0 - ji l_l_width l_l_height jm_drawRect_4__hIIII drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 =
            ] loop jx 2 = [ 0 jx! ] when
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] [
            l_l_geographicMapCellPosition SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION number= not [
                l_l_geographicMapCellPosition jm_getPoint_0 l_l_point!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
                jx 0 = [
                    l_l_allBinaryTiledLayer jm_getCellWidth_0 l_l_width!
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_allBinaryTiledLayer jm_getCellHeight_0 l_l_height!
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_graphics l_l_point jm_getX_0 l_l_allBinaryTiledLayer jm_getXP_0 - ji l_l_point jm_getY_0 l_l_allBinaryTiledLayer jm_getYP_0 - ji l_l_width l_l_height jm_drawRect_4__hIIII drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
            ] when
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RTSPlayerGameInput__m_updatePaintable_0 ( l_this -- jres )
    0 ;
:: RTSPlayerGameInput__m_getSelectedBuildingPlayerGameInput_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this RTSPlayerGameInput__uget_selectedRTSLayerPlayerGameInput jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RTSPlayerGameInput__m_getSelectedRtsFormInput_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this RTSPlayerGameInput__uget_selectedRtsFormInput jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RTSPlayerGameInput__m_setSelectedRtsFormInput_1__pO__xRTSFormInput ( l_this l_p_selectedRtsFormInput -- jres )
    0 :> l_l_selectedRtsFormInput!
    0 :> jret! 0 :> jx!
    l_p_selectedRtsFormInput l_l_selectedRtsFormInput!
    l_this RTSPlayerGameInput__uget_logUtil StringMaker__new_0 "RTSFormInput: " jr_str jm_append_1__hS StringUtil__s_getInstance_0 l_l_selectedRtsFormInput jm_toString_1__hO__xRTSFormInput jm_append_1__hS jm_toString_0 l_this "setSelectedRtsFormInput" jr_str jm_putF_3__hSOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_selectedRtsFormInput RTSPlayerGameInput__uset_selectedRtsFormInput drop
        0 jret! 1 jx!
    ] when
    jret ;
:: RTSPlayerGameInput__m_getRtsPlayerLayerInterface_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this RTSPlayerGameInput__uget_rtsPlayerLayerInterface jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RTSPlayerGameInput__m_getRTSLayerInfoPaintable_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this RTSPlayerGameInput__uget_towerInfoPaintable jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RTSPlayerGameInput__m_getMotionGestureInputList_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this RTSPlayerGameInput__uget_motionGestureInputList jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RTSPlayerGameInput__m_getGameCanvas_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this RTSPlayerGameInput__uget_gameCanvas jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RTSPlayerGameInput__m_isIsSingleKeyProcessing_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this RTSPlayerGameInput__uget_isSingleKeyProcessing jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RTSPlayerGameInput__m_getScrollPlayerGameInput_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this RTSPlayerGameInput__uget_scrollPlayerGameInput jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

