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
! jclass SelectedRTSLayersPlayerGameInput extends PlayerGameInput
! jfield SelectedRTSLayersPlayerGameInput inputProcessorArray list isSingleKeyProcessing selectedRTSLayersList preSelectedRTSLayersList paintSelectedRTSLayersList rtsPlayerLayerInterface selectRTSLayerVisitorInterface upgradeGameNotificationEvent noMoneyGameNotificationEvent downgradeGameNotificationEvent
SYMBOL: SelectedRTSLayersPlayerGameInput__sinit 0 SelectedRTSLayersPlayerGameInput__sinit set-global
:: SelectedRTSLayersPlayerGameInput__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    SelectedRTSLayersPlayerGameInput__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 SelectedRTSLayersPlayerGameInput__sinit set-global
        PlayerGameInput__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: SelectedRTSLayersPlayerGameInput__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this InputFactory__s_getInstance_0 jgetf_MAX jr_newArray SelectedRTSLayersPlayerGameInput__uset_inputProcessorArray drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this Features__s_getInstance_0 InputFeatureFactory__s_getInstance_0 jgetf_SINGLE_KEY_REPEAT_PRESS jm_isFeature_1__hU 0 number= not [ t ] [ Features__s_getInstance_0 InputFeatureFactory__s_getInstance_0 jgetf_SINGLE_KEY_PRESS jm_isFeature_1__hU 0 number= not ] if 1 0 ? SelectedRTSLayersPlayerGameInput__uset_isSingleKeyProcessing drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BasicArrayListD__new_0 SelectedRTSLayersPlayerGameInput__uset_selectedRTSLayersList drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BasicArrayListD__new_0 SelectedRTSLayersPlayerGameInput__uset_preSelectedRTSLayersList drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BasicArrayListUtil__s_getInstance_0 jm_getImmutableInstance_0 SelectedRTSLayersPlayerGameInput__uset_paintSelectedRTSLayersList drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SelectedRTSLayersPlayerGameInput__init_5 ( l_this l_p_towerInfoPaintable l_p_rtsPlayerLayerInterface l_p_list l_p_playerInputId l_p_selectRTSLayerVisitorFactoryInterface -- jres )
    0 :> l_l_towerInfoPaintable!
    0 :> l_l_rtsPlayerLayerInterface!
    0 :> l_l_list!
    0 :> l_l_playerInputId!
    0 :> l_l_selectRTSLayerVisitorFactoryInterface!
    0 :> l_l_smallIntegerSingletonFactory!
    0 :> l_l_basicColorFactory!
    0 :> jret! 0 :> jx!
    l_p_towerInfoPaintable l_l_towerInfoPaintable!
    l_p_rtsPlayerLayerInterface l_l_rtsPlayerLayerInterface!
    l_p_list l_l_list!
    l_p_playerInputId l_l_playerInputId!
    l_p_selectRTSLayerVisitorFactoryInterface l_l_selectRTSLayerVisitorFactoryInterface!
    l_this l_l_list BasicArrayListD__new_0 l_l_playerInputId PlayerGameInput__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this SelectedRTSLayersPlayerGameInput__initFields drop
        l_this jm_initInputProcessors_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_rtsPlayerLayerInterface SelectedRTSLayersPlayerGameInput__uset_rtsPlayerLayerInterface drop
        l_this l_l_list SelectedRTSLayersPlayerGameInput__uset_list drop
        l_this l_l_selectRTSLayerVisitorFactoryInterface l_this jm_create_1__hO SelectedRTSLayersPlayerGameInput__uset_selectRTSLayerVisitorInterface drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        SmallIntegerSingletonFactory__s_getInstance_0 l_l_smallIntegerSingletonFactory!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        BasicColorFactory__s_getInstance_0 l_l_basicColorFactory!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this RTSGameStrings__s_getInstance_0 jgetf_UPGRADE l_l_smallIntegerSingletonFactory 2 jm_getAt_1__hI l_l_basicColorFactory jgetf_PINK BooleanFactory__s_getInstance_0 jgetf_FALSE GameNotificationEvent__new_5 SelectedRTSLayersPlayerGameInput__uset_upgradeGameNotificationEvent drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this RTSGameStrings__s_getInstance_0 jgetf_NO_MONEY l_l_smallIntegerSingletonFactory 2 jm_getAt_1__hI l_l_basicColorFactory jgetf_PINK BooleanFactory__s_getInstance_0 jgetf_FALSE GameNotificationEvent__new_5 SelectedRTSLayersPlayerGameInput__uset_noMoneyGameNotificationEvent drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this RTSGameStrings__s_getInstance_0 jgetf_DOWNGRADE l_l_smallIntegerSingletonFactory 2 jm_getAt_1__hI l_l_basicColorFactory jgetf_PINK BooleanFactory__s_getInstance_0 jgetf_FALSE GameNotificationEvent__new_5 SelectedRTSLayersPlayerGameInput__uset_downgradeGameNotificationEvent drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SelectedRTSLayersPlayerGameInput__new_5 ( l_p_towerInfoPaintable l_p_rtsPlayerLayerInterface l_p_list l_p_playerInputId l_p_selectRTSLayerVisitorFactoryInterface -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    SelectedRTSLayersPlayerGameInput__clinit drop
    jcid_SelectedRTSLayersPlayerGameInput jsize_SelectedRTSLayersPlayerGameInput jnew l_this!
    l_this l_p_towerInfoPaintable l_p_rtsPlayerLayerInterface l_p_list l_p_playerInputId l_p_selectRTSLayerVisitorFactoryInterface SelectedRTSLayersPlayerGameInput__init_5 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: SelectedRTSLayersPlayerGameInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager ( l_this l_p_allBinaryGameLayerManager -- jres )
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
        l_this SelectedRTSLayersPlayerGameInput__uget_upgradeGameNotificationEvent l_l_geographicMapInterface jm_getForegroundBasicColor_0 jm_setBasicColorP_1__hU__xBasicColor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this SelectedRTSLayersPlayerGameInput__uget_noMoneyGameNotificationEvent l_l_geographicMapInterface jm_getForegroundBasicColor_0 jm_setBasicColorP_1__hU__xBasicColor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this SelectedRTSLayersPlayerGameInput__uget_downgradeGameNotificationEvent l_l_geographicMapInterface jm_getForegroundBasicColor_0 jm_setBasicColorP_1__hU__xBasicColor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SelectedRTSLayersPlayerGameInput__m_isSelected_1__pO__xRTSLayer ( l_this l_p_rtsLayer -- jres )
    0 :> l_l_rtsLayer!
    0 :> jret! 0 :> jx!
    l_p_rtsLayer l_l_rtsLayer!
    l_this SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList l_l_rtsLayer jm_contains_1__hO__xRTSLayer 0 number= not [
        1 jret! 1 jx!
    ] [
        0 jret! 1 jx!
    ] if
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SelectedRTSLayersPlayerGameInput__m_upgrade_0 ( l_this -- jres )
    0 :> l_l_anyChanged!
    0 :> l_l_index!
    f :> l_jfirst_N90874!
    0 :> l_l_rtsLayer!
    0 :> l_l_capital!
    0 :> l_l_upgradeCost!
    0 :> l_l_rtsPlayerGameInput!
    0 :> jret! 0 :> jx!
    0 l_l_anyChanged!
    l_this SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList jm_size_0 1 - ji l_l_index!
    t l_jfirst_N90874!
    [
        l_jfirst_N90874 not [
            l_l_index 1 - ji l_l_index!
        ] when
        f l_jfirst_N90874!
        l_l_index 0 >= not [
            2 jx!
        ] when
        jx 0 = [
            l_this SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList l_l_index jm_get_1__hI l_l_rtsLayer!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_rtsLayer jm_isUpgradeable_0 0 number= not [
                l_this SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface jm_getCapital_0 l_l_capital!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    l_l_rtsLayer jm_getUpgradeCost_0 l_l_upgradeCost!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_upgradeCost l_l_capital jm_getTotalMoney_0 <= [
                        1 l_l_anyChanged!
                        l_this SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface UpgradeSound__s_getInstance_0 jm_add_1__hU__xSound drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                        jx 0 = [
                            l_l_rtsLayer jm_upgrade_0 drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                        jx 0 = [
                            l_l_capital l_l_upgradeCost jm_removeMoney_1__hI drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                        jx 0 = [
                            l_this SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface jm_implmentsArtificialIntelligenceCompositeInterface_0 0 number= not not [
                                GameNotificationEventHandler__s_getInstance_0 l_this SelectedRTSLayersPlayerGameInput__uget_upgradeGameNotificationEvent jm_fireEvent_1__hO drop
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                        ] when
                    ] [
                        l_this SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface ErrorSound__s_getInstance_0 jm_add_1__hU__xSound drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                        jx 0 = [
                            l_this SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface jm_implmentsArtificialIntelligenceCompositeInterface_0 0 number= not not [
                                GameNotificationEventHandler__s_getInstance_0 l_this SelectedRTSLayersPlayerGameInput__uget_noMoneyGameNotificationEvent jm_fireEvent_1__hO drop
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                        ] when
                    ] if
                ] when
            ] when
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_anyChanged 0 number= not [
            l_this SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface jm_getPlayerGameInput_0 l_l_rtsPlayerGameInput!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_rtsPlayerGameInput jm_updatePaintable_0 drop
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
:: SelectedRTSLayersPlayerGameInput__m_downgrade_0 ( l_this -- jres )
    0 :> l_l_anyChanged!
    0 :> l_l_index!
    f :> l_jfirst_N91689!
    0 :> l_l_rtsLayer!
    0 :> l_l_downgradeCost!
    0 :> l_l_capital!
    0 :> l_l_rtsPlayerGameInput!
    0 :> jret! 0 :> jx!
    0 l_l_anyChanged!
    l_this SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList jm_size_0 l_l_index!
    t l_jfirst_N91689!
    [
        f l_jfirst_N91689!
        l_l_index 1 - ji dup l_l_index! 0 >= not [
            2 jx!
        ] when
        jx 0 = [
            l_this SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList l_l_index jm_get_1__hI l_l_rtsLayer!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_rtsLayer jm_isDowngradeable_0 0 number= not [
                1 l_l_anyChanged!
                l_this SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface DowngradeSound__s_getInstance_0 jm_add_1__hU__xSound drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    l_l_rtsLayer jm_getDowngradeCost_0 l_l_downgradeCost!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_rtsLayer jm_downgrade_0 drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_this SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface jm_getCapital_0 l_l_capital!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_capital l_l_downgradeCost jm_addMoney_1__hI drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_this SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface jm_implmentsArtificialIntelligenceCompositeInterface_0 0 number= not not [
                        GameNotificationEventHandler__s_getInstance_0 l_this SelectedRTSLayersPlayerGameInput__uget_downgradeGameNotificationEvent jm_fireEvent_1__hO drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                ] when
            ] when
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_anyChanged 0 number= not [
            l_this SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface jm_getPlayerGameInput_0 l_l_rtsPlayerGameInput!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_rtsPlayerGameInput jm_updatePaintable_0 drop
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
:: SelectedRTSLayersPlayerGameInput__m_initInputProcessors_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this SelectedRTSLayersPlayerGameInput__uget_inputProcessorArray Canvas__sget_KEY_NUM1 l_this SelectedRTSLayersPlayerUpgradeGameInputProcessor__new_1 jr_aset drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this SelectedRTSLayersPlayerGameInput__uget_inputProcessorArray Canvas__sget_KEY_NUM3 l_this SelectedRTSLayersPlayerDowngradeGameInputProcessor__new_1 jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this SelectedRTSLayersPlayerGameInput__uget_inputProcessorArray GameInputProcessorUtil__s_init_1__hA drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SelectedRTSLayersPlayerGameInput__m_processInputKey_1__pI ( l_this l_p_key -- jres )
    0 :> l_l_key!
    0 :> jret! 0 :> jx!
    l_p_key l_l_key!
    l_this SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList 0 number= not [
        l_this SelectedRTSLayersPlayerGameInput__uget_inputProcessorArray l_l_key jr_aget AllBinaryGameLayerManager__s_getNullInstance_0 GameKeyEvent__sget_NONE jm_processEvent_2__hUU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SelectedRTSLayersPlayerGameInput__m_processInput_1__pO__xAllBinaryLayerManager ( l_this l_p_layerManager -- jres )
    0 :> l_l_layerManager!
    0 :> l_l_size!
    0 :> l_l_key!
    0 :> l_l_index!
    f :> l_jfirst_N92691!
    0 :> l_l_gameKeyEvent!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_layerManager l_l_layerManager!
    [
        l_this SelectedRTSLayersPlayerGameInput__uget_list jm_size_0 l_l_size!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            0 l_l_key!
            0 l_l_index!
            t l_jfirst_N92691!
            [
                l_jfirst_N92691 not [
                    l_l_index 1 + ji l_l_index!
                ] when
                f l_jfirst_N92691!
                l_l_index l_l_size < not [
                    2 jx!
                ] when
                jx 0 = [
                    l_this SelectedRTSLayersPlayerGameInput__uget_list l_l_index jm_get_1__hI l_l_gameKeyEvent!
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
                    l_this l_l_key jm_processInputKey_1__hI drop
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
            l_this SelectedRTSLayersPlayerGameInput__uget_isSingleKeyProcessing 0 number= not [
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
        l_this SelectedRTSLayersPlayerGameInput__uget_logUtil l_this SelectedRTSLayersPlayerGameInput__uget_commonStrings jgetf_EXCEPTION l_this l_this SelectedRTSLayersPlayerGameInput__uget_gameInputStrings jgetf_PROCESS_INPUT l_l_e jm_put_4__hSOSU drop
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
:: SelectedRTSLayersPlayerGameInput__m_getSelectedBasicArrayList_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SelectedRTSLayersPlayerGameInput__m_addSelectedRTSLayer_1__pO__xRTSLayer ( l_this l_p_selectedLayer -- jres )
    0 :> l_l_selectedLayer!
    0 :> jret! 0 :> jx!
    l_p_selectedLayer l_l_selectedLayer!
    l_this BasicArrayListUtil__s_getInstance_0 jm_getImmutableInstance_0 SelectedRTSLayersPlayerGameInput__uset_paintSelectedRTSLayersList drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_selectedLayer CollidableDestroyableDamageableLayer__s_getNullInstance_0 number= [
            l_this jm_deselectAll_0 drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList jm_clear_0 drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] [
            l_this SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList l_l_selectedLayer jm_contains_1__hO__xRTSLayer 0 number= not not [
                l_this SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList l_l_selectedLayer jm_add_1__hO__xRTSLayer drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] if
    ] when
    jx 0 = [
        l_this l_this SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList SelectedRTSLayersPlayerGameInput__uset_paintSelectedRTSLayersList drop
        0 jret! 1 jx!
    ] when
    jret ;
:: SelectedRTSLayersPlayerGameInput__m_setSelectedRTSLayer_1__pO__xCollidableDestroyableDamageableLayer ( l_this l_p_selectedLayer -- jres )
    0 :> l_l_selectedLayer!
    0 :> l_l_stringBuffer!
    0 :> l_l_tempList!
    0 :> jret! 0 :> jx!
    l_p_selectedLayer l_l_selectedLayer!
    StringMaker__new_0 l_l_stringBuffer!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_stringBuffer "Selected Layer: " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_selectedLayer 0 number= not [
            l_l_stringBuffer l_l_selectedLayer jm_getName_0 jm_append_1__hS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_this SelectedRTSLayersPlayerGameInput__uget_logUtil l_l_stringBuffer jm_toString_0 l_this "setSelectedRTSLayer" jr_str jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BasicArrayListUtil__s_getInstance_0 jm_getImmutableInstance_0 SelectedRTSLayersPlayerGameInput__uset_paintSelectedRTSLayersList drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this SelectedRTSLayersPlayerGameInput__uget_selectRTSLayerVisitorInterface l_l_selectedLayer jm_visit_1__hO__xCollidableDestroyableDamageableLayer drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_deselectAll_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList jm_size_0 0 > [
            l_this jm_getPreSelectedRTSLayersList_0 jm_clear_0 drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this jm_getPreSelectedRTSLayersList_0 l_l_tempList!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_this l_this SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList SelectedRTSLayersPlayerGameInput__uset_preSelectedRTSLayersList drop
                l_this l_l_tempList SelectedRTSLayersPlayerGameInput__uset_selectedRTSLayersList drop
                l_this SelectedRTSLayersPlayerGameInput__uget_logUtil StringMaker__new_0 "Preselected: " jr_str jm_append_1__hS l_this SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList jm_toString_0 jm_append_1__hS jm_toString_0 l_this "setSelectedRTSLayer" jr_str jm_putF_3__hSOS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_selectedLayer CollidableDestroyableDamageableLayer__s_getNullInstance_0 number= not [
            l_this SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList l_l_selectedLayer jm_add_1__hO__xCollidableDestroyableDamageableLayer drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_this l_this SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList SelectedRTSLayersPlayerGameInput__uset_paintSelectedRTSLayersList drop
        0 jret! 1 jx!
    ] when
    jret ;
:: SelectedRTSLayersPlayerGameInput__m_getLastSelectedRtsLayer_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this jm_isAnyRTSLayerSelected_0 0 number= not [
        l_this SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList l_this SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList jm_size_0 1 - ji jm_get_1__hI jret! 1 jx!
    ] [
        CollidableDestroyableDamageableLayer__s_getNullInstance_0 jret! 1 jx!
    ] if
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SelectedRTSLayersPlayerGameInput__m_selectAllPreselected_0 ( l_this -- jres )
    0 :> l_l_stringBuffer!
    0 :> l_l_index!
    f :> l_jfirst_N94467!
    0 :> l_l_rtsLayer!
    0 :> jret! 0 :> jx!
    StringMaker__new_0 l_l_stringBuffer!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_stringBuffer "Select all Preselected: " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList jm_toString_0 jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this SelectedRTSLayersPlayerGameInput__uget_logUtil l_l_stringBuffer jm_toString_0 l_this "selectAllPreselected" jr_str jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList jm_size_0 1 - ji l_l_index!
        t l_jfirst_N94467!
        [
            l_jfirst_N94467 not [
                l_l_index 1 - ji l_l_index!
            ] when
            f l_jfirst_N94467!
            l_l_index 0 >= not [
                2 jx!
            ] when
            jx 0 = [
                l_this SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList l_l_index jm_get_1__hI l_l_rtsLayer!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_rtsLayer jm_select_0 drop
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
:: SelectedRTSLayersPlayerGameInput__m_deselectAllPreselected_0 ( l_this -- jres )
    0 :> l_l_stringBuffer!
    0 :> l_l_index!
    f :> l_jfirst_N94839!
    0 :> l_l_rtsLayer!
    0 :> jret! 0 :> jx!
    StringMaker__new_0 l_l_stringBuffer!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_stringBuffer "Deselect all Preselected: " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList jm_toString_0 jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this SelectedRTSLayersPlayerGameInput__uget_logUtil l_l_stringBuffer jm_toString_0 l_this "deselectAllPreselected" jr_str jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList jm_size_0 1 - ji l_l_index!
        t l_jfirst_N94839!
        [
            l_jfirst_N94839 not [
                l_l_index 1 - ji l_l_index!
            ] when
            f l_jfirst_N94839!
            l_l_index 0 >= not [
                2 jx!
            ] when
            jx 0 = [
                l_this SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList l_l_index jm_get_1__hI l_l_rtsLayer!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_rtsLayer jm_deselect_0 drop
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
        l_this SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList jm_clear_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SelectedRTSLayersPlayerGameInput__m_deselectAll_0 ( l_this -- jres )
    0 :> l_l_index!
    f :> l_jfirst_N95070!
    0 :> l_l_rtsLayer!
    0 :> jret! 0 :> jx!
    l_this SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList jm_size_0 1 - ji l_l_index!
    t l_jfirst_N95070!
    [
        l_jfirst_N95070 not [
            l_l_index 1 - ji l_l_index!
        ] when
        f l_jfirst_N95070!
        l_l_index 0 >= not [
            2 jx!
        ] when
        jx 0 = [
            l_this SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList l_l_index jm_get_1__hI l_l_rtsLayer!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_rtsLayer jm_deselect_0 drop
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
:: SelectedRTSLayersPlayerGameInput__m_isAnyRTSLayerSelected_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList jm_size_0 0 number= [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SelectedRTSLayersPlayerGameInput__m_getPaintSelectedRTSLayersList_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this SelectedRTSLayersPlayerGameInput__uget_paintSelectedRTSLayersList jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SelectedRTSLayersPlayerGameInput__m_getPreSelectedRTSLayersList_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

