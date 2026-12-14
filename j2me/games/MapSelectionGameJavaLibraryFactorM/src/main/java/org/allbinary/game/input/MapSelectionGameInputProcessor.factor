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
! jclass MapSelectionGameInputProcessor extends Processor implements GameInputProcessorInterface PlayerGameInputCompositeInterface
! jfield MapSelectionGameInputProcessor logUtil gameCanvas raceTrackGeographicMapInterfaceFactoryInterface preGameSelectorPaintable inputTimeHelper playerGameInput lockedIndex abRunnable
SYMBOL: MapSelectionGameInputProcessor__sinit 0 MapSelectionGameInputProcessor__sinit set-global
:: MapSelectionGameInputProcessor__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    MapSelectionGameInputProcessor__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 MapSelectionGameInputProcessor__sinit set-global
        Processor__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: MapSelectionGameInputProcessor__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 MapSelectionGameInputProcessor__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this 650 TimeDelayHelper__new_1 MapSelectionGameInputProcessor__uset_inputTimeHelper drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this l_this MapSelectionRunnable__new_2 MapSelectionGameInputProcessor__uset_abRunnable drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MapSelectionGameInputProcessor__init_4 ( l_this l_p_gameCanvas l_p_raceTrackGeographicMapInterfaceFactoryInterface l_p_mapSelectorPaintable l_p_lockedIndex -- jres )
    0 :> l_l_gameCanvas!
    0 :> l_l_raceTrackGeographicMapInterfaceFactoryInterface!
    0 :> l_l_mapSelectorPaintable!
    0 :> l_l_lockedIndex!
    0 :> jret! 0 :> jx!
    l_p_gameCanvas l_l_gameCanvas!
    l_p_raceTrackGeographicMapInterfaceFactoryInterface l_l_raceTrackGeographicMapInterfaceFactoryInterface!
    l_p_mapSelectorPaintable l_l_mapSelectorPaintable!
    l_p_lockedIndex l_l_lockedIndex!
    l_this Processor__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this MapSelectionGameInputProcessor__initFields drop
        l_this l_l_gameCanvas MapSelectionGameInputProcessor__uset_gameCanvas drop
        l_this l_l_raceTrackGeographicMapInterfaceFactoryInterface MapSelectionGameInputProcessor__uset_raceTrackGeographicMapInterfaceFactoryInterface drop
        l_this l_l_mapSelectorPaintable MapSelectionGameInputProcessor__uset_preGameSelectorPaintable drop
        l_this "Map Selection" jr_str l_this GameInputProcessorComposite__new_2 MapSelectionGameInputProcessor__uset_playerGameInput drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_lockedIndex MapSelectionGameInputProcessor__uset_lockedIndex drop
        0 jret! 1 jx!
    ] when
    jret ;
:: MapSelectionGameInputProcessor__new_4 ( l_p_gameCanvas l_p_raceTrackGeographicMapInterfaceFactoryInterface l_p_mapSelectorPaintable l_p_lockedIndex -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    MapSelectionGameInputProcessor__clinit drop
    jcid_MapSelectionGameInputProcessor jsize_MapSelectionGameInputProcessor jnew l_this!
    l_this l_p_gameCanvas l_p_raceTrackGeographicMapInterfaceFactoryInterface l_p_mapSelectorPaintable l_p_lockedIndex MapSelectionGameInputProcessor__init_4 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: MapSelectionGameInputProcessor__m_process_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this jm_getPlayerGameInput_0 jm_update_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MapSelectionGameInputProcessor__m_onInput_1__pO__xBasicArrayList ( l_this l_p_list -- jres )
    0 :> l_l_list!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N85961!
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
        t l_jfirst_N85961!
        [
            l_jfirst_N85961 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N85961!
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
                    l_this MapSelectionGameInputProcessor__uget_inputTimeHelper jm_isTimeTNT_0 0 number= not [
                        SecondaryPlayerQueueFactory__s_getInstance_0 SelectSound__s_getInstance_0 jm_add_1__hU__xSound drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                        jx 0 = [
                            l_this MapSelectionGameInputProcessor__uget_preGameSelectorPaintable jm_getPreGameSelectionForm_0 l_l_key jm_processInputKey_1__hI drop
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
                        l_this MapSelectionGameInputProcessor__uget_preGameSelectorPaintable jm_getPreGameSelectionForm_0 jm_getSelectedIndex_0 l_l_selectedIndex!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                        jx 0 = [
                            l_l_selectedIndex l_this MapSelectionGameInputProcessor__uget_lockedIndex < [ t ] [ LockedUtil__s_getInstance_0 jm_isLocked_0 0 number= not not ] if [
                                l_this MapSelectionGameInputProcessor__uget_abRunnable jm_isRunning_0 0 number= not not [
                                    l_this MapSelectionGameInputProcessor__uget_abRunnable 1 jm_setRunning_1__hZ drop
                                    jexc get-global 0 number= not [
                                        2 jx!
                                    ] when
                                    jx 0 = [
                                        ThreadObjectUtil__s_getInstance_0 l_this MapSelectionGameInputProcessor__uget_abRunnable jm_processThread_1__hO__xABRunnable drop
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
            jx 0 = [
                l_l_list jm_clear_0 drop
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
:: MapSelectionGameInputProcessor__m_processInput_1__pO__xAllBinaryLayerManager ( l_this l_p_layerManager -- jres )
    0 :> l_l_layerManager!
    l_p_layerManager l_l_layerManager!
    0 ;
:: MapSelectionGameInputProcessor__m_initInputProcessors_0 ( l_this -- jres )
    0 ;
:: MapSelectionGameInputProcessor__m_getName_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this jm_toString_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MapSelectionGameInputProcessor__m_getPlayerGameInput_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this MapSelectionGameInputProcessor__uget_playerGameInput jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
! jclass MapSelectionRunnable extends ABRunnable
! jfield MapSelectionRunnable jouter inputProcessor
! jouter MapSelectionRunnable MapSelectionGameInputProcessor
SYMBOL: MapSelectionRunnable__sinit 0 MapSelectionRunnable__sinit set-global
:: MapSelectionRunnable__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    MapSelectionRunnable__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 MapSelectionRunnable__sinit set-global
        ABRunnable__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: MapSelectionRunnable__initFields ( l_this -- jres )
    0 ;
:: MapSelectionRunnable__init_2 ( l_this l_p_jouter l_p_inputProcessor -- jres )
    0 :> l_l_inputProcessor!
    0 :> jret! 0 :> jx!
    l_this l_p_jouter MapSelectionRunnable__uset_jouter drop
    l_p_inputProcessor l_l_inputProcessor!
    l_this ABRunnable__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this MapSelectionRunnable__initFields drop
        l_this l_l_inputProcessor MapSelectionRunnable__uset_inputProcessor drop
        0 jret! 1 jx!
    ] when
    jret ;
:: MapSelectionRunnable__new_2 ( l_p_jouter l_p_inputProcessor -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    MapSelectionRunnable__clinit drop
    jcid_MapSelectionRunnable jsize_MapSelectionRunnable jnew l_this!
    l_this l_p_jouter l_p_inputProcessor MapSelectionRunnable__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: MapSelectionRunnable__m_run_0 ( l_this -- jres )
    0 :> l_l_track!
    0 :> l_l_wave!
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
            l_this MapSelectionRunnable__uget_inputProcessor jgetf_preGameSelectorPaintable jm_getPreGameSelectionForm_0 jm_getSelectedIndex_0 1 + ji l_l_track!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this MapSelectionRunnable__uget_inputProcessor jgetf_raceTrackGeographicMapInterfaceFactoryInterface l_l_track jm_getFirstWaveWithTrack_1__hI l_l_wave!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this MapSelectionRunnable__uget_inputProcessor jgetf_gameCanvas jm_getLayerManager_0 jm_getGameInfo_0 l_l_wave jm_setCurrentLevel_1__hI drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this MapSelectionRunnable__uget_inputProcessor jgetf_gameCanvas 0 jm_buildGameInit_1__hZ drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            GameKeyEventHandler__s_getInstance_0 l_this MapSelectionRunnable__uget_inputProcessor jm_getPlayerGameInput_0 jm_removeListener_1__hU__xPlayerGameInput drop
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

