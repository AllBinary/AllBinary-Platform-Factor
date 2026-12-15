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
! jpackage org.allbinary.game.displayable.canvas
! jclass StartCanvas extends RunnableCanvas implements GameCanvasRunnableInterface MenuListener DisplayChangeEventListener
! jfield StartCanvas basicColorFactory features openGLFeatureFactory myCommandsFactory gameAdStateFactory gameStateFactory gameInputStrings formUtil basicGameDemoPaintable specialAnimationInterface paintedSpecialAnimationInterface fullScreenUtil highScoresHelper realHighScoresPaintable highScoresPaintable state timeDelayHelper highScoresFactoryInterface menuInputProcessor menuForm gameInitializationInterfaceFactoryInterface initialized defaultPaintableInterface paintableInterface overlayPaintable tempWait inputToGameKeyMapping gameRunnable progressPaintable isSingleKeyRepeatableProcessing NONE gameKeyEventFactory SET_STATE baseGameStatistics
SYMBOL: StartCanvas__sinit 0 StartCanvas__sinit set-global
SYMBOL: StartCanvas__sv_id 0 StartCanvas__sv_id set-global
:: StartCanvas__sget_id ( -- jres )
    StartCanvas__clinit drop
    StartCanvas__sv_id get-global ;
:: StartCanvas__sset_id ( l_v -- jres )
    StartCanvas__clinit drop
    l_v StartCanvas__sv_id set-global
    l_v ;
SYMBOL: StartCanvas__sv_BOT_GAME_STATS 0 StartCanvas__sv_BOT_GAME_STATS set-global
:: StartCanvas__sget_BOT_GAME_STATS ( -- jres )
    StartCanvas__clinit drop
    StartCanvas__sv_BOT_GAME_STATS get-global ;
:: StartCanvas__sset_BOT_GAME_STATS ( l_v -- jres )
    StartCanvas__clinit drop
    l_v StartCanvas__sv_BOT_GAME_STATS set-global
    l_v ;
:: StartCanvas__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    StartCanvas__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 StartCanvas__sinit set-global
        RunnableCanvas__clinit drop
        0 StartCanvas__sv_id set-global
        "Bot Game Statistics: " jr_str StartCanvas__sv_BOT_GAME_STATS set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: StartCanvas__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicColorFactory__s_getInstance_0 StartCanvas__uset_basicColorFactory drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this Features__s_getInstance_0 StartCanvas__uset_features drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this OpenGLFeatureFactory__s_getInstance_0 StartCanvas__uset_openGLFeatureFactory drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MyCommandsFactory__s_getInstance_0 StartCanvas__uset_myCommandsFactory drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GameAdStateFactory__s_getInstance_0 StartCanvas__uset_gameAdStateFactory drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GameStateFactory__s_getInstance_0 StartCanvas__uset_gameStateFactory drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GameInputStrings__s_getInstance_0 StartCanvas__uset_gameInputStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this FormUtil__s_getInstance_0 StartCanvas__uset_formUtil drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this StatePaintableFactory__s_getInstance_0 StartCanvas__uset_basicGameDemoPaintable drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this SpecialAnimation__s_getInstance_0 StartCanvas__uset_specialAnimationInterface drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this SpecialAnimation__s_getInstance_0 StartCanvas__uset_paintedSpecialAnimationInterface drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this FullScreenUtil__s_getInstance_0 StartCanvas__uset_fullScreenUtil drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this HighScoresHelper__new_0 StartCanvas__uset_highScoresHelper drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this HighScoresPaintable__new_0 StartCanvas__uset_realHighScoresPaintable drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this NullPaintable__s_getInstance_0 StartCanvas__uset_highScoresPaintable drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 0 StartCanvas__uset_state drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 6000 TimeDelayHelper__new_1 StartCanvas__uset_timeDelayHelper drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this NoMenuInputProcessor__s_getInstance_0 StartCanvas__uset_menuInputProcessor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ScrollSelectionForm__s_getNullScrollSelectionForm_0 StartCanvas__uset_menuForm drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this NullPaintable__s_getInstance_0 StartCanvas__uset_defaultPaintableInterface drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this NullPaintable__s_getInstance_0 StartCanvas__uset_paintableInterface drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this NullWaitGameRunnable__s_getInstance_0 jgetf_WAIT StartCanvas__uset_tempWait drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this PlatformInputMappingFactory__s_getInstance_0 jm_getPersistentInputMappingInstance_0 jm_getInputMapping_0 StartCanvas__uset_inputToGameKeyMapping drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this NullWaitGameRunnable__s_getInstance_0 StartCanvas__uset_gameRunnable drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ProgressCanvasFactory__s_getLazyInstance_0 StartCanvas__uset_progressPaintable drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this StartCanvas__uget_features InputFeatureFactory__s_getInstance_0 jgetf_SINGLE_KEY_REPEAT_PRESS jm_isFeature_1__hU StartCanvas__uset_isSingleKeyRepeatableProcessing drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GameKeyFactory__s_getInstance_0 jgetf_NONE StartCanvas__uset_NONE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GameKeyEventFactory__s_getInstance_0 StartCanvas__uset_gameKeyEventFactory drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "setState" jr_str StartCanvas__uset_SET_STATE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GameStatisticsFactory__s_getInstance_0 StartCanvas__uset_baseGameStatistics drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StartCanvas__init_7 ( l_this l_p_abeClientInformation l_p_commandListener l_p_highScoresFactoryInterface l_p_paintable l_p_overlayPaintable l_p_gameInitializationInterfaceFactoryInterface l_p_isContinue -- jres )
    0 :> l_l_abeClientInformation!
    0 :> l_l_commandListener!
    0 :> l_l_highScoresFactoryInterface!
    0 :> l_l_paintable!
    0 :> l_l_overlayPaintable!
    0 :> l_l_gameInitializationInterfaceFactoryInterface!
    0 :> l_l_isContinue!
    0 :> jret! 0 :> jx!
    l_p_abeClientInformation l_l_abeClientInformation!
    l_p_commandListener l_l_commandListener!
    l_p_highScoresFactoryInterface l_l_highScoresFactoryInterface!
    l_p_paintable l_l_paintable!
    l_p_overlayPaintable l_l_overlayPaintable!
    l_p_gameInitializationInterfaceFactoryInterface l_l_gameInitializationInterfaceFactoryInterface!
    l_p_isContinue l_l_isContinue!
    l_this l_l_commandListener CurrentDisplayableFactory__s_getInstance_0 jgetf_DEFAULT_CHILD_NAME_LIST 1 RunnableCanvas__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this StartCanvas__initFields drop
        l_this NullWaitGameRunnable__s_getInstance_0 jgetf_WAIT jm_setWait_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_gameInitializationInterfaceFactoryInterface StartCanvas__uset_gameInitializationInterfaceFactoryInterface drop
        GameInitializationUtil__s_getInstance_0 l_l_abeClientInformation l_this l_l_gameInitializationInterfaceFactoryInterface jm_initDemo_3__hOOO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        ResizableListenerHandler__s_getInstance_0 0 jm_fireEvent_1__hZ drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_overlayPaintable StartCanvas__uset_overlayPaintable drop
        l_this l_l_highScoresFactoryInterface StartCanvas__uset_highScoresFactoryInterface drop
        l_this l_l_paintable jm_setDefaultPaintableInterface_1__hO__xPaintable drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this jm_getDefaultPaintableInterface_0 jm_setPaintableInterface_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_isContinue 0 number= not [
            l_this GameCommandsFactory__s_getInstance_0 jgetf_CONTINUE_COMMAND jm_addCommand_1__hU drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        ChangedGameFeatureListener__s_getInstance_0 GameFeatureFactory__s_getInstance_0 jgetf_SOUND jm_isChangedFeature_1__hU 0 number= not [
            l_this jm_mediaInit_0 drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        DisplayChangeEventHandler__s_getInstance_0 l_this jm_addListenerInterface_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StartCanvas__new_7 ( l_p_abeClientInformation l_p_commandListener l_p_highScoresFactoryInterface l_p_paintable l_p_overlayPaintable l_p_gameInitializationInterfaceFactoryInterface l_p_isContinue -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    StartCanvas__clinit drop
    jcid_StartCanvas jsize_StartCanvas jnew l_this!
    l_this l_p_abeClientInformation l_p_commandListener l_p_highScoresFactoryInterface l_p_paintable l_p_overlayPaintable l_p_gameInitializationInterfaceFactoryInterface l_p_isContinue StartCanvas__init_7 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: StartCanvas__m_onEvent_1__pO__xAllBinaryEventObject ( l_this l_p_eventObject -- jres )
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
:: StartCanvas__m_onDisplayChangeEvent_1__pO__xDisplayChangeEvent ( l_this l_p_displayChangeEvent -- jres )
    0 :> l_l_displayChangeEvent!
    0 :> l_l_scrollSelectionForm!
    0 :> l_l_formType!
    0 :> l_l_rectangle!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_displayChangeEvent l_l_displayChangeEvent!
    [
        l_this jm_getMenuForm_0 l_l_scrollSelectionForm!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_scrollSelectionForm 0 number= not [
                FormTypeFactory__s_getInstance_0 jm_getFormType_0 l_l_formType!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    l_this StartCanvas__uget_formUtil jm_createFormRectangle_0 l_l_rectangle!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_scrollSelectionForm l_l_rectangle l_l_formType jm_init_2__hOO__xRectangle_FormType drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
            ] when
        ] when
        jx 0 = [
            l_this StartCanvas__uget_overlayPaintable jm_init_0 drop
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
        l_this StartCanvas__uget_logUtil l_this StartCanvas__uget_commonStrings jgetf_EXCEPTION l_this l_this StartCanvas__uget_canvasStrings jgetf_ON_DISPLAY_CHANGE_EVENT l_l_e jm_put_4__hSOSU drop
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
:: StartCanvas__m_getCustomCommands_0 ( l_this -- jres )
    0 :> l_l_gameCommandsFactory!
    0 :> l_l_commandArray!
    0 :> l_l_commandList!
    0 :> l_l_inApplicationPurchaseFactory!
    0 :> l_l_list!
    0 :> l_l_isOverScan!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    GameCommandsFactory__s_getInstance_0 l_l_gameCommandsFactory!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        J2MEUtil__s_isHTML_0 0 number= not [
            4 jr_avec l_l_gameCommandsFactory jgetf_START_COMMAND suffix! HighScoreCommands__s_getInstance_0 jgetf_DISPLAY suffix! GameInputMappingCanvas__sget_DISPLAY suffix! l_l_gameCommandsFactory jgetf_DISPLAY_ABOUT suffix! jr_arrayOf l_l_commandArray!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_commandArray jret! 1 jx!
            ] when
        ] [
            BasicArrayListD__new_0 l_l_commandList!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_commandList l_l_gameCommandsFactory jgetf_START_COMMAND jm_add_1__hU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                InApplicationPurchaseFactory__s_getInstance_0 l_l_inApplicationPurchaseFactory!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_inApplicationPurchaseFactory jm_isEnabled_0 0 number= not [
                    LockableFeatureFactory__s_getInstance_0 jm_getList_0 l_l_list!
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                    jx 0 = [
                        l_l_list jm_size_0 0 > [ l_l_inApplicationPurchaseFactory l_l_list 0 jm_get_1__hI jm_isPurchased_1__hO__xLockableFeature 0 number= not not ] [ f ] if [
                            l_l_commandList l_l_gameCommandsFactory jgetf_BUY_COMMAND jm_add_1__hU drop
                            jexc get-global 0 number= not [
                                0 jret! 1 jx!
                            ] when
                        ] when
                    ] when
                ] when
            ] when
            jx 0 = [
                l_l_commandList HighScoreCommands__s_getInstance_0 jgetf_DISPLAY jm_add_1__hU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                [
                    OperatingSystemFactory__s_getInstance_0 jm_getOperatingSystemInstance_0 jm_isOverScan_0 l_l_isOverScan!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                    jx 0 = [
                        SWTUtil__sget_isSWT 0 number= not [
                            l_l_commandList GameInputMappingCanvas__sget_DISPLAY jm_add_1__hU drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] [
                            l_l_isOverScan 0 number= not not [
                                l_l_commandList l_l_gameCommandsFactory jgetf_DISPLAY_OPTIONS jm_add_1__hU drop
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                                jx 0 = [
                                    l_l_commandList l_l_gameCommandsFactory jgetf_DISPLAY_LOAD_FORM jm_add_1__hU drop
                                    jexc get-global 0 number= not [
                                        2 jx!
                                    ] when
                                ] when
                                jx 0 = [
                                    l_l_commandList GameInputMappingCanvas__sget_DISPLAY jm_add_1__hU drop
                                    jexc get-global 0 number= not [
                                        2 jx!
                                    ] when
                                ] when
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
                ] when
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_commandList l_l_gameCommandsFactory jgetf_DISPLAY_ABOUT jm_add_1__hU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_commandList jm_toArray_0 l_l_commandArray!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_commandArray jret! 1 jx!
            ] when
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StartCanvas__m_initCommands_1__pO__xCommandListener ( l_this l_p_cmdListener -- jres )
    0 :> l_l_cmdListener!
    0 :> l_l_commandArray!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N102770!
    0 :> jret! 0 :> jx!
    l_p_cmdListener l_l_cmdListener!
    l_this jm_removeAllCommands_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jm_getCustomCommands_0 l_l_commandArray!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_commandArray jr_alen l_l_size!
        0 l_l_index!
        t l_jfirst_N102770!
        [
            l_jfirst_N102770 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N102770!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_this l_l_commandArray l_l_index jr_aget jm_addCommand_1__hO__xCommand drop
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
        l_this CustomGameMenuUtil__s_add_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_cmdListener jm_setCommandListener_1__hO__xCommandListener drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StartCanvas__m_initPostPaint_0 ( l_this -- jres )
    0 ;
:: StartCanvas__m_mediaInit_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    EarlySoundsFactory__s_getInstance_0 AllBinaryMediaManager__s_init_1__hU__xEarlySoundsFactory drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StartCanvas__m_itemStateChanged_1__pO__xLcduiItem ( l_this l_p_item -- jres )
    0 :> l_l_item!
    0 :> jret! 0 :> jx!
    l_p_item l_l_item!
    l_this StartCanvas__uget_commonStrings jgetf_NOT_IMPLEMENTED l_this ForcedLogUtil__s_log_2__hSO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StartCanvas__m_initMenu_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this jm_close_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jm_open_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StartCanvas__m_open_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    BasicMotionGesturesHandler__s_getInstance_0 l_this jm_getMenuInputProcessor_0 jm_addListenerInterface_1__hO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        GameKeyEventHandler__s_getInstance_0 l_this jm_getMenuInputProcessor_0 jm_addListener_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StartCanvas__m_close_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    BasicMotionGesturesHandler__s_getInstance_0 l_this jm_getMenuInputProcessor_0 jm_removeListener_1__hO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        GameKeyEventHandler__s_getInstance_0 l_this jm_getMenuInputProcessor_0 jm_removeListener_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StartCanvas__m_getSourceId_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    StartCanvas__sget_id jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StartCanvas__m_keyPressed_1__pI ( l_this l_p_keyCode -- jres )
    0 :> l_l_keyCode!
    0 :> jret! 0 :> jx!
    l_p_keyCode l_l_keyCode!
    l_this l_l_keyCode 0 jm_keyPressedByDevice_2__hII drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StartCanvas__m_keyReleased_1__pI ( l_this l_p_keyCode -- jres )
    0 :> l_l_keyCode!
    0 :> jret! 0 :> jx!
    l_p_keyCode l_l_keyCode!
    l_this l_l_keyCode 0 jm_keyReleasedByDevice_2__hII drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StartCanvas__m_keyRepeated_1__pI ( l_this l_p_keyCode -- jres )
    0 :> l_l_keyCode!
    0 :> jret! 0 :> jx!
    l_p_keyCode l_l_keyCode!
    l_this l_l_keyCode 0 jm_keyRepeatedByDevice_2__hII drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StartCanvas__m_keyPressedByDevice_2__pII ( l_this l_p_keyCode l_p_deviceId -- jres )
    0 :> l_l_keyCode!
    0 :> l_l_deviceId!
    0 :> jret! 0 :> jx!
    l_p_keyCode l_l_keyCode!
    l_p_deviceId l_l_deviceId!
    l_this l_l_keyCode 0 jm_addGameKeyEvent_2__hIZ drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StartCanvas__m_keyReleasedByDevice_2__pII ( l_this l_p_keyCode l_p_deviceId -- jres )
    0 :> l_l_keyCode!
    0 :> l_l_deviceId!
    0 :> jret! 0 :> jx!
    l_p_keyCode l_l_keyCode!
    l_p_deviceId l_l_deviceId!
    l_this l_l_keyCode 0 jm_removeGameKeyEvent_2__hIZ drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StartCanvas__m_keyRepeatedByDevice_2__pII ( l_this l_p_keyCode l_p_deviceId -- jres )
    0 :> l_l_keyCode!
    0 :> l_l_deviceId!
    0 :> jret! 0 :> jx!
    l_p_keyCode l_l_keyCode!
    l_p_deviceId l_l_deviceId!
    l_this StartCanvas__uget_isSingleKeyRepeatableProcessing 0 number= not [
        l_this l_l_keyCode 1 jm_addGameKeyEvent_2__hIZ drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StartCanvas__m_addGameKeyEvent_2__pIZ ( l_this l_p_keyCode l_p_repeated -- jres )
    0 :> l_l_keyCode!
    0 :> l_l_repeated!
    0 :> l_l_gameKey!
    0 :> l_l_gameKeyEvent!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_keyCode l_l_keyCode!
    l_p_repeated l_l_repeated!
    [
        l_this StartCanvas__uget_inputToGameKeyMapping l_this l_l_keyCode jm_getInstanceForCanvas_2__hOI l_l_gameKey!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_gameKey l_this StartCanvas__uget_NONE number= not [
                l_this StartCanvas__uget_gameKeyEventFactory l_this l_l_gameKey jm_getInstanceForInput_2__hOO l_l_gameKeyEvent!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    DownGameKeyEventHandler__s_getInstance_0 l_l_gameKeyEvent jm_fireEvent_1__hO__xGameKeyEvent drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
            ] [
                l_this StartCanvas__uget_logUtil StringMaker__new_0 l_this StartCanvas__uget_gameInputStrings jgetf_NO_KEY jm_append_1__hS l_l_keyCode jm_appendint_1__hI jm_toString_0 l_this l_this StartCanvas__uget_gameInputStrings jgetf_ADD_KEY_EVENT jm_putF_3__hSOS drop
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
        l_this StartCanvas__uget_logUtil "Key Event Error" jr_str l_this l_this StartCanvas__uget_gameInputStrings jgetf_ADD_KEY_EVENT l_l_e jm_put_4__hSOSU drop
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
:: StartCanvas__m_removeGameKeyEvent_2__pIZ ( l_this l_p_keyCode l_p_repeated -- jres )
    0 :> l_l_keyCode!
    0 :> l_l_repeated!
    0 :> l_l_gameKey!
    0 :> l_l_gameKeyEvent!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_keyCode l_l_keyCode!
    l_p_repeated l_l_repeated!
    [
        l_this StartCanvas__uget_inputToGameKeyMapping l_this l_l_keyCode jm_getInstanceForCanvas_2__hOI l_l_gameKey!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_gameKey l_this StartCanvas__uget_NONE number= not [
                l_this StartCanvas__uget_gameKeyEventFactory l_this l_l_gameKey jm_getInstanceForInput_2__hOO l_l_gameKeyEvent!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    UpGameKeyEventHandler__s_getInstance_0 l_l_gameKeyEvent jm_fireEvent_1__hO__xGameKeyEvent drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
            ] [
                l_this StartCanvas__uget_logUtil StringMaker__new_0 l_this StartCanvas__uget_gameInputStrings jgetf_NO_KEY jm_append_1__hS l_l_keyCode jm_appendint_1__hI jm_toString_0 l_this l_this StartCanvas__uget_gameInputStrings jgetf_REMOVE_KEY_EVENT jm_putF_3__hSOS drop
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
        l_this StartCanvas__uget_logUtil "Key Event Error" jr_str l_this l_this StartCanvas__uget_gameInputStrings jgetf_REMOVE_KEY_EVENT l_l_e jm_put_4__hSOSU drop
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
:: StartCanvas__m_pause_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this jm_close_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this 1 jm_setPaused_1__hZ drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StartCanvas__m_unPause_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this jm_open_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this 0 jm_setPaused_1__hZ drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StartCanvas__m_isPausable_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    CurrentDisplayableFactory__s_getInstance_0 jm_getUsedRunnable_0 NullWaitGameRunnable__s_getInstance_0 number= [
        1 jret! 1 jx!
    ] [
        0 jret! 1 jx!
    ] if
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StartCanvas__m_isGameOver_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this StartCanvas__uget_logUtil StringMaker__new_0 l_this StartCanvas__uget_commonStrings jgetf_NOT_IMPLEMENTED jm_append_1__hS " since not a game" jr_str jm_append_1__hS jm_toString_0 l_this "isGameOver" jr_str jm_putF_3__hSOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StartCanvas__m_setLoadStateHashtable_1__pO__xABHashtable ( l_this l_p_hashtable -- jres )
    0 :> l_l_hashtable!
    0 :> jret! 0 :> jx!
    l_p_hashtable l_l_hashtable!
    l_this StartCanvas__uget_logUtil "Trying to continue a demo lol - only continue a game canvas not the demo" jr_str l_this "setLoadStateHashtable" jr_str jm_putF_3__hSOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StartCanvas__m_getLoadStateHashtable_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this StartCanvas__uget_logUtil "Trying to continue a demo lol - only continue a game canvas not the demo" jr_str l_this "getLoadStateHashtable" jr_str jm_putF_3__hSOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this StartCanvas__uget_stdUtil jgetf_NULL_TABLE jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StartCanvas__m_getCurrentStateHashtable_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this StartCanvas__uget_logUtil "Trying to save the AI lol" jr_str l_this "getCurrentStateHashtable" jr_str jm_putF_3__hSOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this StartCanvas__uget_stdUtil jgetf_NULL_TABLE jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StartCanvas__m_setHighScoreSubmitted_1__pZ ( l_this l_p_isNotUsed -- jres )
    0 :> l_l_isNotUsed!
    l_p_isNotUsed l_l_isNotUsed!
    0 ;
:: StartCanvas__m_paint_1__pO__xGraphics ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_this StartCanvas__uget_paintableInterface l_l_graphics jm_paint_1__hO__xGraphics drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this StartCanvas__uget_paintedSpecialAnimationInterface l_l_graphics 0 0 jm_paintXY_3__hOII__xGraphics_int_int drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this StartCanvas__uget_highScoresPaintable l_l_graphics jm_paint_1__hO__xGraphics drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_getBasicGameDemoPaintable_0 l_l_graphics jm_paint_1__hO__xGraphics drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this StartCanvas__uget_overlayPaintable l_l_graphics jm_paint_1__hO__xGraphics drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this StartCanvas__uget_progressPaintable l_l_graphics jm_paint_1__hO__xGraphics drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StartCanvas__m_paintThreed_1__pO__xGraphics ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_this StartCanvas__uget_paintableInterface l_l_graphics jm_paintThreed_1__hO__xGraphics drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this StartCanvas__uget_paintedSpecialAnimationInterface l_l_graphics 0 0 0 jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StartCanvas__m_processGameOver_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this StartCanvas__uget_logUtil "Not Implemented since not a game" jr_str l_this "setGameOver" jr_str jm_putF_3__hSOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StartCanvas__m_demoStateChange_0 ( l_this -- jres )
    0 :> l_l_newState!
    0 :> l_l_highScores!
    0 :> jret! 0 :> jx!
    l_this StartCanvas__uget_state 1 + ji l_l_newState!
    l_l_newState 2 > [
        0 l_l_newState!
    ] [
        l_l_newState 2 number= [
            l_this StartCanvas__uget_highScoresHelper jm_isAnyHighScores_0 0 number= not not [
                0 l_l_newState!
            ] [
                l_this StartCanvas__uget_highScoresHelper jm_getNextHighScores_0 l_l_highScores!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
                jx 0 = [
                    l_l_highScores NullHighScoresSingletonFactory__s_getInstance_0 number= [
                        0 l_l_newState!
                    ] [
                        l_this jm_getRealHighScoresPaintable_0 l_l_highScores jm_setHighScores_1__hO__xHighScores drop
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] if
                ] when
            ] if
        ] when
    ] if
    jx 0 = [
        l_this l_l_newState jm_setState_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_updateDemoState_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StartCanvas__m_updateDemoState_0 ( l_this -- jres )
    0 :> l_l_gameAdState!
    0 :> jret! 0 :> jx!
    SmallIntegerSingletonFactory__s_getInstance_0 l_this StartCanvas__uget_state jm_createInstance_1__hI jm_toString_0 l_this l_this StartCanvas__uget_SET_STATE PreLogUtil__s_put_3__hSOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jm_getBasicGameDemoPaintable_0 l_this StartCanvas__uget_state jm_setState_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this StartCanvas__uget_state 0 number= [
            l_this NullPaintable__s_getInstance_0 StartCanvas__uset_highScoresPaintable drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this l_this jm_getSpecialAnimationInterface_0 StartCanvas__uset_paintedSpecialAnimationInterface drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_this jm_getSpecialAnimationInterface_0 jm_reset_0 drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] [
            l_this StartCanvas__uget_state 1 number= [
                l_this SpecialAnimation__s_getInstance_0 StartCanvas__uset_paintedSpecialAnimationInterface drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] [
                l_this StartCanvas__uget_state 2 number= [
                    l_this l_this jm_getRealHighScoresPaintable_0 StartCanvas__uset_highScoresPaintable drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
            ] if
        ] if
    ] when
    jx 0 = [
        l_this StartCanvas__uget_gameAdStateFactory jm_getCurrentInstance_0 l_l_gameAdState!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_gameAdState jm_processPageAdState_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StartCanvas__m_getNextRandom_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this StartCanvas__uget_commonStrings jgetf_NOT_IMPLEMENTED Exception__new_1 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StartCanvas__m_createGameLayerManager_1__pI ( l_this l_p_randomValue -- jres )
    0 :> l_l_randomValue!
    0 :> jret! 0 :> jx!
    l_p_randomValue l_l_randomValue!
    l_this StartCanvas__uget_commonStrings jgetf_NOT_IMPLEMENTED Exception__new_1 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StartCanvas__m_createRunnable_1__pI ( l_this l_p_randomLevel -- jres )
    0 :> l_l_randomLevel!
    0 :> jret! 0 :> jx!
    l_p_randomLevel l_l_randomLevel!
    l_this StartCanvas__uget_commonStrings jgetf_NOT_IMPLEMENTED Exception__new_1 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StartCanvas__m_createCanvas_0 ( l_this -- jres )
    0 :> l_l_randomLevel!
    0 :> jret! 0 :> jx!
    l_this NullPaintable__s_getInstance_0 StartCanvas__uset_highScoresPaintable drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jm_getNextRandom_0 l_l_randomLevel!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StartCanvas__m_start_0 ( l_this -- jres )
    0 ;
:: StartCanvas__m_preDemoProcess_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this StartCanvas__uget_overlayPaintable jm_update_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StartCanvas__m_process_0 ( l_this -- jres )
    0 :> l_l_indexedAnimationBehavior!
    0 :> l_l_demoGameMidlet!
    0 :> jret! 0 :> jx!
    l_this jm_getMenuInputProcessor_0 jm_processInputList_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jm_preDemoProcess_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this StartCanvas__uget_state 0 number= [
            l_this jm_getSpecialAnimationInterface_0 jm_getAnimationBehavior_0 l_l_indexedAnimationBehavior!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_indexedAnimationBehavior jgetf_loopIndex 1 < [
                    l_this StartCanvas__uget_timeDelayHelper jm_setStartTimeTNT_0 drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
            ] when
            jx 0 = [
                l_this jm_getCustomCommandListener_0 l_l_demoGameMidlet!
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
:: StartCanvas__m_startDemoGame_0 ( l_this -- jres )
    0 ;
:: StartCanvas__m_processGame_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this StartCanvas__uget_gameRunnable jm_run_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this StartCanvas__uget_specialAnimationInterface jm_nextFrame_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_process_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StartCanvas__m_run_0 ( l_this -- jres )
    0 :> l_l_progressCanvas!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_this StartCanvas__uget_logUtil l_this StartCanvas__uget_commonStrings jgetf_START_RUNNABLE l_this l_this StartCanvas__uget_commonStrings jgetf_RUN jm_putF_3__hSOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        [
            ProgressCanvasFactory__s_getInstance_0 l_l_progressCanvas!
            jexc get-global 0 number= not [
                2 jx!
            ] when
            jx 0 = [
                l_l_progressCanvas 50 "Demo Thread" jr_str jm_addNormalPortion_2__hIS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this jm_setCurrentThread_0 drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this 1 jm_setRunning_1__hZ drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this StartCanvas__uget_features MainFeatureFactory__s_getInstance_0 jgetf_LOAD_ONDEMAND jm_isFeature_1__hU 0 number= not [
                    l_l_progressCanvas jm_end_0 drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] [
                    l_l_progressCanvas 50 "Demo Thread Running" jr_str jm_addNormalPortion_2__hIS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] if
            ] when
            jx 0 = [
                l_this StartCanvas__uget_fullScreenUtil l_this l_this jm_getCustomCommandListener_0 jm_initOnRun_2__hOU drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this jm_initMenu_0 drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this jm_initPostPaint_0 drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this jm_updateDemoState_0 drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this StartCanvas__uget_features l_this StartCanvas__uget_openGLFeatureFactory jgetf_OPENGL_AS_GAME_THREAD jm_isDefault_1__hU 0 number= not [
                    OpenGLThreadUtil__s_getInstance_0 jm_onResume_0 drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
            ] when
            jx 0 = [
                l_this StartCanvas__uget_features l_this StartCanvas__uget_openGLFeatureFactory jgetf_OPENGL_AS_GAME_THREAD jm_isDefault_1__hU 0 number= not [ t ] [ J2MEUtil__s_isHTML_0 0 number= not ] if [
                ] [
                    [ jx 0 = [ l_this jm_isRunning_0 0 number= not ] [ f ] if ] [
                        l_this StartCanvas__uget_loopTimeHelper jm_setStartTimeTNT_0 drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                        jx 0 = [
                            l_this jm_processGame_0 drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                        jx 0 = [
                            l_this jm_processLoopSleep_0 drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                    ] while jx 2 = [ 0 jx! ] when
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_this jm_end_0 drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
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
            l_this StartCanvas__uget_logUtil l_this StartCanvas__uget_commonStrings jgetf_EXCEPTION l_this l_this StartCanvas__uget_commonStrings jgetf_RUN l_l_e jm_put_4__hSOSU drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this StartCanvas__uget_logUtil l_this StartCanvas__uget_commonStrings jgetf_END_RUNNABLE l_this l_this StartCanvas__uget_commonStrings jgetf_RUN jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StartCanvas__m_setRunning_1__pZ ( l_this l_p_running -- jres )
    0 :> l_l_running!
    0 :> l_l_currentDisplayableFactory!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_running l_l_running!
    l_this l_l_running RunnableCanvas__m_setRunning_1__hZ drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        [
            l_this StartCanvas__uget_features l_this StartCanvas__uget_openGLFeatureFactory jgetf_OPENGL jm_isDefault_1__hU 0 number= not [ t ] [ J2MEUtil__s_isHTML_0 0 number= not ] if [ l_l_running 0 number= not not ] [ f ] if [
                CurrentDisplayableFactory__s_getInstance_0 l_l_currentDisplayableFactory!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    l_l_currentDisplayableFactory jm_clearRunnable_0 drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_this jm_end_0 drop
                    jexc get-global 0 number= not [
                        2 jx!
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
            l_this StartCanvas__uget_logUtil l_this StartCanvas__uget_commonStrings jgetf_EXCEPTION l_this l_this StartCanvas__uget_SET_RUNNING l_l_e jm_put_4__hSOUU drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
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
:: StartCanvas__m_end_0 ( l_this -- jres )
    0 :> l_l_progressCanvas!
    0 :> jret! 0 :> jx!
    ProgressCanvasFactory__s_getInstance_0 l_l_progressCanvas!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this StartCanvas__uget_baseGameStatistics StringMaker__new_0 StartCanvas__sget_BOT_GAME_STATS jm_append_1__hS l_this StartCanvas__uget_baseGameStatistics jm_toString_0 jm_append_1__hS CommonSeps__s_getInstance_0 jgetf_NEW_LINE jm_append_1__hS jm_toString_0 jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this StartCanvas__uget_baseGameStatistics jm_init_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this StartCanvas__uget_features MainFeatureFactory__s_getInstance_0 jgetf_LOAD_ONDEMAND jm_isFeature_1__hU 0 number= not [
            l_l_progressCanvas jm_start_0 drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_this StartCanvas__uget_logUtil "Demo End" jr_str l_this l_this StartCanvas__uget_commonStrings jgetf_RUN jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_close_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        DisplayChangeEventHandler__s_getInstance_0 l_this jm_removeListener_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StartCanvas__m_setGameState_1__pO__xGameState ( l_this l_p_gameState -- jres )
    0 :> l_l_gameState!
    l_p_gameState l_l_gameState!
    0 ;
:: StartCanvas__m_getGameState_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this StartCanvas__uget_gameStateFactory jgetf_PLAYING_GAME_STATE jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StartCanvas__m_getState_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this StartCanvas__uget_state jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StartCanvas__m_setState_1__pI ( l_this l_p_state -- jres )
    0 :> l_l_state!
    l_p_state l_l_state!
    l_this l_l_state StartCanvas__uset_state drop
    0 ;
:: StartCanvas__m_isHighScoreSubmitted_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this StartCanvas__uget_logUtil "Wow the AI got a high score!" jr_str l_this "isHighScoreSubmitted" jr_str jm_putF_3__hSOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StartCanvas__m_getRealHighScoresPaintable_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this StartCanvas__uget_realHighScoresPaintable jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StartCanvas__m_setSpecialAnimationInterface_1__pO__xSpecialAnimation ( l_this l_p_specialAnimationInterface -- jres )
    0 :> l_l_specialAnimationInterface!
    0 :> jret! 0 :> jx!
    l_p_specialAnimationInterface l_l_specialAnimationInterface!
    l_l_specialAnimationInterface 0 jm_setFrame_1__hI drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_specialAnimationInterface StartCanvas__uset_specialAnimationInterface drop
        0 jret! 1 jx!
    ] when
    jret ;
:: StartCanvas__m_getSpecialAnimationInterface_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this StartCanvas__uget_specialAnimationInterface jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StartCanvas__m_setPaintableInterface_1__pO__xPaintableInterface ( l_this l_p_paintableInterface -- jres )
    0 :> l_l_paintableInterface!
    l_p_paintableInterface l_l_paintableInterface!
    l_this l_l_paintableInterface StartCanvas__uset_paintableInterface drop
    0 ;
:: StartCanvas__m_getPaintableInterface_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this StartCanvas__uget_paintableInterface jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StartCanvas__m_setDefaultPaintableInterface_1__pO__xPaintable ( l_this l_p_defaultPaintableInterface -- jres )
    0 :> l_l_defaultPaintableInterface!
    l_p_defaultPaintableInterface l_l_defaultPaintableInterface!
    l_this l_l_defaultPaintableInterface StartCanvas__uset_defaultPaintableInterface drop
    0 ;
:: StartCanvas__m_getDefaultPaintableInterface_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this StartCanvas__uget_defaultPaintableInterface jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StartCanvas__m_getHighScoresFactoryInterface_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this StartCanvas__uget_highScoresFactoryInterface jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StartCanvas__m_setMenuInputProcessor_1__pO__xBasicMenuInputProcessor ( l_this l_p_menuInputProcessor -- jres )
    0 :> l_l_menuInputProcessor!
    l_p_menuInputProcessor l_l_menuInputProcessor!
    l_this l_l_menuInputProcessor StartCanvas__uset_menuInputProcessor drop
    0 ;
:: StartCanvas__m_getMenuInputProcessor_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this StartCanvas__uget_menuInputProcessor jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StartCanvas__m_getMenuForm_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this StartCanvas__uget_menuForm jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StartCanvas__m_setMenuForm_1__pO__xScrollSelectionForm ( l_this l_p_menuForm -- jres )
    0 :> l_l_menuForm!
    l_p_menuForm l_l_menuForm!
    l_this l_l_menuForm StartCanvas__uset_menuForm drop
    0 ;
:: StartCanvas__m_isInitialized_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this StartCanvas__uget_initialized jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StartCanvas__m_getOverlayPaintable_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this StartCanvas__uget_overlayPaintable jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StartCanvas__m_setBasicGameDemoPaintable_1__pO__xStatePaintable ( l_this l_p_basicGameDemoPaintable -- jres )
    0 :> l_l_basicGameDemoPaintable!
    l_p_basicGameDemoPaintable l_l_basicGameDemoPaintable!
    l_this l_l_basicGameDemoPaintable StartCanvas__uset_basicGameDemoPaintable drop
    0 ;
:: StartCanvas__m_getBasicGameDemoPaintable_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this StartCanvas__uget_basicGameDemoPaintable jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StartCanvas__m_setTempWait_1__pI ( l_this l_p_tempWait -- jres )
    0 :> l_l_tempWait!
    l_p_tempWait l_l_tempWait!
    l_this l_l_tempWait StartCanvas__uset_tempWait drop
    0 ;
:: StartCanvas__m_getTempWait_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this StartCanvas__uget_tempWait jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StartCanvas__m_isSingleThread_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    OpenGLFeatureUtil__s_getInstance_0 jm_isAnyThreed_0 0 number= not [ t ] [ SWTUtil__sget_isSWT 0 number= not ] if 1 0 ? jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StartCanvas__m_isRunningInAnotherThread_0 ( l_this -- jres )
    0 :> l_l_features!
    0 :> l_l_openGLFeatureFactory!
    0 :> jret! 0 :> jx!
    Features__s_getInstance_0 l_l_features!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        OpenGLFeatureFactory__s_getInstance_0 l_l_openGLFeatureFactory!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_features l_l_openGLFeatureFactory jgetf_OPENGL_AS_GAME_THREAD jm_isDefault_1__hU 0 number= not [
            1 jret! 1 jx!
        ] [
            l_this jm_isRunning_0 jret! 1 jx!
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StartCanvas__m_getGameInitializationInterfaceFactoryInterface_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this StartCanvas__uget_gameInitializationInterfaceFactoryInterface jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StartCanvas__m_getTitle_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this RunnableCanvas__m_getTitle_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StartCanvas__m_isPaused_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this RunnableCanvas__m_isPaused_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StartCanvas__m_getType_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this RunnableCanvas__m_getType_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

