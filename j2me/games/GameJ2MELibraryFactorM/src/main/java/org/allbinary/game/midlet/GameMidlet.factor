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
! jpackage org.allbinary.game.midlet
! jclass GameMidlet extends ProgressMidlet implements CommandListener
! jfield GameMidlet enumerationUtil basicColorFactory features midletStrings myCommandsFactory gameStrings gameAdStateFactory gameStateFactory tsUtil DISPLAYABLE COMMAND_NAME NO_COMMAND NO_DISPLAYABLE COMMAND_ACTION PAUSE_APP_BACKGROUND UN_PAUSE_APP_BACKGROUND aboutCommandProcessor webCommandProcessor gameMidletStateFactory gameStartTimeHelper fullScreenUtil debugInterface allbinaryGameCanvasRunnableInterface thread loadGameForm isFullScreen resized startedBefore
SYMBOL: GameMidlet__sinit 0 GameMidlet__sinit set-global
:: GameMidlet__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    GameMidlet__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 GameMidlet__sinit set-global
        ProgressMidlet__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: GameMidlet__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this EnumerationUtil__s_getInstance_0 GameMidlet__uset_enumerationUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicColorFactory__s_getInstance_0 GameMidlet__uset_basicColorFactory drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this Features__s_getInstance_0 GameMidlet__uset_features drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MidletStrings__s_getInstance_0 GameMidlet__uset_midletStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MyCommandsFactory__s_getInstance_0 GameMidlet__uset_myCommandsFactory drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GameStrings__s_getInstance_0 GameMidlet__uset_gameStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GameAdStateFactory__s_getInstance_0 GameMidlet__uset_gameAdStateFactory drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GameStateFactory__s_getInstance_0 GameMidlet__uset_gameStateFactory drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this TsUtil__s_getInstance_0 GameMidlet__uset_tsUtil drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this " Displayable: " jr_str GameMidlet__uset_DISPLAYABLE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "command Name/Label: " jr_str GameMidlet__uset_COMMAND_NAME drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "No Command" jr_str GameMidlet__uset_NO_COMMAND drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "No Displayable" jr_str GameMidlet__uset_NO_DISPLAYABLE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this StringMaker__new_0 "GameMidlet::" jr_str jm_append_1__hS l_this GameMidlet__uget_midletStrings jgetf_COMMAND_ACTION jm_append_1__hS jm_toString_0 GameMidlet__uset_COMMAND_ACTION drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "pauseAppBackground" jr_str GameMidlet__uset_PAUSE_APP_BACKGROUND drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "unPauseAppBackground" jr_str GameMidlet__uset_UN_PAUSE_APP_BACKGROUND drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AboutCommandProcessor__s_getInstance_0 GameMidlet__uset_aboutCommandProcessor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this WebCommandProcessor__s_getInstance_0 GameMidlet__uset_webCommandProcessor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GameMidletStateFactory__s_getInstance_0 GameMidlet__uset_gameMidletStateFactory drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 240 TimeDelayHelper__new_1 GameMidlet__uset_gameStartTimeHelper drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this FullScreenUtil__s_getInstance_0 GameMidlet__uset_fullScreenUtil drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE GameMidlet__uset_allbinaryGameCanvasRunnableInterface drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this NullThread__sget_NULL_THREAD GameMidlet__uset_thread drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 0 GameMidlet__uset_startedBefore drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameMidlet__init_1 ( l_this l_p_clientInformationFactory -- jres )
    0 :> l_l_clientInformationFactory!
    0 :> l_l_progressCanvas!
    0 :> jret! 0 :> jx!
    l_p_clientInformationFactory l_l_clientInformationFactory!
    l_this l_l_clientInformationFactory ProgressMidlet__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GameMidlet__initFields drop
        SmallIntegerSingletonFactory__s_getInstance_0 657 6 jm_initWithRange_2__hII drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this CommandForm__s_getNullCommandForm_0 GameMidlet__uset_loadGameForm drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        ProgressCanvasFactory__s_getInstance_0 l_l_progressCanvas!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_progressCanvas l_this jm_init_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        GameFeatureEventHandler__s_getInstance_0 ChangedGameFeatureListener__s_getInstance_0 jm_addListenerInterface_1__hU__xChangedGameFeatureListener drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        GamePersistanceSingleton__s_getInstance_0 jm_clear_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this DebugFactory__s_getInstance_0 GameMidlet__uset_debugInterface drop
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
:: GameMidlet__new_1 ( l_p_clientInformationFactory -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    GameMidlet__clinit drop
    jcid_GameMidlet jsize_GameMidlet jnew l_this!
    l_this l_p_clientInformationFactory GameMidlet__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: GameMidlet__m_init_0 ( l_this -- jres )
    0 ;
:: GameMidlet__m_setDemo_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this GameMidlet__uget_commonStrings jgetf_NOT_IMPLEMENTED Exception__new_1 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameMidlet__m_createGame_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this GameMidlet__uget_commonStrings jgetf_NOT_IMPLEMENTED Exception__new_1 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameMidlet__m_mediaShutdown_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this GameMidlet__uget_commonStrings jgetf_NOT_IMPLEMENTED Exception__new_1 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameMidlet__m_stopAll_0 ( l_this -- jres )
    0 ;
:: GameMidlet__m_pauseApp_0 ( l_this -- jres )
    0 :> l_l_gameAdState!
    0 :> jret! 0 :> jx!
    l_this 1 jm_pauseAppBackground_1__hZ drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GameMidlet__uget_gameAdStateFactory jm_getCurrentInstance_0 l_l_gameAdState!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_gameAdState jm_getAdvertisements_0 jm_stopAll_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameMidlet__m_pauseAppBackground_1__pZ ( l_this l_p_background -- jres )
    0 :> l_l_background!
    0 :> jret! 0 :> jx!
    l_p_background l_l_background!
    l_this GameMidlet__uget_logUtil l_this GameMidlet__uget_commonStrings jgetf_START l_this l_this GameMidlet__uget_PAUSE_APP_BACKGROUND jm_putF_3__hSOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GameMidlet__uget_allbinaryGameCanvasRunnableInterface NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE number= not [
            l_this GameMidlet__uget_allbinaryGameCanvasRunnableInterface jm_pause_0 drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] [
            l_this GameMidlet__uget_logUtil "<<<<<< Null" jr_str l_this l_this GameMidlet__uget_PAUSE_APP_BACKGROUND jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] if
    ] when
    jx 0 = [
        AllBinarySensorManager__s_getInstance_0 jm_shutdown_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameMidlet__m_unPauseApp_0 ( l_this -- jres )
    0 :> l_l_gameAdState!
    0 :> jret! 0 :> jx!
    l_this 1 jm_unPauseAppBackground_1__hZ drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GameMidlet__uget_gameAdStateFactory jm_getCurrentInstance_0 l_l_gameAdState!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_gameAdState jm_getAdvertisements_0 jm_startAll_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameMidlet__m_unPauseAppBackground_1__pZ ( l_this l_p_background -- jres )
    0 :> l_l_background!
    0 :> l_l_gameCanvasRunnableInterface!
    0 :> jret! 0 :> jx!
    l_p_background l_l_background!
    l_this GameMidlet__uget_logUtil l_this GameMidlet__uget_commonStrings jgetf_START l_this l_this GameMidlet__uget_UN_PAUSE_APP_BACKGROUND jm_putF_3__hSOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        AllBinarySensorManager__s_getInstance_0 jm_init_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GameMidlet__uget_allbinaryGameCanvasRunnableInterface l_l_gameCanvasRunnableInterface!
        l_l_gameCanvasRunnableInterface NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE number= not [
            l_l_gameCanvasRunnableInterface jm_unPause_0 drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] [
            l_this GameMidlet__uget_logUtil "<<<<<< Null" jr_str l_this l_this GameMidlet__uget_UN_PAUSE_APP_BACKGROUND jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameMidlet__m_destroyAppInRunnable_2__pZZ ( l_this l_p_unconditional l_p_isProgress -- jres )
    0 :> l_l_unconditional!
    0 :> l_l_isProgress!
    0 :> l_l_progressCanvas!
    0 :> jret! 0 :> jx!
    l_p_unconditional l_l_unconditional!
    l_p_isProgress l_l_isProgress!
    ProgressCanvasFactory__s_getInstance_0 l_l_progressCanvas!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_isProgress 0 number= not [
            l_l_progressCanvas jm_start_0 drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this l_this GameMidlet__uget_myCommandsFactory jgetf_SET_DISPLAYABLE l_l_progressCanvas jm_commandAction_2__hUO drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        l_this l_l_unconditional jm_destroyApp_1__hZ drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_isProgress 0 number= not [
            l_l_progressCanvas jm_end_0 drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameMidlet__m_destroyApp_1__pZ ( l_this l_p_unconditional -- jres )
    0 :> l_l_unconditional!
    0 :> l_l_METHOD_NAME!
    0 :> l_l_gameAdState!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_unconditional l_l_unconditional!
    "GameMidlet::destroyApp" jr_str l_l_METHOD_NAME!
    [
        GameStatisticsFactory__s_getInstance_0 jm_toString_0 l_this l_l_METHOD_NAME PreLogUtil__s_put_3__hSOS drop
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_this GameMidlet__uget_gameAdStateFactory jm_getCurrentInstance_0 l_l_gameAdState!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_gameAdState jm_getAdvertisements_0 jm_stopAll_0 drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this jm_isDestroyed_0 0 number= not not [
                l_this jm_stopGameCanvasRunnableInterface_0 drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    l_this NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE jm_setGameCanvasRunnableInterface_1__hU drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_this jm_mediaShutdown_0 drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
            ] [
                l_this GameMidlet__uget_logUtil "Midlet Managment Error: Midlet Should Only Be Destroyed Once" jr_str l_this l_l_METHOD_NAME jm_putF_3__hSOS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] if
        ] when
        jx 0 = [
            l_this 1 ProgressMidlet__m_destroyApp_1__hZ drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this GameMidlet__uget_commonStrings jgetf_END l_this l_l_METHOD_NAME PreLogUtil__s_put_3__hSOS drop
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
        l_this GameMidlet__uget_logUtil l_this GameMidlet__uget_commonStrings jgetf_EXCEPTION l_this l_l_METHOD_NAME l_l_e jm_put_4__hSOSU drop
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
        l_this GameMidlet__uget_logUtil l_this GameMidlet__uget_commonStrings jgetf_END l_this l_l_METHOD_NAME jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameMidlet__m_startApp_0 ( l_this -- jres )
    0 :> l_l_gameAdState!
    0 :> l_l_START_APP!
    0 :> l_l_gameCanvasRunnableInterface!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        l_this GameMidlet__uget_gameAdStateFactory jm_getCurrentInstance_0 l_l_gameAdState!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_gameAdState jm_getAdvertisements_0 jm_startAll_0 drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            "startApp" jr_str l_l_START_APP!
            l_this GameMidlet__uget_logUtil l_this GameMidlet__uget_commonStrings jgetf_START l_this l_l_START_APP jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this GameMidlet__uget_allbinaryGameCanvasRunnableInterface l_l_gameCanvasRunnableInterface!
            l_l_gameCanvasRunnableInterface NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE number= [
                l_this GameMidlet__uget_gameMidletStateFactory l_this GameMidlet__uget_gameStateFactory jgetf_NO_GAME_STATE jm_setCurrentGameState_1__hU drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    l_this jm_setDemo_0 drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
            ] [
                l_this GameMidlet__uget_logUtil "GameCanvasRunnableInterface is available" jr_str l_this l_l_START_APP jm_putF_3__hSOS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    l_l_gameCanvasRunnableInterface l_this jm_getCurrentDisplayable_0 number= [
                        l_this 0 jm_unPauseAppBackground_1__hZ drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] [
                        l_this GameMidlet__uget_logUtil "GameCanvasRunnableInterface is not current displayable" jr_str l_this l_l_START_APP jm_putF_3__hSOS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] if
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
        l_this GameMidlet__uget_logUtil l_this GameMidlet__uget_commonStrings jgetf_EXCEPTION l_this "startApp" jr_str l_l_e jm_put_4__hSOSU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_this 0 jm_destroyApp_1__hZ drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_this jm_notifyDestroyed_0 drop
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
:: GameMidlet__m_commandAction_2__pOO__xCommand_Displayable ( l_this l_p_command l_p_displayable -- jres )
    0 :> l_l_command!
    0 :> l_l_displayable!
    0 :> l_l_displayableAsString!
    0 :> l_l_label!
    0 :> l_l_gameCommandsFactory!
    0 :> l_l_allbinaryGameCanvasRunnableInterface!
    0 :> l_l_gameCanvasRunnableInterface!
    0 :> l_l_menuListener!
    0 :> l_l_inApplicationPurchaseFactory!
    0 :> l_l_list!
    0 :> l_l_lockableFeature!
    0 :> l_l_gameCanvas!
    0 :> l_l_tempDisplayable!
    0 :> l_l_gameInputMappingCanvas!
    0 :> l_l_highScoresCanvas!
    0 :> l_l_progressCanvas!
    0 :> l_l_layerManager!
    0 :> l_l_inGameOptionsFormFactory!
    0 :> l_l_inGameOptionsForm!
    0 :> l_l_mainFeatureFactory!
    0 :> l_l_stringBuffer!
    0 :> l_l_keyValuePersistance!
    0 :> l_l_loadGameForm!
    0 :> l_l_index!
    0 :> l_l_highScoreTextBox!
    0 :> l_l_virtualKeyboardEventHandler!
    0 :> l_l_isFullScreen!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_command l_l_command!
    l_p_displayable l_l_displayable!
    [
        l_this GameMidlet__uget_NO_DISPLAYABLE l_l_displayableAsString!
        l_l_displayable 0 number= not [
            l_l_displayable jm_toString_0 l_l_displayableAsString!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this GameMidlet__uget_NO_COMMAND l_l_label!
            l_l_command 0 number= not [
                l_l_command jm_getLabel_0 l_l_label!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            StringMaker__new_0 l_this GameMidlet__uget_COMMAND_NAME jm_append_1__hS l_l_label jm_append_1__hS l_this GameMidlet__uget_DISPLAYABLE jm_append_1__hS l_l_displayableAsString jm_append_1__hS jm_toString_0 l_this l_this GameMidlet__uget_COMMAND_ACTION PreLogUtil__s_put_3__hSOS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            GameCommandsFactory__s_getInstance_0 l_l_gameCommandsFactory!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this GameMidlet__uget_allbinaryGameCanvasRunnableInterface l_l_allbinaryGameCanvasRunnableInterface!
            l_l_allbinaryGameCanvasRunnableInterface l_l_gameCanvasRunnableInterface!
            l_l_command l_l_gameCommandsFactory jgetf_SHOW_GAME_CANVAS number= [
                l_this jm_getDisplay_0 jm_getCurrent_0 l_l_gameCanvasRunnableInterface number= not [ l_l_allbinaryGameCanvasRunnableInterface jm_getType_0 NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE jm_getType_0 number= not ] [ f ] if [
                    l_this l_l_gameCanvasRunnableInterface jm_setDisplay_1__hO__xDisplayable drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_this 0 jm_unPauseAppBackground_1__hZ drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
            ] [
                l_l_command l_l_gameCommandsFactory jgetf_CLOSE_AND_SHOW_GAME_CANVAS number= [
                    l_l_displayable l_l_menuListener!
                    l_l_menuListener jm_close_0 drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_this l_l_gameCanvasRunnableInterface jm_setDisplay_1__hO__xDisplayable drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_this 0 jm_unPauseAppBackground_1__hZ drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                ] [
                    l_l_command l_l_gameCommandsFactory jgetf_EXIT_COMMAND number= [
                        GameMidletEventHandler__s_getInstance_0 jm_getEventListenerInterfaceListP_0 jm_size_0 0 number= [
                            l_this 1 jm_exitProgress_1__hZ drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                        jx 0 = [
                            GameMidletEventHandler__s_getInstance_0 l_this DemoGameMidletStateFactory__s_getInstance_0 jgetf_NONE DemoGameMidletEvent__new_2 jm_fireEvent_1__hO__xDemoGameMidletEvent drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                    ] [
                        l_l_command l_l_gameCommandsFactory jgetf_EXIT_WITHOUT_PROGRESS_COMMAND number= [
                            l_this 0 jm_exitProgress_1__hZ drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] [
                            l_l_command l_l_gameCommandsFactory jgetf_START_COMMAND number= [ t ] [ l_l_command l_l_gameCommandsFactory jgetf_RESTART_COMMAND number= ] if [ t ] [ l_l_command l_l_gameCommandsFactory jgetf_CONTINUE_COMMAND number= ] if [
                                l_this GameMidlet__uget_gameMidletStateFactory jm_getCurrentGameState_0 l_this GameMidlet__uget_gameStateFactory jgetf_PLAYING_GAME_STATE number= not [ t ] [ l_l_command l_l_gameCommandsFactory jgetf_RESTART_COMMAND number= ] if [
                                    l_this GameMidlet__uget_gameStartTimeHelper jm_isTimeTNT_0 0 number= not [
                                        l_l_command l_l_gameCommandsFactory jgetf_START_COMMAND number= [ l_this jm_isDemoLoading_0 0 number= not ] [ f ] if [
                                            l_this GameMidlet__uget_logUtil "Trying to Start Game Before Loading Complete" jr_str l_this l_this GameMidlet__uget_midletStrings jgetf_COMMAND_ACTION jm_putF_3__hSOS drop
                                            jexc get-global 0 number= not [
                                                2 jx!
                                            ] when
                                        ] [
                                            l_this 1 GameMidlet__uset_startedBefore drop
                                            l_this jm_createGame_0 drop
                                            jexc get-global 0 number= not [
                                                2 jx!
                                            ] when
                                            jx 0 = [
                                                l_this GameMidlet__uget_gameMidletStateFactory l_this GameMidlet__uget_gameStateFactory jgetf_PLAYING_GAME_STATE jm_setCurrentGameState_1__hU drop
                                                jexc get-global 0 number= not [
                                                    2 jx!
                                                ] when
                                            ] when
                                        ] if
                                    ] [
                                        l_this GameMidlet__uget_logUtil "Starting Game Too Often" jr_str l_this l_this GameMidlet__uget_midletStrings jgetf_COMMAND_ACTION jm_putF_3__hSOS drop
                                        jexc get-global 0 number= not [
                                            2 jx!
                                        ] when
                                    ] if
                                ] [
                                    l_this GameMidlet__uget_logUtil "Already in playing state" jr_str l_this l_this GameMidlet__uget_COMMAND_ACTION jm_putF_3__hSOS drop
                                    jexc get-global 0 number= not [
                                        2 jx!
                                    ] when
                                ] if
                            ] [
                                l_l_command l_l_gameCommandsFactory jgetf_BUY_COMMAND number= [
                                    InApplicationPurchaseFactory__s_getInstance_0 l_l_inApplicationPurchaseFactory!
                                    jexc get-global 0 number= not [
                                        2 jx!
                                    ] when
                                    jx 0 = [
                                        LockableFeatureFactory__s_getInstance_0 jm_getList_0 l_l_list!
                                        jexc get-global 0 number= not [
                                            2 jx!
                                        ] when
                                    ] when
                                    jx 0 = [
                                        l_l_list 0 jm_get_1__hI l_l_lockableFeature!
                                        jexc get-global 0 number= not [
                                            2 jx!
                                        ] when
                                    ] when
                                    jx 0 = [
                                        l_l_list jm_size_0 0 > [ l_l_inApplicationPurchaseFactory l_l_lockableFeature jm_isPurchased_1__hO__xLockableFeature 0 number= not not ] [ f ] if [
                                            l_l_inApplicationPurchaseFactory l_l_lockableFeature jm_purchase_1__hO__xLockableFeature drop
                                            jexc get-global 0 number= not [
                                                2 jx!
                                            ] when
                                        ] [
                                            TextNotificationUtil__s_getInstance_0 "Already Purchased" jr_str jm_fireSuccess_1__hS drop
                                            jexc get-global 0 number= not [
                                                2 jx!
                                            ] when
                                        ] if
                                    ] when
                                ] [
                                    l_l_command l_l_gameCommandsFactory jgetf_QUIT_COMMAND number= [
                                        l_this GameMidlet__uget_gameStartTimeHelper jm_isTimeTNT_0 0 number= not [
                                            l_l_displayable jclass jcid_HighScoreTextBox jisa [
                                                l_l_displayable l_l_menuListener!
                                                l_l_menuListener jm_close_0 drop
                                                jexc get-global 0 number= not [
                                                    2 jx!
                                                ] when
                                            ] when
                                            jx 0 = [
                                                l_this jm_stopGameCanvasRunnableInterface_0 drop
                                                jexc get-global 0 number= not [
                                                    2 jx!
                                                ] when
                                            ] when
                                            jx 0 = [
                                                l_this GameMidlet__uget_gameMidletStateFactory l_this GameMidlet__uget_gameStateFactory jgetf_NO_GAME_STATE jm_setCurrentGameState_1__hU drop
                                                jexc get-global 0 number= not [
                                                    2 jx!
                                                ] when
                                            ] when
                                            jx 0 = [
                                                l_this jm_setDemo_0 drop
                                                jexc get-global 0 number= not [
                                                    2 jx!
                                                ] when
                                            ] when
                                        ] when
                                    ] [
                                        l_l_command l_this GameMidlet__uget_myCommandsFactory jgetf_RESUME_COMMAND number= [
                                            l_this 0 jm_unPauseAppBackground_1__hZ drop
                                            jexc get-global 0 number= not [
                                                2 jx!
                                            ] when
                                        ] [
                                            l_l_command l_this GameMidlet__uget_myCommandsFactory jgetf_PAUSE_COMMAND number= [
                                                l_this 0 jm_pauseAppBackground_1__hZ drop
                                                jexc get-global 0 number= not [
                                                    2 jx!
                                                ] when
                                            ] [
                                                l_l_command l_this GameMidlet__uget_myCommandsFactory jgetf_SET_DISPLAYABLE number= [
                                                    l_this 0 jm_pauseAppBackground_1__hZ drop
                                                    jexc get-global 0 number= not [
                                                        2 jx!
                                                    ] when
                                                    jx 0 = [
                                                        l_this l_l_displayable jm_setDisplay_1__hO__xDisplayable drop
                                                        jexc get-global 0 number= not [
                                                            2 jx!
                                                        ] when
                                                    ] when
                                                ] [
                                                    l_l_command l_l_gameCommandsFactory jgetf_SET_MENU_DISPLAYABLE number= [
                                                        l_this 0 jm_pauseAppBackground_1__hZ drop
                                                        jexc get-global 0 number= not [
                                                            2 jx!
                                                        ] when
                                                        jx 0 = [
                                                            l_l_displayable l_l_menuListener!
                                                            l_l_menuListener jm_open_0 drop
                                                            jexc get-global 0 number= not [
                                                                2 jx!
                                                            ] when
                                                        ] when
                                                        jx 0 = [
                                                            l_this l_l_displayable jm_setDisplay_1__hO__xDisplayable drop
                                                            jexc get-global 0 number= not [
                                                                2 jx!
                                                            ] when
                                                        ] when
                                                    ] [
                                                        l_l_command l_l_gameCommandsFactory jgetf_START_TRACE number= [
                                                            l_this GameMidlet__uget_debugInterface jm_start_0 drop
                                                            jexc get-global 0 number= not [
                                                                2 jx!
                                                            ] when
                                                            jx 0 = [
                                                                l_l_allbinaryGameCanvasRunnableInterface l_l_gameCanvas!
                                                                l_l_gameCanvas l_l_gameCommandsFactory jgetf_STOP_TRACE jm_addCommand_1__hU drop
                                                                jexc get-global 0 number= not [
                                                                    2 jx!
                                                                ] when
                                                            ] when
                                                            jx 0 = [
                                                                l_l_gameCanvas l_l_gameCommandsFactory jgetf_START_TRACE jm_removeCommand_1__hU drop
                                                                jexc get-global 0 number= not [
                                                                    2 jx!
                                                                ] when
                                                            ] when
                                                        ] [
                                                            l_l_command l_l_gameCommandsFactory jgetf_STOP_TRACE number= [
                                                                l_this 0 jm_pauseAppBackground_1__hZ drop
                                                                jexc get-global 0 number= not [
                                                                    2 jx!
                                                                ] when
                                                                jx 0 = [
                                                                    l_this GameMidlet__uget_debugInterface jm_stop_0 drop
                                                                    jexc get-global 0 number= not [
                                                                        2 jx!
                                                                    ] when
                                                                ] when
                                                                jx 0 = [
                                                                    l_this 0 jm_unPauseAppBackground_1__hZ drop
                                                                    jexc get-global 0 number= not [
                                                                        2 jx!
                                                                    ] when
                                                                ] when
                                                                jx 0 = [
                                                                    l_l_allbinaryGameCanvasRunnableInterface l_l_gameCanvas!
                                                                    l_l_gameCanvas l_l_gameCommandsFactory jgetf_START_TRACE jm_addCommand_1__hU drop
                                                                    jexc get-global 0 number= not [
                                                                        2 jx!
                                                                    ] when
                                                                ] when
                                                                jx 0 = [
                                                                    l_l_gameCanvas l_l_gameCommandsFactory jgetf_STOP_TRACE jm_removeCommand_1__hU drop
                                                                    jexc get-global 0 number= not [
                                                                        2 jx!
                                                                    ] when
                                                                ] when
                                                            ] [
                                                                l_l_command l_l_gameCommandsFactory jgetf_DEFAULT_OPTIONS number= [
                                                                    l_l_displayable l_l_tempDisplayable!
                                                                    l_l_tempDisplayable jclass jcid_GameOptionsForm jisa [
                                                                        GameFeatureFormUtil__s_getInstance_0 l_l_tempDisplayable jm_setDefault_1__hO__xCommandForm drop
                                                                        jexc get-global 0 number= not [
                                                                            2 jx!
                                                                        ] when
                                                                    ] when
                                                                ] [
                                                                    l_l_command GameInputMappingInstructionsCanvas__sget_DISPLAY number= [
                                                                        l_l_displayable l_l_tempDisplayable!
                                                                        l_l_tempDisplayable jclass jcid_GameInputMappingCanvas jisa [
                                                                            l_l_tempDisplayable l_l_gameInputMappingCanvas!
                                                                            l_l_gameInputMappingCanvas jm_update_0 drop
                                                                            jexc get-global 0 number= not [
                                                                                2 jx!
                                                                            ] when
                                                                        ] when
                                                                        jx 0 = [
                                                                            l_this l_l_gameCommandsFactory jgetf_SET_MENU_DISPLAYABLE l_this jm_getInputMappingInstructionsCanvas_0 jm_commandAction_2__hUO drop
                                                                            jexc get-global 0 number= not [
                                                                                2 jx!
                                                                            ] when
                                                                        ] when
                                                                    ] [
                                                                        HighScoreCommandsFactory__s_getInstance_0 l_l_command jm_isHighScoreCommand_1__hO__xCommand 0 number= not [
                                                                            l_l_displayable l_l_tempDisplayable!
                                                                            l_l_tempDisplayable jclass jcid_HighScoresCanvas jisa [
                                                                                l_l_tempDisplayable l_l_highScoresCanvas!
                                                                                l_l_highScoresCanvas l_l_command jm_updateCommand_1__hO__xCommand drop
                                                                                jexc get-global 0 number= not [
                                                                                    2 jx!
                                                                                ] when
                                                                            ] when
                                                                        ] [
                                                                            l_l_command HighScoreCommands__s_getInstance_0 jgetf_DISPLAY number= [
                                                                                l_this l_l_gameCommandsFactory jgetf_SET_MENU_DISPLAYABLE l_this jm_createHighScoresCanvas_0 jm_commandAction_2__hUO drop
                                                                                jexc get-global 0 number= not [
                                                                                    2 jx!
                                                                                ] when
                                                                            ] [
                                                                                l_l_command GameInputMappingInstructionsCanvas__sget_CLOSE number= [
                                                                                    l_l_displayable l_l_menuListener!
                                                                                    l_l_menuListener jm_close_0 drop
                                                                                    jexc get-global 0 number= not [
                                                                                        2 jx!
                                                                                    ] when
                                                                                    jx 0 = [
                                                                                        l_this GameInputMappingCanvas__sget_DISPLAY NullCanvas__sget_NULL_CANVAS jm_commandAction_2__hUU drop
                                                                                        jexc get-global 0 number= not [
                                                                                            2 jx!
                                                                                        ] when
                                                                                    ] when
                                                                                ] [
                                                                                    l_l_command GameInputMappingCanvas__sget_DISPLAY number= [
                                                                                        J2MEUtil__s_isHTML_0 0 number= not [
                                                                                            l_this 0 jm_pauseAppBackground_1__hZ drop
                                                                                            jexc get-global 0 number= not [
                                                                                                2 jx!
                                                                                            ] when
                                                                                        ] when
                                                                                        jx 0 = [
                                                                                            l_this l_l_gameCommandsFactory jgetf_SET_MENU_DISPLAYABLE l_this jm_getInputMappingCanvas_0 jm_commandAction_2__hUO drop
                                                                                            jexc get-global 0 number= not [
                                                                                                2 jx!
                                                                                            ] when
                                                                                        ] when
                                                                                    ] [
                                                                                        l_l_command GameInputMappingCanvas__sget_DEFAULT number= [
                                                                                            l_l_displayable l_l_tempDisplayable!
                                                                                            l_l_tempDisplayable jclass jcid_GameInputMappingCanvas jisa [
                                                                                                l_l_tempDisplayable l_l_gameInputMappingCanvas!
                                                                                                l_l_gameInputMappingCanvas jm_setDefault_0 drop
                                                                                                jexc get-global 0 number= not [
                                                                                                    2 jx!
                                                                                                ] when
                                                                                            ] when
                                                                                        ] [
                                                                                            l_l_command InGameOptionsForm__sget_DISPLAY number= [
                                                                                                l_this 0 jm_pauseAppBackground_1__hZ drop
                                                                                                jexc get-global 0 number= not [
                                                                                                    2 jx!
                                                                                                ] when
                                                                                                jx 0 = [
                                                                                                    ProgressCanvasFactory__s_getInstance_0 l_l_progressCanvas!
                                                                                                    jexc get-global 0 number= not [
                                                                                                        2 jx!
                                                                                                    ] when
                                                                                                ] when
                                                                                                jx 0 = [
                                                                                                    l_l_progressCanvas 50 "In Game Options" jr_str jm_addNormalPortion_2__hIS drop
                                                                                                    jexc get-global 0 number= not [
                                                                                                        2 jx!
                                                                                                    ] when
                                                                                                ] when
                                                                                                jx 0 = [
                                                                                                    l_this jm_createGameLayerManager_0 l_l_layerManager!
                                                                                                    jexc get-global 0 number= not [
                                                                                                        2 jx!
                                                                                                    ] when
                                                                                                ] when
                                                                                                jx 0 = [
                                                                                                    InGameOptionsFormFactory__s_getInstance_0 l_l_inGameOptionsFormFactory!
                                                                                                    jexc get-global 0 number= not [
                                                                                                        2 jx!
                                                                                                    ] when
                                                                                                ] when
                                                                                                jx 0 = [
                                                                                                    l_l_inGameOptionsFormFactory l_this InGameFeatures__new_0 "Options In Game" jr_str l_l_layerManager jm_getBackgroundBasicColor_0 l_l_layerManager jm_getForegroundBasicColor_0 jm_init_5__hOOSUU drop
                                                                                                    jexc get-global 0 number= not [
                                                                                                        2 jx!
                                                                                                    ] when
                                                                                                ] when
                                                                                                jx 0 = [
                                                                                                    l_l_inGameOptionsFormFactory jm_get_0 l_l_inGameOptionsForm!
                                                                                                    jexc get-global 0 number= not [
                                                                                                        2 jx!
                                                                                                    ] when
                                                                                                ] when
                                                                                                jx 0 = [
                                                                                                    l_l_inGameOptionsForm l_l_allbinaryGameCanvasRunnableInterface jm_setItemStateListener_1__hO__xGameCanvasRunnableInterface drop
                                                                                                    jexc get-global 0 number= not [
                                                                                                        2 jx!
                                                                                                    ] when
                                                                                                ] when
                                                                                                jx 0 = [
                                                                                                    l_this l_l_gameCommandsFactory jgetf_SET_MENU_DISPLAYABLE l_l_inGameOptionsForm jm_commandAction_2__hUO drop
                                                                                                    jexc get-global 0 number= not [
                                                                                                        2 jx!
                                                                                                    ] when
                                                                                                ] when
                                                                                            ] [
                                                                                                l_l_command InGameOptionsForm__sget_DEFAULT number= [
                                                                                                    InGameOptionsFormFactory__s_getInstance_0 jm_get_0 l_l_inGameOptionsForm!
                                                                                                    jexc get-global 0 number= not [
                                                                                                        2 jx!
                                                                                                    ] when
                                                                                                    jx 0 = [
                                                                                                        GameFeatureFormUtil__s_getInstance_0 l_l_inGameOptionsForm jm_setDefault_1__hO__xInGameOptionsForm drop
                                                                                                        jexc get-global 0 number= not [
                                                                                                            2 jx!
                                                                                                        ] when
                                                                                                    ] when
                                                                                                ] [
                                                                                                    l_l_command l_l_gameCommandsFactory jgetf_DISPLAY_OPTIONS number= [
                                                                                                        1 AllBinaryMediaManager__s_setMuted_1__hZ drop
                                                                                                        jexc get-global 0 number= not [
                                                                                                            2 jx!
                                                                                                        ] when
                                                                                                        jx 0 = [
                                                                                                            l_this jm_stopAll_0 drop
                                                                                                            jexc get-global 0 number= not [
                                                                                                                2 jx!
                                                                                                            ] when
                                                                                                        ] when
                                                                                                        jx 0 = [
                                                                                                            MainFeatureFactory__s_getInstance_0 l_l_mainFeatureFactory!
                                                                                                            jexc get-global 0 number= not [
                                                                                                                2 jx!
                                                                                                            ] when
                                                                                                        ] when
                                                                                                        jx 0 = [
                                                                                                            l_this l_this GameMidlet__uget_features l_l_mainFeatureFactory jgetf_FULL_SCREEN jm_isFeature_1__hU GameMidlet__uset_isFullScreen drop
                                                                                                            jexc get-global 0 number= not [
                                                                                                                2 jx!
                                                                                                            ] when
                                                                                                        ] when
                                                                                                        jx 0 = [
                                                                                                            ResizableListenerHandler__s_getInstance_0 1 jm_fireEvent_1__hZ drop
                                                                                                            jexc get-global 0 number= not [
                                                                                                                2 jx!
                                                                                                            ] when
                                                                                                        ] when
                                                                                                        jx 0 = [
                                                                                                            l_this 0 jm_setResized_1__hZ drop
                                                                                                            jexc get-global 0 number= not [
                                                                                                                2 jx!
                                                                                                            ] when
                                                                                                        ] when
                                                                                                        jx 0 = [
                                                                                                            l_this l_l_gameCommandsFactory jgetf_SET_MENU_DISPLAYABLE l_this jm_getGameOptionsForm_0 jm_commandAction_2__hUO drop
                                                                                                            jexc get-global 0 number= not [
                                                                                                                2 jx!
                                                                                                            ] when
                                                                                                        ] when
                                                                                                    ] [
                                                                                                        l_l_command l_l_gameCommandsFactory jgetf_CLOSE_OPTIONS number= [
                                                                                                            ResizableListenerHandler__s_getInstance_0 0 jm_fireEvent_1__hZ drop
                                                                                                            jexc get-global 0 number= not [
                                                                                                                2 jx!
                                                                                                            ] when
                                                                                                            jx 0 = [
                                                                                                                l_this l_l_gameCommandsFactory jgetf_CLOSE_AND_SHOW_GAME_CANVAS l_l_displayable jm_commandAction_2__hUO drop
                                                                                                                jexc get-global 0 number= not [
                                                                                                                    2 jx!
                                                                                                                ] when
                                                                                                            ] when
                                                                                                            jx 0 = [
                                                                                                                StringMaker__new_0 l_l_stringBuffer!
                                                                                                                jexc get-global 0 number= not [
                                                                                                                    2 jx!
                                                                                                                ] when
                                                                                                            ] when
                                                                                                            jx 0 = [
                                                                                                                l_l_stringBuffer "Close isFullScreen/change: " jr_str jm_append_1__hS drop
                                                                                                                jexc get-global 0 number= not [
                                                                                                                    2 jx!
                                                                                                                ] when
                                                                                                            ] when
                                                                                                            jx 0 = [
                                                                                                                l_l_stringBuffer l_this GameMidlet__uget_isFullScreen jm_appendboolean_1__hZ drop
                                                                                                                jexc get-global 0 number= not [
                                                                                                                    2 jx!
                                                                                                                ] when
                                                                                                            ] when
                                                                                                            jx 0 = [
                                                                                                                l_l_stringBuffer l_this GameMidlet__uget_fullScreenUtil l_this GameMidlet__uget_isFullScreen jm_isScreenChange_1__hZ jm_appendboolean_1__hZ drop
                                                                                                                jexc get-global 0 number= not [
                                                                                                                    2 jx!
                                                                                                                ] when
                                                                                                            ] when
                                                                                                            jx 0 = [
                                                                                                                l_l_stringBuffer " isResized: " jr_str jm_append_1__hS drop
                                                                                                                jexc get-global 0 number= not [
                                                                                                                    2 jx!
                                                                                                                ] when
                                                                                                            ] when
                                                                                                            jx 0 = [
                                                                                                                l_l_stringBuffer l_this jm_isResized_0 jm_appendboolean_1__hZ drop
                                                                                                                jexc get-global 0 number= not [
                                                                                                                    2 jx!
                                                                                                                ] when
                                                                                                            ] when
                                                                                                            jx 0 = [
                                                                                                                l_l_stringBuffer jm_toString_0 l_this l_this GameMidlet__uget_COMMAND_ACTION PreLogUtil__s_put_3__hSOS drop
                                                                                                                jexc get-global 0 number= not [
                                                                                                                    2 jx!
                                                                                                                ] when
                                                                                                            ] when
                                                                                                            jx 0 = [
                                                                                                                l_this jm_isResized_0 0 number= not [ t ] [ l_this GameMidlet__uget_fullScreenUtil l_this GameMidlet__uget_isFullScreen jm_isScreenChange_1__hZ 0 number= not ] if [
                                                                                                                    l_this jm_updateFullScreen_0 drop
                                                                                                                    jexc get-global 0 number= not [
                                                                                                                        2 jx!
                                                                                                                    ] when
                                                                                                                ] when
                                                                                                            ] when
                                                                                                            jx 0 = [
                                                                                                                0 AllBinaryMediaManager__s_setMuted_1__hZ drop
                                                                                                                jexc get-global 0 number= not [
                                                                                                                    2 jx!
                                                                                                                ] when
                                                                                                            ] when
                                                                                                        ] [
                                                                                                            l_l_command l_l_gameCommandsFactory jgetf_DISPLAY_LOAD_FORM number= [
                                                                                                                l_this 0 jm_pauseAppBackground_1__hZ drop
                                                                                                                jexc get-global 0 number= not [
                                                                                                                    2 jx!
                                                                                                                ] when
                                                                                                                jx 0 = [
                                                                                                                    GamePersistanceSingleton__s_getInstance_0 l_l_keyValuePersistance!
                                                                                                                    jexc get-global 0 number= not [
                                                                                                                        2 jx!
                                                                                                                    ] when
                                                                                                                ] when
                                                                                                                jx 0 = [
                                                                                                                    l_l_keyValuePersistance jm_clear_0 drop
                                                                                                                    jexc get-global 0 number= not [
                                                                                                                        2 jx!
                                                                                                                    ] when
                                                                                                                ] when
                                                                                                                jx 0 = [
                                                                                                                    l_l_keyValuePersistance l_this GameMidlet__uget_abeClientInformation jm_loadAll_1__hU drop
                                                                                                                    jexc get-global 0 number= not [
                                                                                                                        2 jx!
                                                                                                                    ] when
                                                                                                                ] when
                                                                                                                jx 0 = [
                                                                                                                    l_this jm_getLoadGameForm_0 CommandForm__s_getNullCommandForm_0 number= [
                                                                                                                        l_this jm_createGameLayerManager_0 l_l_layerManager!
                                                                                                                        jexc get-global 0 number= not [
                                                                                                                            2 jx!
                                                                                                                        ] when
                                                                                                                        jx 0 = [
                                                                                                                            l_this l_this "Load Game" jr_str l_l_layerManager jm_getBackgroundBasicColor_0 l_l_layerManager jm_getForegroundBasicColor_0 LoadGameForm__new_4 jm_setLoadGameForm_1__hO__xLoadGameForm drop
                                                                                                                            jexc get-global 0 number= not [
                                                                                                                                2 jx!
                                                                                                                            ] when
                                                                                                                        ] when
                                                                                                                    ] [
                                                                                                                        l_this jm_getLoadGameForm_0 jm_update_0 drop
                                                                                                                        jexc get-global 0 number= not [
                                                                                                                            2 jx!
                                                                                                                        ] when
                                                                                                                    ] if
                                                                                                                ] when
                                                                                                                jx 0 = [
                                                                                                                    l_this l_l_gameCommandsFactory jgetf_SET_MENU_DISPLAYABLE l_this jm_getLoadGameForm_0 jm_commandAction_2__hUO drop
                                                                                                                    jexc get-global 0 number= not [
                                                                                                                        2 jx!
                                                                                                                    ] when
                                                                                                                ] when
                                                                                                            ] [
                                                                                                                l_l_command l_l_gameCommandsFactory jgetf_LOAD_FILE number= [
                                                                                                                    l_this jm_getLoadGameForm_0 l_l_loadGameForm!
                                                                                                                    jexc get-global 0 number= not [
                                                                                                                        2 jx!
                                                                                                                    ] when
                                                                                                                    jx 0 = [
                                                                                                                        l_l_loadGameForm jm_getSelectedId_0 l_l_index!
                                                                                                                        jexc get-global 0 number= not [
                                                                                                                            2 jx!
                                                                                                                        ] when
                                                                                                                    ] when
                                                                                                                    jx 0 = [
                                                                                                                        l_l_index -1 number= not [
                                                                                                                            GamePersistanceSingleton__s_getInstance_0 l_l_keyValuePersistance!
                                                                                                                            jexc get-global 0 number= not [
                                                                                                                                2 jx!
                                                                                                                            ] when
                                                                                                                            jx 0 = [
                                                                                                                                l_this l_l_keyValuePersistance l_l_index jm_get_1__hI jm_setStartStateHashtable_1__hU__xABHashtable drop
                                                                                                                                jexc get-global 0 number= not [
                                                                                                                                    2 jx!
                                                                                                                                ] when
                                                                                                                            ] when
                                                                                                                            jx 0 = [
                                                                                                                                l_this jm_getLoadGameForm_0 l_l_menuListener!
                                                                                                                                jexc get-global 0 number= not [
                                                                                                                                    2 jx!
                                                                                                                                ] when
                                                                                                                            ] when
                                                                                                                            jx 0 = [
                                                                                                                                l_l_menuListener jm_close_0 drop
                                                                                                                                jexc get-global 0 number= not [
                                                                                                                                    2 jx!
                                                                                                                                ] when
                                                                                                                            ] when
                                                                                                                            jx 0 = [
                                                                                                                                BasicMotionGesturesHandler__s_getInstance_0 jm_toString_0 l_this l_this GameMidlet__uget_COMMAND_ACTION PreLogUtil__s_put_3__hSOS drop
                                                                                                                                jexc get-global 0 number= not [
                                                                                                                                    2 jx!
                                                                                                                                ] when
                                                                                                                            ] when
                                                                                                                            jx 0 = [
                                                                                                                                l_this l_l_gameCommandsFactory jgetf_START_COMMAND NullCanvas__sget_NULL_CANVAS jm_commandAction_2__hUU drop
                                                                                                                                jexc get-global 0 number= not [
                                                                                                                                    2 jx!
                                                                                                                                ] when
                                                                                                                            ] when
                                                                                                                            jx 0 = [
                                                                                                                                BasicMotionGesturesHandler__s_getInstance_0 jm_toString_0 l_this l_this GameMidlet__uget_COMMAND_ACTION PreLogUtil__s_put_3__hSOS drop
                                                                                                                                jexc get-global 0 number= not [
                                                                                                                                    2 jx!
                                                                                                                                ] when
                                                                                                                            ] when
                                                                                                                        ] when
                                                                                                                    ] when
                                                                                                                ] [
                                                                                                                    l_l_command l_l_gameCommandsFactory jgetf_DELETE_FILE number= [
                                                                                                                        l_this jm_getLoadGameForm_0 l_l_loadGameForm!
                                                                                                                        jexc get-global 0 number= not [
                                                                                                                            2 jx!
                                                                                                                        ] when
                                                                                                                        jx 0 = [
                                                                                                                            l_l_loadGameForm jm_getSelectedText_0 l_l_index!
                                                                                                                            jexc get-global 0 number= not [
                                                                                                                                2 jx!
                                                                                                                            ] when
                                                                                                                        ] when
                                                                                                                        jx 0 = [
                                                                                                                            l_l_index -1 number= not [
                                                                                                                                GamePersistanceSingleton__s_getInstance_0 l_l_keyValuePersistance!
                                                                                                                                jexc get-global 0 number= not [
                                                                                                                                    2 jx!
                                                                                                                                ] when
                                                                                                                                jx 0 = [
                                                                                                                                    l_l_keyValuePersistance l_this GameMidlet__uget_abeClientInformation l_l_index jm_delete_2__hUI drop
                                                                                                                                    jexc get-global 0 number= not [
                                                                                                                                        2 jx!
                                                                                                                                    ] when
                                                                                                                                ] when
                                                                                                                                jx 0 = [
                                                                                                                                    l_l_keyValuePersistance jm_clear_0 drop
                                                                                                                                    jexc get-global 0 number= not [
                                                                                                                                        2 jx!
                                                                                                                                    ] when
                                                                                                                                ] when
                                                                                                                                jx 0 = [
                                                                                                                                    l_l_keyValuePersistance l_this GameMidlet__uget_abeClientInformation 1 jm_loadAllSize_2__hUI drop
                                                                                                                                    jexc get-global 0 number= not [
                                                                                                                                        2 jx!
                                                                                                                                    ] when
                                                                                                                                ] when
                                                                                                                                jx 0 = [
                                                                                                                                    l_this jm_getLoadGameForm_0 jm_update_0 drop
                                                                                                                                    jexc get-global 0 number= not [
                                                                                                                                        2 jx!
                                                                                                                                    ] when
                                                                                                                                ] when
                                                                                                                            ] when
                                                                                                                        ] when
                                                                                                                    ] [
                                                                                                                        l_l_command l_l_gameCommandsFactory jgetf_SAVE number= [
                                                                                                                            GamePersistanceSingleton__s_getInstance_0 l_l_keyValuePersistance!
                                                                                                                            jexc get-global 0 number= not [
                                                                                                                                2 jx!
                                                                                                                            ] when
                                                                                                                            jx 0 = [
                                                                                                                                l_this 0 jm_pauseAppBackground_1__hZ drop
                                                                                                                                jexc get-global 0 number= not [
                                                                                                                                    2 jx!
                                                                                                                                ] when
                                                                                                                            ] when
                                                                                                                            jx 0 = [
                                                                                                                                l_l_keyValuePersistance l_this GameMidlet__uget_abeClientInformation l_this jm_getCurrentStateHashtable_0 jm_save_2__hUO drop
                                                                                                                                jexc get-global 0 number= not [
                                                                                                                                    2 jx!
                                                                                                                                ] when
                                                                                                                            ] when
                                                                                                                            jx 0 = [
                                                                                                                                l_this 0 jm_unPauseAppBackground_1__hZ drop
                                                                                                                                jexc get-global 0 number= not [
                                                                                                                                    2 jx!
                                                                                                                                ] when
                                                                                                                            ] when
                                                                                                                        ] [
                                                                                                                            l_l_command HighScoreUtil__sget_SUBMIT_TEXTBOX_COMMAND number= [
                                                                                                                                l_this GameMidlet__uget_logUtil "Submitted Score" jr_str l_this l_this GameMidlet__uget_COMMAND_ACTION jm_putF_3__hSOS drop
                                                                                                                                jexc get-global 0 number= not [
                                                                                                                                    2 jx!
                                                                                                                                ] when
                                                                                                                                jx 0 = [
                                                                                                                                    l_l_displayable jclass jcid_HighScoreTextBox jisa [
                                                                                                                                        l_l_displayable l_l_highScoreTextBox!
                                                                                                                                        l_l_highScoreTextBox 1 jsetf_submitted drop
                                                                                                                                    ] when
                                                                                                                                    l_l_allbinaryGameCanvasRunnableInterface 1 jm_setHighScoreSubmitted_1__hZ drop
                                                                                                                                    jexc get-global 0 number= not [
                                                                                                                                        2 jx!
                                                                                                                                    ] when
                                                                                                                                ] when
                                                                                                                                jx 0 = [
                                                                                                                                    l_this l_l_gameCommandsFactory jgetf_CLOSE_AND_SHOW_GAME_CANVAS l_l_displayable jm_commandAction_2__hUO drop
                                                                                                                                    jexc get-global 0 number= not [
                                                                                                                                        2 jx!
                                                                                                                                    ] when
                                                                                                                                ] when
                                                                                                                            ] [
                                                                                                                                l_l_command l_l_gameCommandsFactory jgetf_DISPLAY_ABOUT number= [
                                                                                                                                    l_this GameMidlet__uget_aboutCommandProcessor l_this l_l_gameCommandsFactory jgetf_SET_MENU_DISPLAYABLE l_this jm_getAboutCanvas_0 jm_process_3__hOUO drop
                                                                                                                                    jexc get-global 0 number= not [
                                                                                                                                        2 jx!
                                                                                                                                    ] when
                                                                                                                                ] [
                                                                                                                                    l_l_command l_l_gameCommandsFactory jgetf_OPEN_WEB_URL number= [
                                                                                                                                        l_this GameMidlet__uget_webCommandProcessor l_this l_l_gameCommandsFactory jgetf_OPEN_WEB_URL NullCanvas__sget_NULL_CANVAS jm_process_3__hOUU drop
                                                                                                                                        jexc get-global 0 number= not [
                                                                                                                                            2 jx!
                                                                                                                                        ] when
                                                                                                                                    ] [
                                                                                                                                        l_l_command l_l_gameCommandsFactory jgetf_TOGGLE_KEYBOARD number= [
                                                                                                                                            VirtualKeyboardEventHandler__s_getInstance_0 l_l_virtualKeyboardEventHandler!
                                                                                                                                            jexc get-global 0 number= not [
                                                                                                                                                2 jx!
                                                                                                                                            ] when
                                                                                                                                            jx 0 = [
                                                                                                                                                l_l_virtualKeyboardEventHandler l_l_virtualKeyboardEventHandler jgetf_SHOW_EVENT jm_fireEvent_1__hU drop
                                                                                                                                                jexc get-global 0 number= not [
                                                                                                                                                    2 jx!
                                                                                                                                                ] when
                                                                                                                                            ] when
                                                                                                                                        ] [
                                                                                                                                            l_this GameMidlet__uget_tsUtil l_l_command jm_getLabel_0 l_l_gameCommandsFactory jgetf_TOGGLE_FULLSCREEN jm_getLabel_0 jm_compareTo_2__hSS 0 number= [
                                                                                                                                                MainFeatureFactory__s_getInstance_0 l_l_mainFeatureFactory!
                                                                                                                                                jexc get-global 0 number= not [
                                                                                                                                                    2 jx!
                                                                                                                                                ] when
                                                                                                                                                jx 0 = [
                                                                                                                                                    l_this GameMidlet__uget_features l_l_mainFeatureFactory jgetf_FULL_SCREEN jm_isFeature_1__hU l_l_isFullScreen!
                                                                                                                                                    jexc get-global 0 number= not [
                                                                                                                                                        2 jx!
                                                                                                                                                    ] when
                                                                                                                                                ] when
                                                                                                                                                jx 0 = [
                                                                                                                                                    l_l_isFullScreen 0 number= not [
                                                                                                                                                        l_this GameMidlet__uget_features l_l_mainFeatureFactory jgetf_FULL_SCREEN jm_removeDefault_1__hU drop
                                                                                                                                                        jexc get-global 0 number= not [
                                                                                                                                                            2 jx!
                                                                                                                                                        ] when
                                                                                                                                                    ] [
                                                                                                                                                        l_this GameMidlet__uget_features l_l_mainFeatureFactory jgetf_FULL_SCREEN jm_addDefault_1__hU drop
                                                                                                                                                        jexc get-global 0 number= not [
                                                                                                                                                            2 jx!
                                                                                                                                                        ] when
                                                                                                                                                    ] if
                                                                                                                                                ] when
                                                                                                                                                jx 0 = [
                                                                                                                                                    l_this jm_updateFullScreen_0 drop
                                                                                                                                                    jexc get-global 0 number= not [
                                                                                                                                                        2 jx!
                                                                                                                                                    ] when
                                                                                                                                                ] when
                                                                                                                                            ] when
                                                                                                                                        ] if
                                                                                                                                    ] if
                                                                                                                                ] if
                                                                                                                            ] if
                                                                                                                        ] if
                                                                                                                    ] if
                                                                                                                ] if
                                                                                                            ] if
                                                                                                        ] if
                                                                                                    ] if
                                                                                                ] if
                                                                                            ] if
                                                                                        ] if
                                                                                    ] if
                                                                                ] if
                                                                            ] if
                                                                        ] if
                                                                    ] if
                                                                ] if
                                                            ] if
                                                        ] if
                                                    ] if
                                                ] if
                                            ] if
                                        ] if
                                    ] if
                                ] if
                            ] if
                        ] if
                    ] if
                ] if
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
        l_this GameMidlet__uget_logUtil StringMaker__new_0 l_this GameMidlet__uget_commonStrings jgetf_EXCEPTION_LABEL jm_append_1__hS l_l_command jm_getLabel_0 jm_append_1__hS jm_toString_0 l_this l_this GameMidlet__uget_midletStrings jgetf_COMMAND_ACTION l_l_e jm_put_4__hSOSU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_l_command GameCommandsFactory__s_getInstance_0 jgetf_EXIT_COMMAND number= not [
                l_this 0 jm_exitProgress_1__hZ drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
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
:: GameMidlet__m_updateFullScreen_0 ( l_this -- jres )
    0 :> l_l_mainFeatureFactory!
    0 :> l_l_isFullScreen!
    0 :> l_l_displayable!
    0 :> l_l_canvas!
    0 :> jret! 0 :> jx!
    MainFeatureFactory__s_getInstance_0 l_l_mainFeatureFactory!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GameMidlet__uget_features l_l_mainFeatureFactory jgetf_FULL_SCREEN jm_isFeature_1__hU l_l_isFullScreen!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_getDisplay_0 jm_getCurrent_0 l_l_displayable!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_displayable jclass jcid_Canvas jisa [
            l_l_displayable l_l_canvas!
            l_l_canvas l_l_isFullScreen jm_setFullScreenMode_1__hZ drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameMidlet__m_onEvent_1__pO__xAllBinaryEventObject ( l_this l_p_eventObject -- jres )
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
:: GameMidlet__m_getInputMappingInstructionsCanvas_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this l_this jm_createGameLayerManager_0 GameInputMappingInstructionsCanvas__new_2 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameMidlet__m_getInputMappingCanvas_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this GameMidlet__uget_abeClientInformation l_this l_this jm_createGameLayerManager_0 l_this jm_getHelpPaintable_0 GameInputMappingCanvas__new_4 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameMidlet__m_getAboutCanvas_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CanvasStrings__s_getInstance_0 jgetf_ABOUT l_this jm_createGameLayerManager_0 AboutPaintableFactory__s_getInstance_0 jgetf_paintableArray BasicPaintablesCanvas__new_4 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameMidlet__m_getHelpPaintable_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this GameMidlet__uget_commonStrings jgetf_NOT_IMPLEMENTED Exception__new_1 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameMidlet__m_createHighScoresCanvas_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this GameMidlet__uget_commonStrings jgetf_NOT_IMPLEMENTED Exception__new_1 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameMidlet__m_startGameCanvasRunnableInterface_0 ( l_this -- jres )
    0 :> l_l_threadFactoryUtil!
    0 :> jret! 0 :> jx!
    ThreadFactoryUtil__s_getInstance_0 l_l_threadFactoryUtil!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_threadFactoryUtil l_this GameMidlet__uget_allbinaryGameCanvasRunnableInterface jm_getInstanceGameCanvasRunnable_1__hO GameMidlet__uset_thread drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GameMidlet__uget_logUtil StringMaker__new_0 "Thread Priority: " jr_str jm_append_1__hS l_this GameMidlet__uget_thread jm_getPriority_0 jm_appendint_1__hI jm_toString_0 l_this "startGameCanvasRunnableInterface" jr_str jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GameMidlet__uget_allbinaryGameCanvasRunnableInterface l_this GameMidlet__uget_thread jm_setThread_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_threadFactoryUtil l_this GameMidlet__uget_thread jm_start_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameMidlet__m_stopGameCanvasRunnableInterface_0 ( l_this -- jres )
    0 :> l_l_gameCanvasRunnableInterface!
    0 :> l_l_progressCanvas!
    0 :> jret! 0 :> jx!
    l_this GameMidlet__uget_logUtil l_this GameMidlet__uget_commonStrings jgetf_START l_this l_this GameMidlet__uget_gameStrings jgetf_STOP_GAME_CANVAS_RUNNABLE_INTERFACE jm_putF_3__hSOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        GameNotificationEventHandler__s_getInstance_0 jm_removeAllListeners_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        ColorChangeEventHandler__s_getInstance_0 jm_removeAllListeners_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        GameEventHandlerUtil__s_removeAllListeners_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GameMidlet__uget_allbinaryGameCanvasRunnableInterface l_l_gameCanvasRunnableInterface!
        l_l_gameCanvasRunnableInterface NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE number= not [
            l_this GameMidlet__uget_logUtil StringMaker__new_0 "Set Running False: " jr_str jm_append_1__hS l_l_gameCanvasRunnableInterface jm_toString_0 jm_append_1__hS jm_toString_0 l_this l_this GameMidlet__uget_gameStrings jgetf_STOP_GAME_CANVAS_RUNNABLE_INTERFACE jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_gameCanvasRunnableInterface 0 jm_setRunning_1__hZ drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] [
            l_this GameMidlet__uget_logUtil "StopGame - Could Not Stop" jr_str l_this l_this GameMidlet__uget_gameStrings jgetf_STOP_GAME_CANVAS_RUNNABLE_INTERFACE jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] if
    ] when
    jx 0 = [
        ThreadUtil__s_getInstance_0 l_this GameMidlet__uget_thread jm_join_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        ProgressCanvasFactory__s_getInstance_0 l_l_progressCanvas!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GameMidlet__uget_features MainFeatureFactory__s_getInstance_0 jgetf_LOAD_ALL jm_isFeature_1__hU 0 number= not [
            l_l_progressCanvas 50 "Stopped Game Runnable" jr_str jm_addNormalPortion_2__hIS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] [
            l_l_progressCanvas 50 "Stopped Main Runnable" jr_str jm_addNormalPortion_2__hIS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] if
    ] when
    jx 0 = [
        l_this GameMidlet__uget_logUtil l_this GameMidlet__uget_commonStrings jgetf_END l_this l_this GameMidlet__uget_gameStrings jgetf_STOP_GAME_CANVAS_RUNNABLE_INTERFACE jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameMidlet__m_getGameCanvasRunnableInterface_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this GameMidlet__uget_allbinaryGameCanvasRunnableInterface jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameMidlet__m_setGameCanvasRunnableInterface_1__pO__xGameCanvasRunnableInterface ( l_this l_p_gameCanvasRunnableInterface -- jres )
    0 :> l_l_gameCanvasRunnableInterface!
    l_p_gameCanvasRunnableInterface l_l_gameCanvasRunnableInterface!
    l_this l_l_gameCanvasRunnableInterface GameMidlet__uset_allbinaryGameCanvasRunnableInterface drop
    0 ;
:: GameMidlet__m_createGameLayerManager_0 ( l_this -- jres )
    0 :> l_l_gameInfo!
    0 :> jret! 0 :> jx!
    GameTypeFactory__s_getInstance_0 jgetf_SINGLE_PLAYER GameMode__sget_SERVER PlayerTypesFactory__s_getInstance_0 jgetf_PLAYER_TYPE_ONE 1 1 GameInfo__new_5 l_l_gameInfo!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GameMidlet__uget_basicColorFactory jgetf_BLACK l_this GameMidlet__uget_basicColorFactory jgetf_WHITE l_l_gameInfo AllBinaryGameLayerManager__new_3 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameMidlet__m_getGameOptionsForm_0 ( l_this -- jres )
    0 :> l_l_layerManager!
    0 :> jret! 0 :> jx!
    l_this jm_createGameLayerManager_0 l_l_layerManager!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        GameOptionsFormFactory__s_getInstance_0 l_this "Game Options" jr_str l_l_layerManager jm_getBackgroundBasicColor_0 l_l_layerManager jm_getForegroundBasicColor_0 jm_init_4__hOSUU jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameMidlet__m_save_0 ( l_this -- jres )
    0 :> l_l_hashtable!
    0 :> jret! 0 :> jx!
    l_this GameMidlet__uget_logUtil l_this GameMidlet__uget_commonStrings jgetf_START l_this l_this GameMidlet__uget_commonStrings jgetf_SAVE jm_putF_3__hSOU drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jm_getCurrentStateHashtable_0 l_l_hashtable!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        GamePersistanceSingleton__s_getInstance_0 l_this GameMidlet__uget_abeClientInformation l_l_hashtable jm_save_2__hUO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameMidlet__m_getCurrentStateHashtable_0 ( l_this -- jres )
    0 :> l_l_hashtable!
    0 :> l_l_currentHashtable!
    0 :> l_l_enumeration!
    0 :> l_l_key!
    0 :> jret! 0 :> jx!
    l_this GameMidlet__uget_logUtil l_this GameMidlet__uget_commonStrings jgetf_START l_this "getCurrentStateHashtable" jr_str jm_putF_3__hSOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        StdUtil__s_getInstance_0 jm_createHashtable_0 l_l_hashtable!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GameMidlet__uget_allbinaryGameCanvasRunnableInterface NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE number= not [
            l_this GameMidlet__uget_allbinaryGameCanvasRunnableInterface jm_getCurrentStateHashtable_0 l_l_currentHashtable!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_currentHashtable jm_keys_0 l_l_enumeration!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                0 l_l_key!
                [ jx 0 = [ l_this GameMidlet__uget_enumerationUtil l_l_enumeration jm_hasMoreElements_1__hO__xEnumeration 0 number= not ] [ f ] if ] [
                    l_this GameMidlet__uget_enumerationUtil l_l_enumeration jm_nextElement_1__hO__xEnumeration l_l_key!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_hashtable l_l_key l_l_currentHashtable l_l_key jm_get_1__hO__xAny jm_put_2__hOU__xAny_V drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                ] while jx 2 = [ 0 jx! ] when
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_hashtable jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameMidlet__m_setLoadGameForm_1__pO__xLoadGameForm ( l_this l_p_loadGameForm -- jres )
    0 :> l_l_loadGameForm!
    l_p_loadGameForm l_l_loadGameForm!
    l_this l_l_loadGameForm GameMidlet__uset_loadGameForm drop
    0 ;
:: GameMidlet__m_getLoadGameForm_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this GameMidlet__uget_loadGameForm jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameMidlet__m_setResized_1__pZ ( l_this l_p_resized -- jres )
    0 :> l_l_resized!
    l_p_resized l_l_resized!
    l_this l_l_resized GameMidlet__uset_resized drop
    0 ;
:: GameMidlet__m_isResized_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this GameMidlet__uget_resized jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameMidlet__m_isDemoLoading_0 ( l_this -- jres )
    0 :> l_l_displayable!
    0 :> l_l_demoCanvas!
    0 :> jret! 0 :> jx!
    l_this GameMidlet__uget_startedBefore 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jm_getDisplay_0 jm_getCurrent_0 l_l_displayable!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_displayable jclass jcid_DemoCanvas jisa [
            l_l_displayable l_l_demoCanvas!
            l_l_demoCanvas jm_isDemoLoading_0 0 number= not [
                1 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

