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
! jpackage org.allbinary.game.input
! jclass PreGameSelectionGameInputProcessor extends Processor implements GameInputProcessorInterface PlayerGameInputCompositeInterface
! jfield PreGameSelectionGameInputProcessor logUtil gameCanvas preGameSelectorPaintable inputTimeHelper nextGameState playerGameInput lockedIndex abRunnable
SYMBOL: PreGameSelectionGameInputProcessor__sinit 0 PreGameSelectionGameInputProcessor__sinit set-global
:: PreGameSelectionGameInputProcessor__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    PreGameSelectionGameInputProcessor__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 PreGameSelectionGameInputProcessor__sinit set-global
        Processor__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: PreGameSelectionGameInputProcessor__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 PreGameSelectionGameInputProcessor__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this 650 TimeDelayHelper__new_1 PreGameSelectionGameInputProcessor__uset_inputTimeHelper drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this l_this PreGameSelectionRunnable__new_2 PreGameSelectionGameInputProcessor__uset_abRunnable drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PreGameSelectionGameInputProcessor__init_4 ( l_this l_p_gameCanvas l_p_preGameSelectorPaintable l_p_nextGameState l_p_lockedIndex -- jres )
    0 :> l_l_gameCanvas!
    0 :> l_l_preGameSelectorPaintable!
    0 :> l_l_nextGameState!
    0 :> l_l_lockedIndex!
    0 :> jret! 0 :> jx!
    l_p_gameCanvas l_l_gameCanvas!
    l_p_preGameSelectorPaintable l_l_preGameSelectorPaintable!
    l_p_nextGameState l_l_nextGameState!
    l_p_lockedIndex l_l_lockedIndex!
    l_this Processor__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this PreGameSelectionGameInputProcessor__initFields drop
        l_this l_l_gameCanvas PreGameSelectionGameInputProcessor__uset_gameCanvas drop
        l_this l_l_preGameSelectorPaintable PreGameSelectionGameInputProcessor__uset_preGameSelectorPaintable drop
        l_this l_l_nextGameState PreGameSelectionGameInputProcessor__uset_nextGameState drop
        l_this "Pre Game Selection" jr_str l_this GameInputProcessorComposite__new_2 PreGameSelectionGameInputProcessor__uset_playerGameInput drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_lockedIndex PreGameSelectionGameInputProcessor__uset_lockedIndex drop
        0 jret! 1 jx!
    ] when
    jret ;
:: PreGameSelectionGameInputProcessor__new_4 ( l_p_gameCanvas l_p_preGameSelectorPaintable l_p_nextGameState l_p_lockedIndex -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    PreGameSelectionGameInputProcessor__clinit drop
    jcid_PreGameSelectionGameInputProcessor jsize_PreGameSelectionGameInputProcessor jnew l_this!
    l_this l_p_gameCanvas l_p_preGameSelectorPaintable l_p_nextGameState l_p_lockedIndex PreGameSelectionGameInputProcessor__init_4 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: PreGameSelectionGameInputProcessor__m_process_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this jm_getPlayerGameInput_0 jm_update_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PreGameSelectionGameInputProcessor__m_onInput_1__pO__xBasicArrayList ( l_this l_p_list -- jres )
    0 :> l_l_list!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N85179!
    0 :> l_l_anyType!
    0 :> l_l_key!
    0 :> l_l_selectedIndex!
    0 :> jret! 0 :> jx!
    l_p_list l_l_list!
    l_l_list jm_size_0 l_l_size!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N85179!
        [
            l_jfirst_N85179 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N85179!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_list l_l_index jm_get_1__hI l_l_anyType!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_anyType GameKeyEventUtil__s_getKey_1__hO__xAny l_l_key!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_key Canvas__sget_LEFT number= [ t ] [ l_l_key Canvas__sget_RIGHT number= ] if [ t ] [ l_l_key Canvas__sget_UP number= ] if [ t ] [ l_l_key Canvas__sget_DOWN number= ] if [
                    l_this PreGameSelectionGameInputProcessor__uget_inputTimeHelper jm_isTimeTNT_0 0 number= not [
                        SecondaryPlayerQueueFactory__s_getInstance_0 SelectSound__s_getInstance_0 jm_add_1__hU__xSound drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                        jx 0 = [
                            l_this jm_getPreGameSelectorPaintable_0 jm_getPreGameSelectionForm_0 l_l_key jm_processInputKey_1__hI drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                        jx 0 = [
                            2 jx!
                        ] when
                    ] when
                ] [
                    l_l_key Canvas__sget_KEY_NUM0 number= [
                        l_this PreGameSelectionGameInputProcessor__uget_preGameSelectorPaintable jm_getPreGameSelectionForm_0 jm_getSelectedIndex_0 l_l_selectedIndex!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                        jx 0 = [
                            l_l_selectedIndex l_this PreGameSelectionGameInputProcessor__uget_lockedIndex < [ t ] [ LockedUtil__s_getInstance_0 jm_isLocked_0 0 number= not not ] if [
                                l_this PreGameSelectionGameInputProcessor__uget_abRunnable jm_isRunning_0 0 number= not not [
                                    l_this PreGameSelectionGameInputProcessor__uget_abRunnable 1 jm_setRunning_1__hZ drop
                                    jexc get-global 0 number= not [
                                        2 jx!
                                    ] when
                                    jx 0 = [
                                        ThreadObjectUtil__s_getInstance_0 l_this PreGameSelectionGameInputProcessor__uget_abRunnable jm_processThread_1__hO__xABRunnable drop
                                        jexc get-global 0 number= not [
                                            2 jx!
                                        ] when
                                    ] when
                                ] when
                                jx 0 = [
                                    2 jx!
                                ] when
                            ] [
                                LockedFeatureNotificationUtil__s_getInstance_0 jm_fire_0 drop
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] if
                        ] when
                    ] when
                ] if
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_list jm_clear_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PreGameSelectionGameInputProcessor__m_getPreGameSelectorPaintable_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this PreGameSelectionGameInputProcessor__uget_preGameSelectorPaintable jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PreGameSelectionGameInputProcessor__m_processInput_1__pO__xAllBinaryLayerManager ( l_this l_p_layerManager -- jres )
    0 :> l_l_layerManager!
    l_p_layerManager l_l_layerManager!
    0 ;
:: PreGameSelectionGameInputProcessor__m_initInputProcessors_0 ( l_this -- jres )
    0 ;
:: PreGameSelectionGameInputProcessor__m_getName_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this jm_toString_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PreGameSelectionGameInputProcessor__m_getPlayerGameInput_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this PreGameSelectionGameInputProcessor__uget_playerGameInput jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
! jclass PreGameSelectionRunnable extends ABRunnable
! jfield PreGameSelectionRunnable jouter inputProcessor
! jouter PreGameSelectionRunnable PreGameSelectionGameInputProcessor
SYMBOL: PreGameSelectionRunnable__sinit 0 PreGameSelectionRunnable__sinit set-global
:: PreGameSelectionRunnable__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    PreGameSelectionRunnable__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 PreGameSelectionRunnable__sinit set-global
        ABRunnable__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: PreGameSelectionRunnable__initFields ( l_this -- jres )
    0 ;
:: PreGameSelectionRunnable__init_2 ( l_this l_p_jouter l_p_inputProcessor -- jres )
    0 :> l_l_inputProcessor!
    0 :> jret! 0 :> jx!
    l_this l_p_jouter PreGameSelectionRunnable__uset_jouter drop
    l_p_inputProcessor l_l_inputProcessor!
    l_this ABRunnable__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this PreGameSelectionRunnable__initFields drop
        l_this l_l_inputProcessor PreGameSelectionRunnable__uset_inputProcessor drop
        0 jret! 1 jx!
    ] when
    jret ;
:: PreGameSelectionRunnable__new_2 ( l_p_jouter l_p_inputProcessor -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    PreGameSelectionRunnable__clinit drop
    jcid_PreGameSelectionRunnable jsize_PreGameSelectionRunnable jnew l_this!
    l_this l_p_jouter l_p_inputProcessor PreGameSelectionRunnable__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: PreGameSelectionRunnable__m_run_0 ( l_this -- jres )
    0 :> l_l_e!
    0 :> l_l_logUtil!
    0 :> l_l_commonStrings!
    0 :> jret! 0 :> jx!
    [
        l_this 1 jm_setRunning_1__hZ drop
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            SecondaryPlayerQueueFactory__s_getInstance_0 SelectSound__s_getInstance_0 jm_add_1__hU__xSound drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this PreGameSelectionRunnable__uget_inputProcessor jgetf_gameCanvas l_this PreGameSelectionRunnable__uget_inputProcessor jgetf_nextGameState jm_setGameState_1__hU drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            GameKeyEventHandler__s_getInstance_0 l_this PreGameSelectionRunnable__uget_inputProcessor jm_getPlayerGameInput_0 jm_removeListener_1__hU__xPlayerGameInput drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this 0 jm_setRunning_1__hZ drop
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
        l_this 0 jm_setRunning_1__hZ drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            LogUtil__s_getInstance_0 l_l_logUtil!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            CommonStrings__s_getInstance_0 l_l_commonStrings!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_l_logUtil l_l_commonStrings jgetf_EXCEPTION l_this l_l_commonStrings jgetf_RUN l_l_e jm_put_4__hSOSU drop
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

