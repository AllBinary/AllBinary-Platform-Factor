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
! jclass HumanRTSPlayerGameInput extends RTSPlayerGameInput implements BaseMotionGestureEventListener
! jfield HumanRTSPlayerGameInput isDragging gameStateFactory rectangleCollisionUtil touchMotionGestureFactory PRESSED RELEASED touchButtonsBuilderFactory notYoursGameNotificationEvent selectedRtsLayer startPoint endPoint POSSIBLE AT METHOD ADDING SPACE multiSelectPaintable
SYMBOL: HumanRTSPlayerGameInput__sinit 0 HumanRTSPlayerGameInput__sinit set-global
:: HumanRTSPlayerGameInput__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    HumanRTSPlayerGameInput__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 HumanRTSPlayerGameInput__sinit set-global
        RTSPlayerGameInput__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: HumanRTSPlayerGameInput__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this 0 HumanRTSPlayerGameInput__uset_isDragging drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GameStateFactory__s_getInstance_0 HumanRTSPlayerGameInput__uset_gameStateFactory drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this RectangleCollisionUtil__s_getInstance_0 HumanRTSPlayerGameInput__uset_rectangleCollisionUtil drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this TouchMotionGestureFactory__s_getInstance_0 HumanRTSPlayerGameInput__uset_touchMotionGestureFactory drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this HumanRTSPlayerGameInput__uget_touchMotionGestureFactory jgetf_PRESSED HumanRTSPlayerGameInput__uset_PRESSED drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this HumanRTSPlayerGameInput__uget_touchMotionGestureFactory jgetf_RELEASED HumanRTSPlayerGameInput__uset_RELEASED drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this CollidableDestroyableDamageableLayer__s_getNullInstance_0 HumanRTSPlayerGameInput__uset_selectedRtsLayer drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this PointFactory__s_getInstance_0 jgetf_ZERO_ZERO HumanRTSPlayerGameInput__uset_startPoint drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this PointFactory__s_getInstance_0 jgetf_ZERO_ZERO HumanRTSPlayerGameInput__uset_endPoint drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Possible: " jr_str HumanRTSPlayerGameInput__uset_POSSIBLE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "At: " jr_str HumanRTSPlayerGameInput__uset_AT drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "makeSelection" jr_str HumanRTSPlayerGameInput__uset_METHOD drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Adding: " jr_str HumanRTSPlayerGameInput__uset_ADDING drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this CommonSeps__s_getInstance_0 jgetf_SPACE HumanRTSPlayerGameInput__uset_SPACE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MultiSelectPaintable__new_0 HumanRTSPlayerGameInput__uset_multiSelectPaintable drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HumanRTSPlayerGameInput__init_8 ( l_this l_p_gameCanvas l_p_inputList l_p_playerInputId l_p_towerInfoPaintable l_p_rtsPlayerLayerInterface l_p_layerPositionFinderInterface l_p_selectRTSLayerVisitorFactoryInterface l_p_touchButtonsBuilderFactory -- jres )
    0 :> l_l_gameCanvas!
    0 :> l_l_inputList!
    0 :> l_l_playerInputId!
    0 :> l_l_towerInfoPaintable!
    0 :> l_l_rtsPlayerLayerInterface!
    0 :> l_l_layerPositionFinderInterface!
    0 :> l_l_selectRTSLayerVisitorFactoryInterface!
    0 :> l_l_touchButtonsBuilderFactory!
    0 :> l_l_basicColorFactory!
    0 :> jret! 0 :> jx!
    l_p_gameCanvas l_l_gameCanvas!
    l_p_inputList l_l_inputList!
    l_p_playerInputId l_l_playerInputId!
    l_p_towerInfoPaintable l_l_towerInfoPaintable!
    l_p_rtsPlayerLayerInterface l_l_rtsPlayerLayerInterface!
    l_p_layerPositionFinderInterface l_l_layerPositionFinderInterface!
    l_p_selectRTSLayerVisitorFactoryInterface l_l_selectRTSLayerVisitorFactoryInterface!
    l_p_touchButtonsBuilderFactory l_l_touchButtonsBuilderFactory!
    l_this l_l_gameCanvas l_l_inputList l_l_playerInputId l_l_towerInfoPaintable l_l_rtsPlayerLayerInterface l_l_layerPositionFinderInterface l_l_selectRTSLayerVisitorFactoryInterface RTSPlayerGameInput__init_7 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this HumanRTSPlayerGameInput__initFields drop
        l_this l_l_touchButtonsBuilderFactory HumanRTSPlayerGameInput__uset_touchButtonsBuilderFactory drop
        BasicColorFactory__s_getInstance_0 l_l_basicColorFactory!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this RTSGameStrings__s_getInstance_0 jgetf_NOT_YOURS SmallIntegerSingletonFactory__s_getInstance_0 2 jm_getAt_1__hI l_l_basicColorFactory jgetf_PINK BooleanFactory__s_getInstance_0 jgetf_FALSE GameNotificationEvent__new_5 HumanRTSPlayerGameInput__uset_notYoursGameNotificationEvent drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        BasicMotionGesturesHandler__s_getInstance_0 l_this jm_addListenerInterface_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HumanRTSPlayerGameInput__new_8 ( l_p_gameCanvas l_p_inputList l_p_playerInputId l_p_towerInfoPaintable l_p_rtsPlayerLayerInterface l_p_layerPositionFinderInterface l_p_selectRTSLayerVisitorFactoryInterface l_p_touchButtonsBuilderFactory -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    HumanRTSPlayerGameInput__clinit drop
    jcid_HumanRTSPlayerGameInput jsize_HumanRTSPlayerGameInput jnew l_this!
    l_this l_p_gameCanvas l_p_inputList l_p_playerInputId l_p_towerInfoPaintable l_p_rtsPlayerLayerInterface l_p_layerPositionFinderInterface l_p_selectRTSLayerVisitorFactoryInterface l_p_touchButtonsBuilderFactory HumanRTSPlayerGameInput__init_8 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: HumanRTSPlayerGameInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager ( l_this l_p_allBinaryGameLayerManager -- jres )
    0 :> l_l_allBinaryGameLayerManager!
    0 :> l_l_geographicMapCompositeInterface!
    0 :> l_l_geographicMapInterface!
    0 :> jret! 0 :> jx!
    l_p_allBinaryGameLayerManager l_l_allBinaryGameLayerManager!
    l_l_allBinaryGameLayerManager l_l_geographicMapCompositeInterface!
    l_l_geographicMapCompositeInterface jm_getGeographicMapInterface_0 0 jr_aget l_l_geographicMapInterface!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this HumanRTSPlayerGameInput__uget_notYoursGameNotificationEvent l_l_geographicMapInterface jm_getForegroundBasicColor_0 jm_setBasicColorP_1__hU__xBasicColor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HumanRTSPlayerGameInput__m_processDraggingMotionInput_1__pO__xAllBinaryLayerManager ( l_this l_p_layerManager -- jres )
    0 :> l_l_layerManager!
    0 :> l_l_motionGestureEvent!
    0 :> l_l_motionGestureInput!
    0 :> l_l_rtsFormInput!
    0 :> l_l_point!
    0 :> l_l_previousRtsFormInput!
    0 :> jret! 0 :> jx!
    l_p_layerManager l_l_layerManager!
    l_this jm_getMotionGestureInputList_0 l_this jm_getMotionGestureInputList_0 jm_size_0 1 - ji jm_get_1__hI l_l_motionGestureEvent!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_motionGestureEvent jm_getMotionGesture_0 l_l_motionGestureInput!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_getSelectedRtsFormInput_0 l_l_rtsFormInput!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_motionGestureInput l_this HumanRTSPlayerGameInput__uget_PRESSED number= [
            l_l_motionGestureEvent jm_getCurrentPoint_0 l_l_point!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this jm_getRtsPlayerLayerInterface_0 jm_getCurrentScrollSelectionForm_0 l_l_point jm_isInForm_1__hO__xGPoint 0 number= not [
                    l_this l_l_rtsFormInput l_this jm_getSelectedRtsLayer_0 l_this jm_getRtsPlayerLayerInterface_0 l_l_layerManager l_l_point jm_processSticky_4__hOUOO HumanRTSPlayerGameInput__uset_isDragging drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
            ] when
        ] [
            l_l_motionGestureInput l_this HumanRTSPlayerGameInput__uget_RELEASED number= [
                l_l_motionGestureEvent jm_getCurrentPoint_0 l_l_point!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
                jx 0 = [
                    l_this jm_getRtsPlayerLayerInterface_0 jm_getCurrentScrollSelectionForm_0 l_l_point jm_isInForm_1__hO__xGPoint 0 number= not [
                        l_l_rtsFormInput l_this jm_getSelectedRtsLayer_0 l_this jm_getRtsPlayerLayerInterface_0 l_l_layerManager l_l_point jm_processAtPoint_4__hOUOO drop
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] [
                        l_l_rtsFormInput jm_isStickyItemSelected_0 0 number= not [
                            l_l_rtsFormInput l_l_previousRtsFormInput!
                            l_this l_l_motionGestureEvent jm_select_1__hO__xMotionGestureEvent drop
                            jexc get-global 0 number= not [
                                0 jret! 1 jx!
                            ] when
                            jx 0 = [
                                l_this jm_getSelectedBuildingPlayerGameInput_0 jm_selectAllPreselected_0 drop
                                jexc get-global 0 number= not [
                                    0 jret! 1 jx!
                                ] when
                            ] when
                            jx 0 = [
                                l_l_previousRtsFormInput l_this jm_getSelectedRtsLayer_0 l_this jm_getRtsPlayerLayerInterface_0 l_l_layerManager l_l_point jm_processAtPoint_4__hOUOO drop
                                jexc get-global 0 number= not [
                                    0 jret! 1 jx!
                                ] when
                            ] when
                            jx 0 = [
                                l_this jm_getSelectedBuildingPlayerGameInput_0 jm_deselectAllPreselected_0 drop
                                jexc get-global 0 number= not [
                                    0 jret! 1 jx!
                                ] when
                            ] when
                        ] [
                            l_this l_l_motionGestureEvent jm_select_1__hO__xMotionGestureEvent drop
                            jexc get-global 0 number= not [
                                0 jret! 1 jx!
                            ] when
                        ] if
                    ] if
                ] when
                jx 0 = [
                    l_l_rtsFormInput 0 jm_setStickyItemSelected_1__hZ drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_rtsFormInput ABCustomItem__s_getNullInstance_0 jm_setSelectedStickyItem_1__hU__xABCustomItem drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_rtsFormInput -1 jm_setSelectedStickyItemIndex_1__hI drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
                jx 0 = [
                    1 jret! 1 jx!
                ] when
            ] when
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HumanRTSPlayerGameInput__m_makeSelection_0 ( l_this -- jres )
    0 :> l_l_rtsLayerList!
    0 :> l_l_rectX1!
    0 :> l_l_rectY1!
    0 :> l_l_rectX2!
    0 :> l_l_rectY2!
    0 :> l_l_stringBuffer!
    0 :> l_l_rtsLayer!
    0 :> l_l_index!
    f :> l_jfirst_N101017!
    0 :> l_l_viewPosition!
    0 :> l_l_gameLayer!
    0 :> l_l_lastRTSLayer!
    0 :> jret! 0 :> jx!
    l_this jm_getRtsPlayerLayerInterface_0 jm_getPlayerOwnedRTSLayers_0 jgetf_rtsLayerList l_l_rtsLayerList!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this HumanRTSPlayerGameInput__uget_startPoint jm_getX_0 l_l_rectX1!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this HumanRTSPlayerGameInput__uget_startPoint jm_getY_0 l_l_rectY1!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this HumanRTSPlayerGameInput__uget_endPoint jm_getX_0 l_l_rectX2!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this HumanRTSPlayerGameInput__uget_endPoint jm_getY_0 l_l_rectY2!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_rectX1 l_l_rectX2 > [
            l_l_rectX1 l_l_rectX2!
            l_this HumanRTSPlayerGameInput__uget_endPoint jm_getX_0 l_l_rectX1!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_rectY1 l_l_rectY2 > [
            l_l_rectY1 l_l_rectY2!
            l_this HumanRTSPlayerGameInput__uget_endPoint jm_getY_0 l_l_rectY1!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        StringMaker__new_0 l_l_stringBuffer!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this HumanRTSPlayerGameInput__uget_AT jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_rectX1 jm_appendint_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this HumanRTSPlayerGameInput__uget_SPACE jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_rectY1 jm_appendint_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this HumanRTSPlayerGameInput__uget_SPACE jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_rectX2 jm_appendint_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this HumanRTSPlayerGameInput__uget_SPACE jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_rectY2 jm_appendint_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this HumanRTSPlayerGameInput__uget_logUtil l_l_stringBuffer jm_toString_0 l_this l_this HumanRTSPlayerGameInput__uget_METHOD jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_rtsLayer!
        l_l_rtsLayerList jm_size_0 1 - ji l_l_index!
        t l_jfirst_N101017!
        [
            l_jfirst_N101017 not [
                l_l_index 1 - ji l_l_index!
            ] when
            f l_jfirst_N101017!
            l_l_index 0 >= not [
                2 jx!
            ] when
            jx 0 = [
                l_l_rtsLayerList l_l_index jm_get_1__hI l_l_rtsLayer!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer 0 l_l_stringBuffer jm_length_0 jm_delete_2__hII drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_rtsLayer jm_getViewPosition_0 l_l_viewPosition!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_this HumanRTSPlayerGameInput__uget_POSSIBLE jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_l_rtsLayer jm_getName_0 jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_this HumanRTSPlayerGameInput__uget_SPACE jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_this HumanRTSPlayerGameInput__uget_AT jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_l_viewPosition jm_getX_0 l_l_rtsLayer jm_getHalfWidth_0 + ji jm_appendint_1__hI drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_this HumanRTSPlayerGameInput__uget_SPACE jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_l_viewPosition jm_getY_0 l_l_rtsLayer jm_getHalfHeight_0 + ji jm_appendint_1__hI drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this HumanRTSPlayerGameInput__uget_logUtil l_l_stringBuffer jm_toString_0 l_this l_this HumanRTSPlayerGameInput__uget_METHOD jm_putF_3__hSOS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this HumanRTSPlayerGameInput__uget_rectangleCollisionUtil l_l_rectX1 l_l_rectY1 l_l_rectX2 l_l_rectY2 l_l_viewPosition jm_getX_0 l_l_rtsLayer jm_getHalfWidth_0 + ji l_l_viewPosition jm_getY_0 l_l_rtsLayer jm_getHalfHeight_0 + ji jm_isInside_6__hIIIIII 0 number= not [
                    l_this HumanRTSPlayerGameInput__uget_logUtil StringMaker__new_0 l_this HumanRTSPlayerGameInput__uget_ADDING jm_append_1__hS l_l_rtsLayer jm_getName_0 jm_append_1__hS jm_toString_0 l_this l_this HumanRTSPlayerGameInput__uget_METHOD jm_putF_3__hSOS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_rtsLayer jm_select_0 drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_this jm_getSelectedBuildingPlayerGameInput_0 l_l_rtsLayer jm_addSelectedRTSLayer_1__hO__xRTSLayer drop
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
        l_this jm_getSelectedBuildingPlayerGameInput_0 jm_getLastSelectedRtsLayer_0 l_l_gameLayer!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_gameLayer CollidableDestroyableDamageableLayer__s_getNullInstance_0 number= not [
            l_l_gameLayer l_l_lastRTSLayer!
            l_l_lastRTSLayer jm_getScrollSelectionForm_0 ScrollSelectionForm__s_getNullScrollSelectionForm_0 number= not [
                l_this l_l_lastRTSLayer jm_getScrollSelectionForm_0 l_l_lastRTSLayer jm_getRTSFormInput_0 jm_updateForm_2__hUU__xScrollSelectionForm_RTSFormInput drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
                jx 0 = [
                    l_this l_l_lastRTSLayer jm_setSelectedRtsLayer_1__hO__xRTSLayer drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        l_this jm_updatePaintable_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HumanRTSPlayerGameInput__m_processSelectionBoxMotionInput_1__pO__xAllBinaryLayerManager ( l_this l_p_layerManager -- jres )
    0 :> l_l_layerManager!
    0 :> l_l_index!
    f :> l_jfirst_N102233!
    0 :> l_l_motionGestureEvent!
    0 :> l_l_motionGestureInput!
    0 :> l_l_point!
    0 :> jret! 0 :> jx!
    l_p_layerManager l_l_layerManager!
    l_this jm_getMotionGestureInputList_0 jm_size_0 1 - ji l_l_index!
    t l_jfirst_N102233!
    [
        l_jfirst_N102233 not [
            l_l_index 1 - ji l_l_index!
        ] when
        f l_jfirst_N102233!
        l_l_index 0 >= not [
            2 jx!
        ] when
        jx 0 = [
            l_this jm_getMotionGestureInputList_0 l_l_index jm_get_1__hI l_l_motionGestureEvent!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_motionGestureEvent jm_getMotionGesture_0 l_l_motionGestureInput!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_motionGestureEvent jm_getCurrentPoint_0 l_l_point!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_motionGestureInput l_this HumanRTSPlayerGameInput__uget_touchMotionGestureFactory jgetf_PRESSED number= [
                l_this l_l_point HumanRTSPlayerGameInput__uset_startPoint drop
                l_this l_l_point HumanRTSPlayerGameInput__uset_endPoint drop
            ] [
                l_l_motionGestureInput l_this HumanRTSPlayerGameInput__uget_touchMotionGestureFactory jgetf_RELEASED number= [
                    l_this l_l_point HumanRTSPlayerGameInput__uset_endPoint drop
                    l_this jm_makeSelection_0 drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_this PointFactory__s_getInstance_0 jgetf_ZERO_ZERO HumanRTSPlayerGameInput__uset_startPoint drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_this PointFactory__s_getInstance_0 jgetf_ZERO_ZERO HumanRTSPlayerGameInput__uset_endPoint drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                ] [
                    l_this l_l_point HumanRTSPlayerGameInput__uset_endPoint drop
                ] if
            ] if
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
:: HumanRTSPlayerGameInput__m_processMotionInput_1__pO__xAllBinaryLayerManager ( l_this l_p_layerManager -- jres )
    0 :> l_l_layerManager!
    0 :> l_l_endDrag!
    0 :> jret! 0 :> jx!
    l_p_layerManager l_l_layerManager!
    l_this jm_getMotionGestureInputList_0 jm_size_0 0 > [
        l_this l_l_layerManager jm_processDraggingMotionInput_1__hO__xAllBinaryLayerManager l_l_endDrag!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_this HumanRTSPlayerGameInput__uget_isDragging 0 number= not not [
                l_this l_l_layerManager jm_processSelectionBoxMotionInput_1__hO__xAllBinaryLayerManager drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            l_l_endDrag 0 number= not [
                l_this 0 HumanRTSPlayerGameInput__uset_isDragging drop
            ] when
        ] when
    ] when
    jx 0 = [
        l_this jm_getMotionGestureInputList_0 jm_clear_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HumanRTSPlayerGameInput__m_setSelectedRtsFormInput_1__pO__xRTSFormInput ( l_this l_p_selectedRtsFormInput -- jres )
    0 :> l_l_selectedRtsFormInput!
    0 :> l_l_logUtil!
    0 :> jret! 0 :> jx!
    l_p_selectedRtsFormInput l_l_selectedRtsFormInput!
    LogUtil__s_getInstance_0 l_l_logUtil!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this HumanRTSPlayerGameInput__uget_logUtil StringMaker__new_0 CommonLabels__s_getInstance_0 jgetf_START jm_append_1__hS StringUtil__s_getInstance_0 l_l_selectedRtsFormInput jm_toString_1__hO__xRTSFormInput jm_append_1__hS jm_toString_0 l_this "setSelectedRtsFormInput" jr_str jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_selectedRtsFormInput RTSPlayerGameInput__m_setSelectedRtsFormInput_1__hO__xRTSFormInput drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this CollidableDestroyableDamageableLayer__s_getNullInstance_0 jm_setSelectedRtsLayer_1__hU__xCollidableDestroyableDamageableLayer drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HumanRTSPlayerGameInput__m_updateFormForLayer_1__pO__xRTSLayer ( l_this l_p_rtsLayer -- jres )
    0 :> l_l_rtsLayer!
    0 :> l_l_scrollSelectionForm!
    0 :> jret! 0 :> jx!
    l_p_rtsLayer l_l_rtsLayer!
    l_l_rtsLayer jm_getScrollSelectionForm_0 l_l_scrollSelectionForm!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_scrollSelectionForm ScrollSelectionForm__s_getNullScrollSelectionForm_0 number= not [ l_this jm_getRtsPlayerLayerInterface_0 jm_getGroupInterface_0 0 jr_aget l_l_rtsLayer jm_getGroupInterface_0 0 jr_aget number= ] [ f ] if [
            l_this l_l_scrollSelectionForm l_l_rtsLayer jm_getRTSFormInput_0 jm_updateForm_2__hOU__xScrollSelectionForm_RTSFormInput drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this jm_getSelectedBuildingPlayerGameInput_0 CollidableDestroyableDamageableLayer__s_getNullInstance_0 jm_setSelectedRTSLayer_1__hU__xCollidableDestroyableDamageableLayer drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_this l_l_rtsLayer jm_setSelectedRtsLayer_1__hO__xRTSLayer drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] [
            l_this jm_getRtsPlayerLayerInterface_0 l_this jm_getRtsPlayerLayerInterface_0 jm_getBuildingScrollSelectionForm_0 jm_setCurrentScrollSelectionForm_1__hU drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this l_this jm_getRtsPlayerLayerInterface_0 jm_getRTSFormInput_0 jm_setSelectedRtsFormInput_1__hU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_this jm_getSelectedBuildingPlayerGameInput_0 CollidableDestroyableDamageableLayer__s_getNullInstance_0 jm_setSelectedRTSLayer_1__hU__xCollidableDestroyableDamageableLayer drop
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
:: HumanRTSPlayerGameInput__m_updateForm_2__pOO__xScrollSelectionForm_RTSFormInput ( l_this l_p_scrollSelectionForm l_p_rtfFormInput -- jres )
    0 :> l_l_scrollSelectionForm!
    0 :> l_l_rtfFormInput!
    0 :> jret! 0 :> jx!
    l_p_scrollSelectionForm l_l_scrollSelectionForm!
    l_p_rtfFormInput l_l_rtfFormInput!
    l_this jm_getRtsPlayerLayerInterface_0 l_l_scrollSelectionForm jm_setCurrentScrollSelectionForm_1__hO__xScrollSelectionForm drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_rtfFormInput jm_setSelectedRtsFormInput_1__hO__xRTSFormInput drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HumanRTSPlayerGameInput__m_setSelectedRTSLayer_2__pOO__xCollidableDestroyableDamageableLayer_GeographicMapCellPosition ( l_this l_p_rtSLayer l_p_geographicMapCellPosition -- jres )
    0 :> l_l_rtSLayer!
    0 :> l_l_geographicMapCellPosition!
    0 :> l_l_gameCanvas!
    0 :> l_l_rtsLayer!
    0 :> l_l_endLevelTouchButtonsBuilder!
    0 :> l_l_endLevelNoBuildingSelectedTouchButtonsBuilder!
    0 :> jret! 0 :> jx!
    l_p_rtSLayer l_l_rtSLayer!
    l_p_geographicMapCellPosition l_l_geographicMapCellPosition!
    l_l_rtSLayer CollidableDestroyableDamageableLayer__s_getNullInstance_0 number= not [ l_this jm_getRtsPlayerLayerInterface_0 jm_getGroupInterface_0 0 jr_aget l_l_rtSLayer jm_getGroupInterface_0 0 jr_aget number= not ] [ f ] if [
        l_this jm_getRtsPlayerLayerInterface_0 ErrorSound__s_getInstance_0 jm_add_1__hU__xSound drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            GameNotificationEventHandler__s_getInstance_0 l_this HumanRTSPlayerGameInput__uget_notYoursGameNotificationEvent jm_fireEvent_1__hO drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_getGameCanvas_0 l_l_gameCanvas!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_rtSLayer CollidableDestroyableDamageableLayer__s_getNullInstance_0 number= not [
            l_this jm_getRtsPlayerLayerInterface_0 SelectBuildingSound__s_getInstance_0 jm_add_1__hU__xSound drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_rtSLayer l_l_rtsLayer!
                l_l_rtsLayer jm_select_0 drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_this l_l_rtsLayer jm_updateFormForLayer_1__hO__xRTSLayer drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_gameCanvas jm_getGameState_0 l_this HumanRTSPlayerGameInput__uget_gameStateFactory jgetf_PLAYING_GAME_STATE number= [
                    l_l_rtsLayer jm_isSelfUpgradeable_0 0 number= not [
                        l_l_gameCanvas RTSTouchButtonsBuilder__new_0 jm_updateCurrentTouchInputFactory_1__hO__xRTSTouchButtonsBuilder drop
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] [
                        l_l_gameCanvas NoBuildingSelectedTouchButtonsBuilder__new_0 jm_updateCurrentTouchInputFactory_1__hO__xNoBuildingSelectedTouchButtonsBuilder drop
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] if
                ] [
                    EndLevelTouchButtonsBuilder__new_0 l_l_endLevelTouchButtonsBuilder!
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                    jx 0 = [
                        l_this HumanRTSPlayerGameInput__uget_touchButtonsBuilderFactory 0 number= not [
                            l_l_endLevelTouchButtonsBuilder l_this HumanRTSPlayerGameInput__uget_touchButtonsBuilderFactory jm_getInstance_0 jm_add_1__hU__xBaseTouchInput drop
                            jexc get-global 0 number= not [
                                0 jret! 1 jx!
                            ] when
                        ] when
                    ] when
                    jx 0 = [
                        l_l_gameCanvas l_l_endLevelTouchButtonsBuilder jm_updateCurrentTouchInputFactory_1__hO__xEndLevelTouchButtonsBuilder drop
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                ] if
            ] when
        ] [
            l_this HumanRTSPlayerGameInput__uget_logUtil "Set Player Default Form" jr_str l_this "setSelectedRTSLayer" jr_str jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this jm_getRtsPlayerLayerInterface_0 l_this jm_getRtsPlayerLayerInterface_0 jm_getBuildingScrollSelectionForm_0 jm_setCurrentScrollSelectionForm_1__hU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_this l_this jm_getRtsPlayerLayerInterface_0 jm_getRTSFormInput_0 jm_setSelectedRtsFormInput_1__hU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_this jm_getSelectedBuildingPlayerGameInput_0 CollidableDestroyableDamageableLayer__s_getNullInstance_0 jm_setSelectedRTSLayer_1__hU__xCollidableDestroyableDamageableLayer drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_gameCanvas jm_getGameState_0 l_this HumanRTSPlayerGameInput__uget_gameStateFactory jgetf_PLAYING_GAME_STATE number= [
                    l_l_gameCanvas NoBuildingSelectedTouchButtonsBuilder__new_0 jm_updateCurrentTouchInputFactory_1__hO__xNoBuildingSelectedTouchButtonsBuilder drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] [
                    EndLevelNoBuildingSelectedTouchButtonsBuilder__new_0 l_l_endLevelNoBuildingSelectedTouchButtonsBuilder!
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                    jx 0 = [
                        l_this HumanRTSPlayerGameInput__uget_touchButtonsBuilderFactory 0 number= not [
                            l_l_endLevelNoBuildingSelectedTouchButtonsBuilder l_this HumanRTSPlayerGameInput__uget_touchButtonsBuilderFactory jm_getInstance_0 jm_add_1__hU__xBaseTouchInput drop
                            jexc get-global 0 number= not [
                                0 jret! 1 jx!
                            ] when
                        ] when
                    ] when
                    jx 0 = [
                        l_l_gameCanvas l_l_endLevelNoBuildingSelectedTouchButtonsBuilder jm_updateCurrentTouchInputFactory_1__hO__xEndLevelNoBuildingSelectedTouchButtonsBuilder drop
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                ] if
            ] when
        ] if
    ] when
    jx 0 = [
        l_this jm_getSelectedRtsFormInput_0 l_l_geographicMapCellPosition jm_setSelectedGeographicCellPosition_1__hO__xGeographicMapCellPosition drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_getSelectedBuildingPlayerGameInput_0 l_l_rtSLayer jm_setSelectedRTSLayer_1__hO__xCollidableDestroyableDamageableLayer drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_updatePaintable_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HumanRTSPlayerGameInput__m_updatePaintable_0 ( l_this -- jres )
    0 :> l_l_list!
    0 :> l_l_geographicMapCompositeInterface!
    0 :> l_l_geographicMapInterface!
    0 :> l_l_rtsLayer!
    0 :> jret! 0 :> jx!
    l_this jm_getSelectedBuildingPlayerGameInput_0 jm_getSelectedBasicArrayList_0 l_l_list!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_list jm_size_0 1 > [
            l_this jm_getGameCanvas_0 l_l_geographicMapCompositeInterface!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_geographicMapCompositeInterface jm_getGeographicMapInterface_0 0 jr_aget l_l_geographicMapInterface!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_this HumanRTSPlayerGameInput__uget_multiSelectPaintable l_l_geographicMapInterface jm_getForegroundBasicColor_0 jm_setBasicColorP_1__hU__xBasicColor drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_this HumanRTSPlayerGameInput__uget_multiSelectPaintable l_l_list jm_update_1__hO__xBasicArrayList drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_this jm_getRTSLayerInfoPaintable_0 l_this HumanRTSPlayerGameInput__uget_multiSelectPaintable jm_updateRTSLayerInfoSelection_1__hO drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] [
            l_l_list jm_size_0 1 number= [
                l_l_list 0 jm_get_1__hI l_l_rtsLayer!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
                jx 0 = [
                    l_this jm_getRTSLayerInfoPaintable_0 l_l_rtsLayer jm_createHudPaintable_0 jm_updateRTSLayerInfoSelection_1__hU__xSelectionHudPaintable drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
            ] [
                l_this jm_getRTSLayerInfoPaintable_0 NullInitUpdatePaintable__s_getInstance_0 jm_updateRTSLayerInfoInit_1__hU__xInitUpdatePaintable drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] if
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HumanRTSPlayerGameInput__m_paint_1__pO__xGraphics ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    0 :> l_l_rectX1!
    0 :> l_l_rectY1!
    0 :> l_l_rectX2!
    0 :> l_l_rectY2!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_this l_l_graphics RTSPlayerGameInput__m_paint_1__hO__xGraphics drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this HumanRTSPlayerGameInput__uget_startPoint PointFactory__s_getInstance_0 jgetf_ZERO_ZERO number= not [ l_this HumanRTSPlayerGameInput__uget_endPoint PointFactory__s_getInstance_0 jgetf_ZERO_ZERO number= not ] [ f ] if [
            l_l_graphics BasicColorFactory__s_getInstance_0 jgetf_RED jm_intValue_0 jm_setColor_1__hI drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this HumanRTSPlayerGameInput__uget_startPoint jm_getX_0 l_l_rectX1!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_this HumanRTSPlayerGameInput__uget_startPoint jm_getY_0 l_l_rectY1!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_this HumanRTSPlayerGameInput__uget_endPoint jm_getX_0 l_l_rectX2!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_this HumanRTSPlayerGameInput__uget_endPoint jm_getY_0 l_l_rectY2!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_rectX1 l_l_rectX2 > [
                    l_l_rectX1 l_l_rectX2!
                    l_this HumanRTSPlayerGameInput__uget_endPoint jm_getX_0 l_l_rectX1!
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
            ] when
            jx 0 = [
                l_l_rectY1 l_l_rectY2 > [
                    l_l_rectY1 l_l_rectY2!
                    l_this HumanRTSPlayerGameInput__uget_endPoint jm_getY_0 l_l_rectY1!
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
            ] when
            jx 0 = [
                l_l_graphics l_l_rectX1 l_l_rectY1 l_l_rectX2 l_l_rectX1 - ji l_l_rectY2 l_l_rectY1 - ji jm_drawRect_4__hIIII drop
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
:: HumanRTSPlayerGameInput__m_onMotionGestureEvent_1__pO__xMotionGestureEvent ( l_this l_p_motionGestureEvent -- jres )
    0 :> l_l_motionGestureEvent!
    0 :> jret! 0 :> jx!
    l_p_motionGestureEvent l_l_motionGestureEvent!
    l_this jm_getMotionGestureInputList_0 l_l_motionGestureEvent jm_add_1__hO__xMotionGestureEvent drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HumanRTSPlayerGameInput__m_onScrolledMotionGestureEvent_1__pO__xMotionGestureEvent ( l_this l_p_motionGestureEvent -- jres )
    0 :> l_l_motionGestureEvent!
    l_p_motionGestureEvent l_l_motionGestureEvent!
    0 ;
:: HumanRTSPlayerGameInput__m_getSelectedRtsLayer_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this HumanRTSPlayerGameInput__uget_selectedRtsLayer jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HumanRTSPlayerGameInput__m_setSelectedRtsLayer_1__pO__xCollidableDestroyableDamageableLayer ( l_this l_p_selectedRtsLayer -- jres )
    0 :> l_l_selectedRtsLayer!
    l_p_selectedRtsLayer l_l_selectedRtsLayer!
    l_this l_l_selectedRtsLayer HumanRTSPlayerGameInput__uset_selectedRtsLayer drop
    0 ;

