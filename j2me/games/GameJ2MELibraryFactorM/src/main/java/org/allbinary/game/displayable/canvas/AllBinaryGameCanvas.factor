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
! jclass AllBinaryGameCanvas extends RunnableCanvas implements AllBinaryGameCanvasInterface GameCanvasRunnableInterface MenuListener IntermissionCompositeInterface IntermissionEnableListenerInterface PopupMenuInterface DisplayChangeEventListener UpdateMyFontInterface
! jfield AllBinaryGameCanvas basicColorFactory basicSetColorUtil touchFeatureFactory openGLFeatureFactory touchButtonFactory gameAdStateFactory gameStrings gameInputStrings gameStateFactory gameTickTimeDelayHelper gameTickDisplayInfoSingleton gameRunnable gamePauseRunnable formUtil myFormUtil updateMyFontProcessor myFontProcessor gameSpecificPaintable sensorGameUpdateProcessor endGameInfo startIntermissionInterface endLevelIntermissionInterface gameLayerManager gameState gameOver initialized gameStateTimeHelper highScoresHelper highScoreSubmitted realHighScoresPaintable highScoresPaintable localPlayerGameInputList isCheating hashtable isSingleKeyRepeatableProcessing gameInitializationInterfaceFactoryInterface touchButtonsPaintable touchPaintable cheatProcessor gameInputProcessor endGameProcessor realEndGameProcessor startIntermissionProcessor realStartIntermissionProcessor endGamePaintable endGameStatePaintable nonBotPaintable intermissionPaintable startIntermissionPaintable mainStateProcessor processGameProcessor highScoresFactoryInterface startLevel mainMenuInputProcessor popupMenuInputProcessor menuInputProcessor menuForm formPaintable openMenuPaintable menuPaintable currentTouchInputFactory colorFillPaintable baseGameStatistics primaryPlayerQueue secondaryPlayerQueue BUILD_GAME gameTypeFactory screenCapture basicMotionGesturesHandler gameKeyEventHandler gameBehavior menuBehavior progressPaintable fontHeightP gameCanvasStartListener rawGameInputProcessor rawInputProcessor inputProcessor YIELD_SLEEP
SYMBOL: AllBinaryGameCanvas__sinit 0 AllBinaryGameCanvas__sinit set-global
SYMBOL: AllBinaryGameCanvas__sv_id 0 AllBinaryGameCanvas__sv_id set-global
:: AllBinaryGameCanvas__sget_id ( -- jres )
    AllBinaryGameCanvas__clinit drop
    AllBinaryGameCanvas__sv_id get-global ;
:: AllBinaryGameCanvas__sset_id ( l_v -- jres )
    AllBinaryGameCanvas__clinit drop
    l_v AllBinaryGameCanvas__sv_id set-global
    l_v ;
SYMBOL: AllBinaryGameCanvas__sv_TYPE 0 AllBinaryGameCanvas__sv_TYPE set-global
:: AllBinaryGameCanvas__sget_TYPE ( -- jres )
    AllBinaryGameCanvas__clinit drop
    AllBinaryGameCanvas__sv_TYPE get-global ;
:: AllBinaryGameCanvas__sset_TYPE ( l_v -- jres )
    AllBinaryGameCanvas__clinit drop
    l_v AllBinaryGameCanvas__sv_TYPE set-global
    l_v ;
:: AllBinaryGameCanvas__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AllBinaryGameCanvas__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AllBinaryGameCanvas__sinit set-global
        RunnableCanvas__clinit drop
        0 AllBinaryGameCanvas__sv_id set-global
        2 AllBinaryGameCanvas__sv_TYPE set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryGameCanvas__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicColorFactory__s_getInstance_0 AllBinaryGameCanvas__uset_basicColorFactory drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicColorSetUtil__s_getInstance_0 AllBinaryGameCanvas__uset_basicSetColorUtil drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this TouchFeatureFactory__s_getInstance_0 AllBinaryGameCanvas__uset_touchFeatureFactory drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this OpenGLFeatureFactory__s_getInstance_0 AllBinaryGameCanvas__uset_openGLFeatureFactory drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this TouchButtonFactory__s_getInstance_0 AllBinaryGameCanvas__uset_touchButtonFactory drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GameAdStateFactory__s_getInstance_0 AllBinaryGameCanvas__uset_gameAdStateFactory drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GameStrings__s_getInstance_0 AllBinaryGameCanvas__uset_gameStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GameInputStrings__s_getInstance_0 AllBinaryGameCanvas__uset_gameInputStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GameStateFactory__s_getInstance_0 AllBinaryGameCanvas__uset_gameStateFactory drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GameTickTimeDelayHelperFactory__s_getInstance_0 AllBinaryGameCanvas__uset_gameTickTimeDelayHelper drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GameTickDisplayInfoSingleton__s_getInstance_0 AllBinaryGameCanvas__uset_gameTickDisplayInfoSingleton drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this GameCanvasRunnable__new_1 AllBinaryGameCanvas__uset_gameRunnable drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this GameCanvasPauseRunnable__new_1 AllBinaryGameCanvas__uset_gamePauseRunnable drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this FormUtil__s_getInstance_0 AllBinaryGameCanvas__uset_formUtil drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MyFormUtil__s_getInstance_0 AllBinaryGameCanvas__uset_myFormUtil drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this UpdateMyFontProcessor__new_1 AllBinaryGameCanvas__uset_updateMyFontProcessor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this AllBinaryGameCanvas__uget_updateMyFontProcessor AllBinaryGameCanvas__uset_myFontProcessor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this NullPaintable__s_getInstance_0 AllBinaryGameCanvas__uset_gameSpecificPaintable drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this SingleSensorGameUpdateProcessor__new_0 AllBinaryGameCanvas__uset_sensorGameUpdateProcessor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this EndGameInfo__new_0 AllBinaryGameCanvas__uset_endGameInfo drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this Intermission__new_0 AllBinaryGameCanvas__uset_startIntermissionInterface drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this Intermission__new_0 AllBinaryGameCanvas__uset_endLevelIntermissionInterface drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AllBinaryGameLayerManager__s_getNullInstance_0 AllBinaryGameCanvas__uset_gameLayerManager drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this AllBinaryGameCanvas__uget_gameStateFactory jgetf_NO_GAME_STATE AllBinaryGameCanvas__uset_gameState drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 0 TimeDelayHelper__new_1 AllBinaryGameCanvas__uset_gameStateTimeHelper drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this HighScoresPaintable__new_0 AllBinaryGameCanvas__uset_realHighScoresPaintable drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this NullPaintable__s_getInstance_0 AllBinaryGameCanvas__uset_highScoresPaintable drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BasicArrayListD__new_0 AllBinaryGameCanvas__uset_localPlayerGameInputList drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this AllBinaryGameCanvas__uget_stdUtil jgetf_NULL_TABLE AllBinaryGameCanvas__uset_hashtable drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BasicBuildGameInitializerFactory__sget_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY AllBinaryGameCanvas__uset_gameInitializationInterfaceFactoryInterface drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this NullPaintable__s_getInstance_0 AllBinaryGameCanvas__uset_touchButtonsPaintable drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this NullPaintable__s_getInstance_0 AllBinaryGameCanvas__uset_touchPaintable drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this NoPlayerGameInput__s_getInstance_0 AllBinaryGameCanvas__uset_cheatProcessor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this Processor__s_getInstance_0 AllBinaryGameCanvas__uset_gameInputProcessor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this Processor__s_getInstance_0 AllBinaryGameCanvas__uset_endGameProcessor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this Processor__s_getInstance_0 AllBinaryGameCanvas__uset_realEndGameProcessor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this Processor__s_getInstance_0 AllBinaryGameCanvas__uset_startIntermissionProcessor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this Processor__s_getInstance_0 AllBinaryGameCanvas__uset_realStartIntermissionProcessor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this NullPaintable__s_getInstance_0 AllBinaryGameCanvas__uset_endGamePaintable drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this NullPaintable__s_getInstance_0 AllBinaryGameCanvas__uset_endGameStatePaintable drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this NullPaintable__s_getInstance_0 AllBinaryGameCanvas__uset_nonBotPaintable drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this NullPaintable__s_getInstance_0 AllBinaryGameCanvas__uset_intermissionPaintable drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this NullInitUpdatePaintable__s_getInstance_0 AllBinaryGameCanvas__uset_startIntermissionPaintable drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this Processor__s_getInstance_0 AllBinaryGameCanvas__uset_mainStateProcessor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this Processor__s_getInstance_0 AllBinaryGameCanvas__uset_processGameProcessor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this NoMenuInputProcessor__s_getInstance_0 AllBinaryGameCanvas__uset_mainMenuInputProcessor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this NoMenuInputProcessor__s_getInstance_0 AllBinaryGameCanvas__uset_popupMenuInputProcessor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this NoMenuInputProcessor__s_getInstance_0 AllBinaryGameCanvas__uset_menuInputProcessor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ScrollSelectionForm__s_getNullScrollSelectionForm_0 AllBinaryGameCanvas__uset_menuForm drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this NullPaintable__s_getInstance_0 AllBinaryGameCanvas__uset_formPaintable drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this NullPaintable__s_getInstance_0 AllBinaryGameCanvas__uset_openMenuPaintable drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this NullPaintable__s_getInstance_0 AllBinaryGameCanvas__uset_menuPaintable drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this NoButtonsTouchInputFactory__s_getInstance_0 AllBinaryGameCanvas__uset_currentTouchInputFactory drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ColorFillPaintableFactory__s_getInstance_0 l_this AllBinaryGameCanvas__uget_basicColorFactory jgetf_BLACK 1 jm_getInstance_2__hUZ AllBinaryGameCanvas__uset_colorFillPaintable drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GameStatisticsFactory__s_getInstance_0 AllBinaryGameCanvas__uset_baseGameStatistics drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this PrimaryPlayerQueueFactory__s_getInstance_0 AllBinaryGameCanvas__uset_primaryPlayerQueue drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this SecondaryPlayerQueueFactory__s_getInstance_0 AllBinaryGameCanvas__uset_secondaryPlayerQueue drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "buildGame" jr_str AllBinaryGameCanvas__uset_BUILD_GAME drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GameTypeFactory__s_getInstance_0 AllBinaryGameCanvas__uset_gameTypeFactory drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ScreenCaptureFactory__s_getInstance_0 AllBinaryGameCanvas__uset_screenCapture drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BasicMotionGesturesHandler__s_getInstance_0 AllBinaryGameCanvas__uset_basicMotionGesturesHandler drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GameKeyEventHandler__s_getInstance_0 AllBinaryGameCanvas__uset_gameKeyEventHandler drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ProgressCanvasFactory__s_getLazyInstance_0 AllBinaryGameCanvas__uset_progressPaintable drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this NullDemoPaintable__sget_NULL_DEMO_PAINTABLE AllBinaryGameCanvas__uset_gameCanvasStartListener drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this GameCanvasInputProcessor__new_1 AllBinaryGameCanvas__uset_rawGameInputProcessor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this FormInputProcessor__new_1 AllBinaryGameCanvas__uset_rawInputProcessor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this jm_getRawGameInputProcessor_0 AllBinaryGameCanvas__uset_inputProcessor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 100 AllBinaryGameCanvas__uset_YIELD_SLEEP drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryGameCanvas__init_5 ( l_this l_p_commandListener l_p_gameLayerManager l_p_highScoresFactoryInterface l_p_gameInitializationInterfaceFactoryInterface l_p_buffered -- jres )
    0 :> l_l_commandListener!
    0 :> l_l_gameLayerManager!
    0 :> l_l_highScoresFactoryInterface!
    0 :> l_l_gameInitializationInterfaceFactoryInterface!
    0 :> l_l_buffered!
    0 :> jret! 0 :> jx!
    l_p_commandListener l_l_commandListener!
    l_p_gameLayerManager l_l_gameLayerManager!
    l_p_highScoresFactoryInterface l_l_highScoresFactoryInterface!
    l_p_gameInitializationInterfaceFactoryInterface l_l_gameInitializationInterfaceFactoryInterface!
    l_p_buffered l_l_buffered!
    l_this l_l_commandListener CanvasStrings__s_getInstance_0 jgetf_EMPTY_CHILD_NAME_LIST 1 RunnableCanvas__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AllBinaryGameCanvas__initFields drop
        l_this l_l_highScoresFactoryInterface jm_createHighScoresHelper_0 AllBinaryGameCanvas__uset_highScoresHelper drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_gameInitializationInterfaceFactoryInterface AllBinaryGameCanvas__uset_gameInitializationInterfaceFactoryInterface drop
        l_this l_l_gameLayerManager l_l_buffered jm_init_2__hOZ__xAllBinaryGameLayerManager_boolean drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_highScoresFactoryInterface AllBinaryGameCanvas__uset_highScoresFactoryInterface drop
        l_this AllBinaryGameCanvas__uget_gameLayerManager jm_getGameInfo_0 jm_getGameType_0 l_this AllBinaryGameCanvas__uget_gameTypeFactory jgetf_BOT number= [ t ] [ l_this AllBinaryGameCanvas__uget_gameLayerManager jm_getGameInfo_0 jm_getGameType_0 l_this AllBinaryGameCanvas__uget_gameTypeFactory jgetf_NONE number= ] if [
            l_this DemoGameBehavior__s_getInstance_0 AllBinaryGameCanvas__uset_gameBehavior drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this BaseMenuBehavior__s_getInstance_0 AllBinaryGameCanvas__uset_menuBehavior drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] [
            l_this BaseGameBehavior__s_getInstance_0 AllBinaryGameCanvas__uset_gameBehavior drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this l_this jm_getInGameMenuBehavior_0 AllBinaryGameCanvas__uset_menuBehavior drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] if
    ] when
    jx 0 = [
        l_this jm_initPopupMenu_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_initMenu_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_initSpecialPaint_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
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
:: AllBinaryGameCanvas__new_5 ( l_p_commandListener l_p_gameLayerManager l_p_highScoresFactoryInterface l_p_gameInitializationInterfaceFactoryInterface l_p_buffered -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AllBinaryGameCanvas__clinit drop
    jcid_AllBinaryGameCanvas jsize_AllBinaryGameCanvas jnew l_this!
    l_this l_p_commandListener l_p_gameLayerManager l_p_highScoresFactoryInterface l_p_gameInitializationInterfaceFactoryInterface l_p_buffered AllBinaryGameCanvas__init_5 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AllBinaryGameCanvas__m_updateMeasurement_1__pO__xGraphics ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    0 :> l_l_font!
    0 :> l_l_popupMenuRectangle!
    0 :> l_l_basicPopupMenuPaintable!
    0 :> l_l_popupMenuInputProcessor!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    [
        l_l_graphics jm_getFont_0 l_l_font!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_this AllBinaryGameCanvas__uget_logUtil StringMaker__new_0 l_this AllBinaryGameCanvas__uget_commonStrings jgetf_START jm_append_1__hS l_this AllBinaryGameCanvas__uget_canvasStrings jgetf_FD_WIDTH jm_append_1__hS l_l_font MyFontProcessor__s_defaultCharWidth_1__hO__xFont jm_appendint_1__hI l_this AllBinaryGameCanvas__uget_canvasStrings jgetf_FD_HEIGHT jm_append_1__hS l_l_font jm_getHeight_0 jm_appendint_1__hI jm_toString_0 l_this l_this AllBinaryGameCanvas__uget_canvasStrings jgetf_UPDATE_MEASUREMENT jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this l_l_font jm_getHeight_0 AllBinaryGameCanvas__uset_fontHeightP drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this AllBinaryGameCanvas__uget_myFormUtil l_l_graphics jm_updateMeasurement_1__hO__xGraphics drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this AllBinaryGameCanvas__uget_myFormUtil jm_getPopupMenuRectangle_0 l_l_popupMenuRectangle!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this jm_getOpenMenuPaintable_0 l_l_basicPopupMenuPaintable!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_basicPopupMenuPaintable l_l_popupMenuRectangle jm_init_1__hO__xRectangle drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this jm_getPopupMenuInputProcessor_0 NoMenuInputProcessor__s_getInstance_0 number= not [
                l_this jm_getPopupMenuInputProcessor_0 l_l_popupMenuInputProcessor!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    l_l_popupMenuInputProcessor l_l_popupMenuRectangle jm_init_1__hO__xRectangle drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
            ] when
        ] when
        jx 0 = [
            l_this MyFontProcessor__s_getInstance_0 AllBinaryGameCanvas__uset_myFontProcessor drop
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
        l_this AllBinaryGameCanvas__uget_logUtil l_this AllBinaryGameCanvas__uget_commonStrings jgetf_EXCEPTION l_this l_this AllBinaryGameCanvas__uget_canvasStrings jgetf_ON_DISPLAY_CHANGE_EVENT l_l_e jm_put_4__hSOSU drop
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
:: AllBinaryGameCanvas__m_getInGameMenuBehavior_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    InGameMenuBehavior__s_getInstance_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryGameCanvas__m_setCurrentThread_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    J2MEUtil__s_isHTML_0 0 number= not [
        l_this RunnableCanvas__m_setCurrentThreadFake_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] [
        l_this RunnableCanvas__m_setCurrentThread_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] if
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryGameCanvas__m_onEvent_1__pO__xAllBinaryEventObject ( l_this l_p_eventObject -- jres )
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
:: AllBinaryGameCanvas__m_onDisplayChangeEvent_1__pO__xDisplayChangeEvent ( l_this l_p_displayChangeEvent -- jres )
    0 :> l_l_displayChangeEvent!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_displayChangeEvent l_l_displayChangeEvent!
    [
        l_this AllBinaryGameCanvas__uget_logUtil StringMaker__new_0 l_this AllBinaryGameCanvas__uget_commonStrings jgetf_START jm_append_1__hS DisplayInfoSingleton__s_getInstance_0 jm_toString_0 jm_append_1__hS jm_toString_0 l_this l_this AllBinaryGameCanvas__uget_canvasStrings jgetf_UPDATE_MEASUREMENT jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_this l_this AllBinaryGameCanvas__uget_updateMyFontProcessor AllBinaryGameCanvas__uset_myFontProcessor drop
            l_this AllBinaryGameCanvas__uget_menuBehavior l_this l_l_displayChangeEvent jm_onDisplayChangeEvent_2__hOO drop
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
        l_this AllBinaryGameCanvas__uget_logUtil l_this AllBinaryGameCanvas__uget_commonStrings jgetf_EXCEPTION l_this l_this AllBinaryGameCanvas__uget_canvasStrings jgetf_ON_DISPLAY_CHANGE_EVENT l_l_e jm_put_4__hSOSU drop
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
:: AllBinaryGameCanvas__m_updateMenuFromEvent_1__pO__xDisplayChangeEvent ( l_this l_p_displayChangeEvent -- jres )
    0 :> l_l_displayChangeEvent!
    0 :> l_l_formType!
    0 :> l_l_rectangle!
    0 :> jret! 0 :> jx!
    l_p_displayChangeEvent l_l_displayChangeEvent!
    FormTypeFactory__s_getInstance_0 jm_getFormType_0 l_l_formType!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AllBinaryGameCanvas__uget_formUtil jm_createFormRectangle_0 l_l_rectangle!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AllBinaryGameCanvas__uget_menuForm l_l_rectangle l_l_formType jm_init_2__hOO__xRectangle_FormType drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AllBinaryGameCanvas__uget_currentTouchInputFactory NoButtonsTouchInputFactory__s_getInstance_0 number= not [
            l_this AllBinaryGameCanvas__uget_touchButtonFactory l_this jm_isPaused_0 l_this AllBinaryGameCanvas__uget_currentTouchInputFactory jm_getList_0 jm_toggle_2__hZU__xboolean_BasicArrayList drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_this l_this AllBinaryGameCanvas__uget_updateMyFontProcessor AllBinaryGameCanvas__uset_myFontProcessor drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryGameCanvas__m_processSleep_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this RunnableCanvas__m_processSleep_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        AllBinaryMediaManager__s_update_0 0 number= not [
            l_this AllBinaryGameCanvas__uget_primaryPlayerQueue jm_process_0 0 number= not not [
                l_this AllBinaryGameCanvas__uget_secondaryPlayerQueue jm_process_0 drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        l_this AllBinaryGameCanvas__uget_menuInputProcessor jm_processInputList_0 -1 number= not [
            l_this AllBinaryGameCanvas__uget_runnableCanvasRefreshHelper jm_process_0 drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryGameCanvas__m_initPopupMenu_0 ( l_this -- jres )
    0 :> l_l_features!
    0 :> l_l_popupMenuRectangle!
    0 :> jret! 0 :> jx!
    l_this AllBinaryGameCanvas__uget_popupMenuInputProcessor NoMenuInputProcessor__s_getInstance_0 number= [
        Features__s_getInstance_0 l_l_features!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_this AllBinaryGameCanvas__uget_myFormUtil jm_getPopupMenuRectangle_0 l_l_popupMenuRectangle!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_l_features l_this AllBinaryGameCanvas__uget_touchFeatureFactory jgetf_TOUCH_ENABLED jm_isFeature_1__hU 0 number= not [
                l_this l_l_popupMenuRectangle l_this AllBinaryGameCanvas__uget_gameLayerManager jm_getBackgroundBasicColor_0 l_this AllBinaryGameCanvas__uget_gameLayerManager jm_getForegroundBasicColor_0 BasicPopupMenuPaintable__new_3 jm_setOpenMenuPaintable_1__hO__xBasicPopupMenuPaintable drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
                jx 0 = [
                    l_this BasicArrayListD__new_0 -1 l_this l_l_popupMenuRectangle PopupMenuInputProcessor__new_4 jm_setPopupMenuInputProcessor_1__hO__xPopupMenuInputProcessor drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
            ] when
        ] when
    ] [
    ] if
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryGameCanvas__m_initMenu_0 ( l_this -- jres )
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        l_this AllBinaryGameCanvas__uget_menuBehavior l_this jm_initMenu_1__hO drop
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
        jexc get-global l_l_e!
        0 jexc set-global
        l_this AllBinaryGameCanvas__uget_logUtil l_this AllBinaryGameCanvas__uget_commonStrings jgetf_EXCEPTION l_this "initMenu" jr_str l_l_e jm_put_4__hSOSU drop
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
:: AllBinaryGameCanvas__m_initMenu2_0 ( l_this -- jres )
    0 :> l_l_formType!
    0 :> l_l_gameLimitedCommandTextItemArrayFactory!
    0 :> l_l_commandTextItemArrayFactory!
    0 :> l_l_items!
    0 :> l_l_rectangle!
    0 :> l_l_scrollSelectionForm!
    0 :> l_l_features!
    0 :> jret! 0 :> jx!
    l_this jm_closeMenu_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        FormTypeFactory__s_getInstance_0 jm_getFormType_0 l_l_formType!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        GameLimitedCommandTextItemArrayFactory__s_getInstance_0 l_l_gameLimitedCommandTextItemArrayFactory!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_gameLimitedCommandTextItemArrayFactory jm_getCommandTextItemArrayFactory_0 l_l_commandTextItemArrayFactory!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_commandTextItemArrayFactory l_this jm_getCommandStack_0 l_this AllBinaryGameCanvas__uget_gameLayerManager jm_getBackgroundBasicColor_0 l_this AllBinaryGameCanvas__uget_gameLayerManager jm_getForegroundBasicColor_0 jm_getInstance_3__hUUU l_l_items!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AllBinaryGameCanvas__uget_formUtil jm_createFormRectangle_0 l_l_rectangle!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this StringUtil__s_getInstance_0 jgetf_EMPTY_STRING l_l_items l_l_rectangle l_l_formType 25 0 l_this AllBinaryGameCanvas__uget_gameLayerManager jm_getBackgroundBasicColor_0 l_this AllBinaryGameCanvas__uget_gameLayerManager jm_getForegroundBasicColor_0 CommandCurrentSelectionFormFactory__s_getInstance_8__hSAOOIZUU__xString_ABCustomItemA_Rectangle_FormType_int_boolean_BasicColor_BasicColor jm_setMenuForm_1__hU__xScrollSelectionForm drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_getMenuForm_0 l_l_scrollSelectionForm!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        Features__s_getInstance_0 l_l_features!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_features l_this AllBinaryGameCanvas__uget_touchFeatureFactory jgetf_TOUCH_ENABLED jm_isFeature_1__hU 0 number= not [
            l_this BasicArrayListD__new_0 -1 l_this l_l_scrollSelectionForm l_this jm_getPopupMenuInputProcessor_0 PopupCommandFormInputProcessor__new_5 AllBinaryGameCanvas__uset_mainMenuInputProcessor drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] [
        ] if
    ] when
    jx 0 = [
        l_this l_this jm_getPopupMenuInputProcessor_0 jm_setMenuInputProcessor_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_scrollSelectionForm ScrollSelectionFormNoneFactory__s_getInstance_0 number= not [
            l_this l_l_scrollSelectionForm FormPaintable__new_1 jm_setFormPaintable_1__hO__xFormPaintable drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] [
        ] if
    ] when
    jx 0 = [
        l_this jm_closeMenu_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryGameCanvas__m_updateMenu_0 ( l_this -- jres )
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        l_this AllBinaryGameCanvas__uget_menuBehavior l_this jm_updateMenu_1__hO drop
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
        jexc get-global l_l_e!
        0 jexc set-global
        l_this AllBinaryGameCanvas__uget_logUtil l_this AllBinaryGameCanvas__uget_commonStrings jgetf_EXCEPTION l_this "initMenu" jr_str l_l_e jm_put_4__hSOSU drop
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
:: AllBinaryGameCanvas__m_updateMenu2_0 ( l_this -- jres )
    0 :> l_l_scrollSelectionForm!
    0 :> l_l_gameLimitedCommandTextItemArrayFactory!
    0 :> l_l_commandTextItemArrayFactory!
    0 :> l_l_items!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N112531!
    0 :> l_l_formType!
    0 :> l_l_rectangle!
    0 :> jret! 0 :> jx!
    l_this jm_getMenuForm_0 l_l_scrollSelectionForm!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_scrollSelectionForm jm_deleteAll_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        GameLimitedCommandTextItemArrayFactory__s_getInstance_0 l_l_gameLimitedCommandTextItemArrayFactory!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_gameLimitedCommandTextItemArrayFactory jm_getCommandTextItemArrayFactory_0 l_l_commandTextItemArrayFactory!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_commandTextItemArrayFactory l_this jm_getCommandStack_0 l_this AllBinaryGameCanvas__uget_gameLayerManager jm_getBackgroundBasicColor_0 l_this AllBinaryGameCanvas__uget_gameLayerManager jm_getForegroundBasicColor_0 jm_getInstance_3__hUUU l_l_items!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_items jr_alen l_l_size!
        0 l_l_index!
        t l_jfirst_N112531!
        [
            l_jfirst_N112531 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N112531!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_scrollSelectionForm l_l_items l_l_index jr_aget jr_strOf jm_append_1 drop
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
        FormTypeFactory__s_getInstance_0 jm_getFormType_0 l_l_formType!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AllBinaryGameCanvas__uget_formUtil jm_createFormRectangle_0 l_l_rectangle!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_scrollSelectionForm l_l_rectangle l_l_formType jm_init_2__hOO__xRectangle_FormType drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryGameCanvas__m_pause_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AllBinaryGameCanvas__uget_gameBehavior l_this jm_pause_1__hO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jm_closeMenu_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this RunnableCanvas__m_pause_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AllBinaryGameCanvas__uget_touchButtonFactory l_this jm_isPaused_0 BasicArrayListUtil__s_getInstance_0 jm_getImmutableInstance_0 jm_toggle_2__hZU__xboolean_BasicArrayList drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AllBinaryGameCanvas__uget_tsUtil jm_gc_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryGameCanvas__m_unPause_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AllBinaryGameCanvas__uget_logUtil l_this AllBinaryGameCanvas__uget_commonStrings jgetf_START l_this l_this AllBinaryGameCanvas__uget_gameStrings jgetf_UNPAUSE jm_putF_3__hSOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jm_closeMenu_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AllBinaryGameCanvas__uget_tsUtil jm_gc_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this RunnableCanvas__m_unPause_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AllBinaryGameCanvas__uget_touchButtonFactory l_this jm_isPaused_0 BasicArrayListUtil__s_getInstance_0 jm_getImmutableInstance_0 jm_toggle_2__hZU__xboolean_BasicArrayList drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AllBinaryGameCanvas__uget_gameBehavior l_this jm_unPause_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryGameCanvas__m_isPausable_0 ( l_this -- jres )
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
:: AllBinaryGameCanvas__m_popupMenu_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AllBinaryGameCanvas__uget_menuBehavior l_this jm_popupMenu_1__hO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryGameCanvas__m_popupMenu2_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AllBinaryGameCanvas__uget_primaryPlayerQueue SelectSound__s_getInstance_0 jm_add_1__hU__xSound drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_this jm_getFormPaintable_0 jm_setMenuPaintable_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this AllBinaryGameCanvas__uget_mainMenuInputProcessor jm_setMenuInputProcessor_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AllBinaryGameCanvas__uget_basicMotionGesturesHandler l_this AllBinaryGameCanvas__uget_mainMenuInputProcessor jm_addListenerInterface_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AllBinaryGameCanvas__uget_gameKeyEventHandler l_this AllBinaryGameCanvas__uget_mainMenuInputProcessor jm_addListener_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryGameCanvas__m_toggleMenu_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AllBinaryGameCanvas__uget_logUtil l_this AllBinaryGameCanvas__uget_commonStrings jgetf_START l_this l_this AllBinaryGameCanvas__uget_gameStrings jgetf_TOGGLE_MENU jm_putF_3__hSOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jm_getMenuPaintable_0 l_this jm_getOpenMenuPaintable_0 number= [
            l_this jm_pause_0 drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this jm_updateMenu_0 drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_this jm_popupMenu_0 drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] [
            l_this jm_getMenuPaintable_0 l_this jm_getFormPaintable_0 number= [
                l_this AllBinaryGameCanvas__uget_primaryPlayerQueue SelectSound__s_getInstance_0 jm_add_1__hU__xSound drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
                jx 0 = [
                    l_this jm_unPause_0 drop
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
:: AllBinaryGameCanvas__m_closeMenu_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AllBinaryGameCanvas__uget_menuBehavior l_this jm_closeMenu_1__hO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryGameCanvas__m_closeMenu2_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this l_this jm_getOpenMenuPaintable_0 jm_setMenuPaintable_1__hO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AllBinaryGameCanvas__uget_basicMotionGesturesHandler l_this AllBinaryGameCanvas__uget_mainMenuInputProcessor jm_removeListener_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AllBinaryGameCanvas__uget_gameKeyEventHandler l_this AllBinaryGameCanvas__uget_mainMenuInputProcessor jm_removeListener_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this jm_getPopupMenuInputProcessor_0 jm_setMenuInputProcessor_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryGameCanvas__m_open_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AllBinaryGameCanvas__uget_basicMotionGesturesHandler l_this AllBinaryGameCanvas__uget_menuInputProcessor jm_addListenerInterface_1__hO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AllBinaryGameCanvas__uget_gameKeyEventHandler l_this AllBinaryGameCanvas__uget_menuInputProcessor jm_addListener_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryGameCanvas__m_close_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AllBinaryGameCanvas__uget_basicMotionGesturesHandler l_this AllBinaryGameCanvas__uget_menuInputProcessor jm_removeListener_1__hO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AllBinaryGameCanvas__uget_gameKeyEventHandler l_this AllBinaryGameCanvas__uget_menuInputProcessor jm_removeListener_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AllBinaryGameCanvas__uget_primaryPlayerQueue jm_clear_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AllBinaryGameCanvas__uget_secondaryPlayerQueue jm_clear_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryGameCanvas__m_processorInit_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Processor__s_getInstance_0 jm_setMainStateProcessor_1__hU__xProcessor drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jm_setProcessGameProcessorInit_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryGameCanvas__m_setProcessGameProcessorInit_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this l_this GameProcessor__new_1 jm_setProcessGameProcessor_1__hO__xGameProcessor drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryGameCanvas__m_initSpecialPaint_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AllBinaryGameCanvas__uget_menuBehavior l_this jm_initSpecialPaint_1__hO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryGameCanvas__m_init_2__pOZ__xAllBinaryGameLayerManager_boolean ( l_this l_p_gameLayerManager l_p_buffered -- jres )
    0 :> l_l_gameLayerManager!
    0 :> l_l_buffered!
    0 :> l_l_BUFF_MESSAGE!
    0 :> l_l_features!
    0 :> jret! 0 :> jx!
    l_p_gameLayerManager l_l_gameLayerManager!
    l_p_buffered l_l_buffered!
    l_this AllBinaryGameCanvas__uget_gameStateTimeHelper jm_setStartTimeTNT_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this 0 jm_setHighScoreSubmitted_1__hZ drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_gameLayerManager jm_setLayerManager_1__hO__xAllBinaryGameLayerManager drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_buffered 0 number= not not [
            "XXX Not Buffering Causes Concurrency Issues XXX" jr_str l_l_BUFF_MESSAGE!
            l_this AllBinaryGameCanvas__uget_logUtil l_l_BUFF_MESSAGE l_this l_this AllBinaryGameCanvas__uget_commonStrings jgetf_CONSTRUCTOR jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] [
            "Buffering is disabled" jr_str Exception__new_1 jthrow drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] if
    ] when
    jx 0 = [
        l_this Processor__s_getInstance_0 jm_setGameInputProcessor_1__hU__xProcessor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        Features__s_getInstance_0 l_l_features!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_features GameFeatureFactory__s_getInstance_0 jgetf_CHEATING jm_isFeature_1__hU 0 number= not [
            l_this 1 AllBinaryGameCanvas__uset_isCheating drop
            l_this l_this CheatGameInputProcessor__new_1 AllBinaryGameCanvas__uset_cheatProcessor drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this AllBinaryGameCanvas__uget_gameKeyEventHandler l_this AllBinaryGameCanvas__uget_cheatProcessor jm_addListener_1__hO drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] [
            l_this 0 AllBinaryGameCanvas__uset_isCheating drop
            l_this NoPlayerGameInput__s_getInstance_0 AllBinaryGameCanvas__uset_cheatProcessor drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] if
    ] when
    jx 0 = [
        l_this l_this EndGameProcessor__new_1 AllBinaryGameCanvas__uset_realEndGameProcessor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this Processor__s_getInstance_0 jm_setEndGameProcessor_1__hU__xProcessor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this StartIntermissionProcessor__new_1 AllBinaryGameCanvas__uset_realStartIntermissionProcessor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this Processor__s_getInstance_0 AllBinaryGameCanvas__uset_startIntermissionProcessor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this EndGamePaintable__new_1 jm_setEndGameStatePaintable_1__hO__xEndGamePaintable drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this NullPaintable__s_getInstance_0 jm_setEndGamePaintable_1__hU__xPaintable drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this NullPaintable__s_getInstance_0 jm_setIntermissionPaintable_1__hU__xPaintable drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_getStartIntermissionInterface_0 l_this jm_setListener_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryGameCanvas__m_notifyIntermission_1__pZ ( l_this l_p_enable -- jres )
    0 :> l_l_enable!
    0 :> jret! 0 :> jx!
    l_p_enable l_l_enable!
    l_l_enable 0 number= not [
        l_this l_this AllBinaryGameCanvas__uget_realStartIntermissionProcessor AllBinaryGameCanvas__uset_startIntermissionProcessor drop
    ] [
        l_this Processor__s_getInstance_0 AllBinaryGameCanvas__uset_startIntermissionProcessor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] if
    jx 0 = [
        l_l_enable 0 number= not [
            l_this l_this jm_getStartIntermissionPaintable_0 jm_setIntermissionPaintable_1__hO drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] [
            l_this NullPaintable__s_getInstance_0 jm_setIntermissionPaintable_1__hU__xPaintable drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryGameCanvas__m_mediaInit_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AllBinaryGameCanvas__uget_commonStrings jgetf_NOT_IMPLEMENTED l_this ForcedLogUtil__s_log_2__hSO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryGameCanvas__m_initConfigurable_1__pO__xAbeClientInformationInterface ( l_this l_p_abeClientInformation -- jres )
    0 :> l_l_abeClientInformation!
    0 :> l_l_progressCanvas!
    0 :> l_l_gameFeatureFactory!
    0 :> l_l_changedGameFeatureListener!
    0 :> l_l_features!
    0 :> l_l_sensorFeatureFactory!
    0 :> l_l_resourceLoadingLevelFactory!
    0 :> jret! 0 :> jx!
    l_p_abeClientInformation l_l_abeClientInformation!
    ProgressCanvasFactory__s_getInstance_0 l_l_progressCanvas!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_progressCanvas 50 "Setting Configurables" jr_str jm_addNormalPortion_2__hIS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        GameInitializationUtil__s_getInstance_0 l_l_abeClientInformation l_this l_this AllBinaryGameCanvas__uget_gameInitializationInterfaceFactoryInterface jm_initGame_3__hOOO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        GameFeatureFactory__s_getInstance_0 l_l_gameFeatureFactory!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        ChangedGameFeatureListener__s_getInstance_0 l_l_changedGameFeatureListener!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_changedGameFeatureListener l_l_gameFeatureFactory jgetf_SOUND jm_isChangedFeature_1__hU 0 number= not [
            Features__s_getInstance_0 l_l_features!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this AllBinaryGameCanvas__uget_logUtil StringMaker__new_0 "Sound Changing To: " jr_str jm_append_1__hS l_l_features l_l_gameFeatureFactory jgetf_SOUND jm_isFeature_1__hU jm_appendboolean_1__hZ jm_toString_0 l_this "initConfigurable" jr_str jm_putF_3__hSOS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_this jm_mediaInit_0 drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_changedGameFeatureListener l_l_gameFeatureFactory jgetf_SOUND jm_remove_1__hU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        SensorFeatureFactory__s_getInstance_0 l_l_sensorFeatureFactory!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_changedGameFeatureListener l_l_sensorFeatureFactory jgetf_ORIENTATION_SENSORS jm_isChangedFeature_1__hU 0 number= not [ t ] [ l_l_changedGameFeatureListener l_l_sensorFeatureFactory jgetf_NO_ORIENTATION jm_isChangedFeature_1__hU 0 number= not ] if [ t ] [ l_l_changedGameFeatureListener l_l_sensorFeatureFactory jgetf_SIMULATED_ORIENTATION_SENSORS jm_isChangedFeature_1__hU 0 number= not ] if [
            l_l_changedGameFeatureListener l_l_sensorFeatureFactory jgetf_NO_ORIENTATION jm_remove_1__hU drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_changedGameFeatureListener l_l_sensorFeatureFactory jgetf_ORIENTATION_SENSORS jm_remove_1__hU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_changedGameFeatureListener l_l_sensorFeatureFactory jgetf_SIMULATED_ORIENTATION_SENSORS jm_remove_1__hU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        ResourceLoadingLevelFactory__s_getInstance_0 l_l_resourceLoadingLevelFactory!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_resourceLoadingLevelFactory jgetf_LOAD_GAME jm_loadResourceLoadingLevel_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryGameCanvas__m_initApp_1__pO__xAbeClientInformationInterface ( l_this l_p_abeClientInformation -- jres )
    0 :> l_l_abeClientInformation!
    0 :> jret! 0 :> jx!
    l_p_abeClientInformation l_l_abeClientInformation!
    l_this l_l_abeClientInformation jm_initConfigurable_1__hO__xAbeClientInformationInterface drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jm_processorInit_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AllBinaryGameCanvas__uget_sensorGameUpdateProcessor l_this AllBinaryGameCanvas__uget_gameLayerManager jm_process_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AllBinaryGameCanvas__uget_sensorGameUpdateProcessor l_this AllBinaryGameCanvas__uget_gameLayerManager jm_sendNotifications_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_initTouch_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryGameCanvas__m_initTouch_0 ( l_this -- jres )
    0 :> l_l_gameInitializedEvent!
    0 :> l_l_resourceLoadingLevelFactory!
    0 :> jret! 0 :> jx!
    GameInitializationUtil__s_getInstance_0 jgetf_EVENT l_l_gameInitializedEvent!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        ResourceLoadingLevelFactory__s_getInstance_0 l_l_resourceLoadingLevelFactory!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_gameInitializedEvent l_l_resourceLoadingLevelFactory jgetf_LOAD_TOUCH jm_setResourceLoadingLevel_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        GameInitializedEventHandler__s_getInstance_0 l_l_gameInitializedEvent jm_fireEvent_1__hO__xGameInitializedEvent drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AllBinaryGameCanvas__uget_touchButtonFactory jm_defaultList_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_updateTouch_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_postInitTouch_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryGameCanvas__m_updateCurrentTouchInputFactory_1__pO__xBaseTouchInput ( l_this l_p_nextTouchInput -- jres )
    0 :> l_l_nextTouchInput!
    0 :> jret! 0 :> jx!
    l_p_nextTouchInput l_l_nextTouchInput!
    l_l_nextTouchInput l_this AllBinaryGameCanvas__uget_currentTouchInputFactory number= not [
        l_this l_l_nextTouchInput AllBinaryGameCanvas__uset_currentTouchInputFactory drop
        l_this AllBinaryGameCanvas__uget_currentTouchInputFactory jm_toString_0 l_this l_this AllBinaryGameCanvas__uget_gameInputStrings jgetf_UDPATE_CURRENT_TOUCH_INPUT_FACTORY PreLogUtil__s_put_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_this AllBinaryGameCanvas__uget_touchButtonFactory l_this jm_isPaused_0 l_this AllBinaryGameCanvas__uget_currentTouchInputFactory jm_getList_0 jm_toggle_2__hZU__xboolean_BasicArrayList drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryGameCanvas__m_updateTouch_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AllBinaryGameCanvas__uget_gameBehavior l_this jm_updateTouch_1__hO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryGameCanvas__m_updateTouch2_0 ( l_this -- jres )
    0 :> l_l_features!
    0 :> jret! 0 :> jx!
    Features__s_getInstance_0 l_l_features!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_features l_this AllBinaryGameCanvas__uget_touchFeatureFactory jgetf_AUTO_HIDE_SHOW_SCREEN_BUTTONS jm_isFeature_1__hU 0 number= not [
            l_this AllBinaryGameCanvas__uget_gameLayerManager jm_getGameInfo_0 jm_getCurrentLevel_0 l_this jm_getStartLevel_0 - ji 1 number= [
                l_this NullPaintable__s_getInstance_0 jm_setTouchPaintableP_1__hU__xPaintable drop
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
:: AllBinaryGameCanvas__m_postInitTouch_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this l_this AllBinaryGameCanvas__uget_gameLayerManager jm_getForegroundBasicColor_0 TouchButtonsPaintableFactory__s_getInstance_1__hU__xBasicColor jm_setTouchButtonsPaintable_1__hU__xPaintable drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jm_updateScreenButtonPaintable_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryGameCanvas__m_initCommands_1__pO__xCommandListener ( l_this l_p_cmdListener -- jres )
    0 :> l_l_cmdListener!
    0 :> jret! 0 :> jx!
    l_p_cmdListener l_l_cmdListener!
    l_this jm_removeAllCommands_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jm_addCommands_0 drop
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
:: AllBinaryGameCanvas__m_addCommands_0 ( l_this -- jres )
    0 :> l_l_gameCommandsFactory!
    0 :> l_l_myCommandsFactory!
    0 :> l_l_isOverScan!
    0 :> jret! 0 :> jx!
    GameCommandsFactory__s_getInstance_0 l_l_gameCommandsFactory!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        MyCommandsFactory__s_getInstance_0 l_l_myCommandsFactory!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        DebugFactory__s_getInstance_0 NoDebug__s_getInstance_0 number= not [
            l_this l_l_gameCommandsFactory jgetf_START_TRACE jm_addCommand_1__hU drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_this l_l_gameCommandsFactory jgetf_RESTART_COMMAND jm_addCommand_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_myCommandsFactory jgetf_PAUSE_COMMAND jm_addCommand_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_gameCommandsFactory jgetf_QUIT_COMMAND jm_addCommand_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        OperatingSystemFactory__s_getInstance_0 jm_getOperatingSystemInstance_0 jm_isOverScan_0 l_l_isOverScan!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        J2MEUtil__s_isHTML_0 0 number= not [
        ] [
            SWTUtil__sget_isSWT 0 number= not [
            ] [
                l_l_isOverScan 0 number= not not [
                    TouchScreenFactory__s_getInstance_0 jm_isTouch_0 0 number= not [ InGameFeatures__new_0 jm_isAny_0 0 number= not ] [ f ] if [
                        l_this InGameOptionsForm__sget_DISPLAY jm_addCommand_1__hU drop
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_this l_l_gameCommandsFactory jgetf_SAVE jm_addCommand_1__hU drop
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_this l_l_gameCommandsFactory jgetf_DISPLAY_LOAD_FORM jm_addCommand_1__hU drop
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                ] when
            ] if
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryGameCanvas__m_itemStateChanged_1__pO__xLcduiItem ( l_this l_p_item -- jres )
    0 :> l_l_item!
    0 :> l_l_itemLabel!
    0 :> l_l_gameFeatureUtil!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_item l_l_item!
    [
        l_l_item jm_getLabel_0 l_l_itemLabel!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_this AllBinaryGameCanvas__uget_logUtil StringMaker__new_0 l_this AllBinaryGameCanvas__uget_commonLabels jgetf_ITEM_LABEL jm_append_1__hS l_l_itemLabel jm_append_1__hS jm_toString_0 l_this "itemStateChanged" jr_str jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_item jclass jcid_ChoiceGroup jisa [
                GameFeatureUtil__s_getInstance_0 l_l_gameFeatureUtil!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    l_l_gameFeatureUtil l_l_itemLabel jm_isExclusive_1__hS 0 number= not [
                        l_l_gameFeatureUtil l_l_item jm_updateExclusiveForChoiceGroup_1__hO__xChoiceGroup drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] [
                        l_l_gameFeatureUtil l_l_item jm_updateMultiple_1__hO__xChoiceGroup drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] if
                ] when
            ] when
        ] when
        jx 0 = [
            l_this AllBinaryGameCanvas__uget_sensorGameUpdateProcessor l_this AllBinaryGameCanvas__uget_gameLayerManager jm_process_1__hO drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this jm_updateTouch_0 drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this jm_updateScreenButtonPaintable_0 drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this AllBinaryGameCanvas__uget_sensorGameUpdateProcessor l_this AllBinaryGameCanvas__uget_gameLayerManager jm_sendNotifications_1__hO drop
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
        l_this AllBinaryGameCanvas__uget_logUtil l_this AllBinaryGameCanvas__uget_commonStrings jgetf_EXCEPTION l_this "itemStateChanged" jr_str l_l_e jm_put_4__hSOSU drop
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
:: AllBinaryGameCanvas__m_updateScreenButtonPaintable_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AllBinaryGameCanvas__uget_gameBehavior l_this jm_updateScreenButtonPaintable_1__hO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryGameCanvas__m_updateScreenButtonPaintable2_0 ( l_this -- jres )
    0 :> l_l_features!
    0 :> jret! 0 :> jx!
    Features__s_getInstance_0 l_l_features!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_features l_this AllBinaryGameCanvas__uget_touchFeatureFactory jgetf_AUTO_HIDE_SHOW_SCREEN_BUTTONS jm_isFeature_1__hU 0 number= not [
            l_this l_this jm_getTouchButtonsPaintable_0 jm_setTouchPaintableP_1__hO drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this l_this AllBinaryGameCanvas__uget_gameLayerManager jm_getGameInfo_0 jm_getCurrentLevel_0 jm_setStartLevel_1__hI drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] [
            l_l_features l_this AllBinaryGameCanvas__uget_touchFeatureFactory jgetf_SHOW_SCREEN_BUTTONS jm_isFeature_1__hU 0 number= not [
                l_this l_this jm_getTouchButtonsPaintable_0 jm_setTouchPaintableP_1__hO drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] [
                l_l_features l_this AllBinaryGameCanvas__uget_touchFeatureFactory jgetf_HIDE_SCREEN_BUTTONS jm_isFeature_1__hU 0 number= not [
                    l_this NullPaintable__s_getInstance_0 jm_setTouchPaintableP_1__hU__xPaintable drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] [
                    l_this NullPaintable__s_getInstance_0 jm_setTouchPaintableP_1__hU__xPaintable drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] if
            ] if
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryGameCanvas__m_getLayerManager_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AllBinaryGameCanvas__uget_gameLayerManager jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryGameCanvas__m_setLayerManager_1__pO__xAllBinaryGameLayerManager ( l_this l_p_layerManager -- jres )
    0 :> l_l_layerManager!
    l_p_layerManager l_l_layerManager!
    l_this l_l_layerManager AllBinaryGameCanvas__uset_gameLayerManager drop
    0 ;
:: AllBinaryGameCanvas__m_isGameOver_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AllBinaryGameCanvas__uget_gameOver jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryGameCanvas__m_setGameOver_1__pZ ( l_this l_p_gameOver -- jres )
    0 :> l_l_gameOver!
    l_p_gameOver l_l_gameOver!
    l_this l_l_gameOver AllBinaryGameCanvas__uset_gameOver drop
    0 ;
:: AllBinaryGameCanvas__m_processGameOver_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AllBinaryGameCanvas__uget_commonStrings jgetf_START l_this l_this AllBinaryGameCanvas__uget_gameStrings jgetf_SET_GAME_OVER PreLogUtil__s_put_3__hSOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this 1 jm_setGameOver_1__hZ drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_removePauseCommand_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this AllBinaryGameCanvas__uget_gameStateFactory jgetf_SHOW_END_RESULT_GAME_STATE jm_setGameState_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this jm_getEndGameStatePaintable_0 jm_setEndGamePaintable_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryGameCanvas__m_isHighScoreSubmitted_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AllBinaryGameCanvas__uget_highScoreSubmitted jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryGameCanvas__m_setHighScoreSubmitted_1__pZ ( l_this l_p_highScoreSubmitted -- jres )
    0 :> l_l_highScoreSubmitted!
    0 :> jret! 0 :> jx!
    l_p_highScoreSubmitted l_l_highScoreSubmitted!
    l_this l_l_highScoreSubmitted AllBinaryGameCanvas__uset_highScoreSubmitted drop
    l_l_highScoreSubmitted 0 number= not [
        l_this AllBinaryGameCanvas__uget_highScoresHelper NullHighScoresSingletonFactory__s_getInstance_0 jm_setSelectedHighScores_1__hU__xHighScores drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AllBinaryGameCanvas__uget_logUtil StringMaker__new_0 "isHighScoreSubmitted: " jr_str jm_append_1__hS l_l_highScoreSubmitted jm_appendboolean_1__hZ jm_toString_0 l_this "setHighScoreSubmitted" jr_str jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryGameCanvas__m_getGameState_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AllBinaryGameCanvas__uget_gameState jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryGameCanvas__m_setGameState_1__pO__xGameState ( l_this l_p_gameState -- jres )
    0 :> l_l_gameState!
    0 :> jret! 0 :> jx!
    l_p_gameState l_l_gameState!
    l_this AllBinaryGameCanvas__uget_logUtil StringMaker__new_0 l_this AllBinaryGameCanvas__uget_gameStrings jgetf_GAME_STATE jm_append_1__hS l_this AllBinaryGameCanvas__uget_stringUtil l_l_gameState jm_toString_1__hO__xGameState jm_append_1__hS jm_toString_0 l_this l_this AllBinaryGameCanvas__uget_gameStrings jgetf_SET_GAME_STATE jm_putF_3__hSOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_gameState AllBinaryGameCanvas__uset_gameState drop
        l_this AllBinaryGameCanvas__uget_gameStateTimeHelper jm_setStartTimeTNT_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_updateEndGameProcessor_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_updateGameKeyEventProcessor_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AllBinaryGameCanvas__uget_gameBehavior l_this jm_setGameState_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryGameCanvas__m_updateGameState_0 ( l_this -- jres )
    0 :> l_l_gameAdState!
    0 :> jret! 0 :> jx!
    l_this AllBinaryGameCanvas__uget_gameAdStateFactory jm_getCurrentInstance_0 l_l_gameAdState!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_gameAdState l_this AllBinaryGameCanvas__uget_gameState l_this AllBinaryGameCanvas__uget_gameLayerManager jm_getGameInfo_0 jm_getGameType_0 jm_processAdState_2__hOU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AllBinaryGameCanvas__uget_gameState l_this AllBinaryGameCanvas__uget_gameStateFactory jgetf_PLAYING_GAME_STATE number= not [
            l_l_gameAdState jm_processPageAdState_0 drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryGameCanvas__m_updateGameKeyEventProcessor_0 ( l_this -- jres )
    l_this jm_getGameState_0 l_this AllBinaryGameCanvas__uget_gameStateFactory jgetf_PLAYING_GAME_STATE number= not [ t ] [ l_this AllBinaryGameCanvas__uget_isCheating 0 number= not ] if [
    ] [
    ] if
    0 ;
:: AllBinaryGameCanvas__m_removeAllGameKeyInputListenersOnBuild_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this jm_removeAllGameKeyInputListeners_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryGameCanvas__m_removeAllGameKeyInputListeners_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AllBinaryGameCanvas__uget_gameBehavior l_this jm_removeAllGameKeyInputListeners_1__hO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryGameCanvas__m_removeAllGameKeyInputListeners2_0 ( l_this -- jres )
    0 :> l_l_index!
    f :> l_jfirst_N121372!
    0 :> l_l_playerGameInput!
    0 :> jret! 0 :> jx!
    l_this AllBinaryGameCanvas__uget_logUtil "Remove PlayerInput Listeners" jr_str l_this "removeAllGameKeyInputListeners" jr_str jm_putF_3__hSOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AllBinaryGameCanvas__uget_localPlayerGameInputList jm_size_0 1 - ji l_l_index!
        t l_jfirst_N121372!
        [
            l_jfirst_N121372 not [
                l_l_index 1 - ji l_l_index!
            ] when
            f l_jfirst_N121372!
            l_l_index 0 >= not [
                2 jx!
            ] when
            jx 0 = [
                l_this AllBinaryGameCanvas__uget_localPlayerGameInputList l_l_index jm_get_1__hI l_l_playerGameInput!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this l_l_playerGameInput jm_removeKeyInputListener_1__hO__xPlayerGameInput drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_playerGameInput jm_removeNonAIInputGameKeyEvents_0 drop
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
:: AllBinaryGameCanvas__m_removeKeyInputListener_1__pO__xPlayerGameInput ( l_this l_p_playerGameInput -- jres )
    0 :> l_l_playerGameInput!
    0 :> jret! 0 :> jx!
    l_p_playerGameInput l_l_playerGameInput!
    l_this AllBinaryGameCanvas__uget_gameKeyEventHandler l_l_playerGameInput jm_removeListener_1__hO__xPlayerGameInput drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryGameCanvas__m_updateEndGameProcessor_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AllBinaryGameCanvas__uget_gameBehavior l_this jm_updateEndGameProcessor_1__hO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryGameCanvas__m_updateEndGameProcessor2_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this jm_getGameState_0 l_this AllBinaryGameCanvas__uget_gameStateFactory jgetf_SHOW_END_RESULT_GAME_STATE number= [ t ] [ l_this jm_getGameState_0 l_this AllBinaryGameCanvas__uget_gameStateFactory jgetf_SHOW_HIGH_SCORE_GAME_STATE number= ] if [
        l_this l_this AllBinaryGameCanvas__uget_realEndGameProcessor jm_setEndGameProcessor_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] [
        l_this Processor__s_getInstance_0 jm_setEndGameProcessor_1__hU__xProcessor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] if
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryGameCanvas__m_buildGameInit_1__pZ ( l_this l_p_isPortion -- jres )
    0 :> l_l_isPortion!
    l_p_isPortion l_l_isPortion!
    0 ;
:: AllBinaryGameCanvas__m_cleanupGame_0 ( l_this -- jres )
    0 :> l_l_progressCanvas!
    0 :> jret! 0 :> jx!
    l_this AllBinaryGameCanvas__uget_logUtil l_this AllBinaryGameCanvas__uget_commonStrings jgetf_START l_this l_this AllBinaryGameCanvas__uget_commonStrings jgetf_CLEANUP jm_putF_3__hSOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        ProgressCanvasFactory__s_getInstance_0 l_l_progressCanvas!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_progressCanvas 10 "Cleaning Up" jr_str jm_addNormalPortion_2__hIS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AllBinaryGameCanvas__uget_primaryPlayerQueue jm_clear_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AllBinaryGameCanvas__uget_secondaryPlayerQueue jm_clear_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        GameLevelDisplayChangeEventListenersFactory__s_getInstance_0 jm_clear_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryGameCanvas__m_loadResourceLoadingLevel_1__pO__xResourceLoadingLevel ( l_this l_p_resourceLoadingLevel -- jres )
    0 :> l_l_resourceLoadingLevel!
    0 :> l_l_gameInitializedEvent!
    0 :> jret! 0 :> jx!
    l_p_resourceLoadingLevel l_l_resourceLoadingLevel!
    GameInitializationUtil__s_getInstance_0 jgetf_EVENT l_l_gameInitializedEvent!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_gameInitializedEvent l_l_resourceLoadingLevel jm_setResourceLoadingLevel_1__hO__xResourceLoadingLevel drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        GameInitializedEventHandler__s_getInstance_0 l_l_gameInitializedEvent jm_fireEvent_1__hO__xGameInitializedEvent drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryGameCanvas__m_loadResources_1__pI ( l_this l_p_level -- jres )
    0 :> l_l_level!
    0 :> l_l_gameInitializedEvent!
    0 :> jret! 0 :> jx!
    l_p_level l_l_level!
    GameInitializationUtil__s_getInstance_0 jgetf_EVENT l_l_gameInitializedEvent!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_gameInitializedEvent l_l_level jm_setLevel_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        GameInitializedEventHandler__s_getInstance_0 l_l_gameInitializedEvent jm_fireEvent_1__hO__xGameInitializedEvent drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryGameCanvas__m_updateColor_0 ( l_this -- jres )
    0 ;
:: AllBinaryGameCanvas__m_buildGame_1__pI ( l_this l_p_portion -- jres )
    0 :> l_l_portion!
    0 :> l_l_progressCanvas!
    0 :> l_l_features!
    0 :> jret! 0 :> jx!
    l_p_portion l_l_portion!
    l_this AllBinaryGameCanvas__uget_screenCapture jm_endRecording_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AllBinaryGameCanvas__uget_screenCapture jm_startRecording_0 drop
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
        Features__s_getInstance_0 l_l_features!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_progressCanvas l_l_portion "Generic Build" jr_str jm_addNormalPortion_2__hIS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_removeAllGameKeyInputListenersOnBuild_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_updateTouch_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_progressCanvas l_l_portion "High Scores" jr_str jm_addNormalPortion_2__hIS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AllBinaryGameCanvas__uget_highScoresFactoryInterface l_this AllBinaryGameCanvas__uget_gameLayerManager jm_getGameInfo_0 l_this AllBinaryGameCanvas__uget_highScoresHelper jm_fetchHighScores_2__hUO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this NullPaintable__s_getInstance_0 jm_setHighScoresPaintable_1__hU__xPaintable drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_progressCanvas l_l_portion "Finishing." jr_str jm_addNormalPortion_2__hIS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_getEndGameInfoP_0 l_this jm_getLayerManager_0 jm_getGameInfo_0 l_this jm_update_2__hUO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_features InputFeatureFactory__s_getInstance_0 jgetf_SINGLE_KEY_REPEAT_PRESS jm_isFeature_1__hU AllBinaryGameCanvas__uset_isSingleKeyRepeatableProcessing drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 0 jm_setGameOver_1__hZ drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_progressCanvas l_l_portion "Finishing.." jr_str jm_addNormalPortion_2__hIS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_updateColor_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_getStartIntermissionPaintable_0 jm_update_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_isRunningInAnotherThread_0 0 number= not not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_progressCanvas l_l_portion "Finishing..." jr_str jm_addNormalPortion_2__hIS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_isMainCanvas_0 0 number= not [ t ] [ l_this jm_isInitialized_0 0 number= not not ] if [
            l_l_features MainFeatureFactory__s_getInstance_0 jgetf_LOAD_ONDEMAND jm_isFeature_1__hU 0 number= not [
                l_this jm_getCustomCommandListener_0 0 number= not [
                    l_l_progressCanvas jm_end_0 drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
            ] [
                l_l_progressCanvas jm_end_0 drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] if
            jx 0 = [
                l_this 1 jm_setInitialized_1__hZ drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        l_this jm_getCustomCommandListener_0 NullCommandListener__sget_NULL_COMMAND_LISTENER number= [
            l_this AllBinaryGameCanvas__uget_logUtil "Show Game Paintable in DemoCanvas Thread" jr_str l_this l_this AllBinaryGameCanvas__uget_BUILD_GAME jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this AllBinaryGameCanvas__uget_gameCanvasStartListener jm_showGamePaintable_0 drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] [
            l_this AllBinaryGameCanvas__uget_logUtil "No GameCanvasStartListener" jr_str l_this l_this AllBinaryGameCanvas__uget_BUILD_GAME jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] if
    ] when
    jx 0 = [
        l_this AllBinaryGameCanvas__uget_colorFillPaintable l_this AllBinaryGameCanvas__uget_gameLayerManager jm_getBackgroundBasicColor_0 jm_setBasicColorP_1__hU__xBasicColor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AllBinaryGameCanvas__uget_gameBehavior l_this jm_buildGame_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryGameCanvas__m_buildGame2_0 ( l_this -- jres )
    0 :> l_l_playerGameInput!
    0 :> l_l_index!
    f :> l_jfirst_N123968!
    0 :> jret! 0 :> jx!
    StringMaker__new_0 l_this AllBinaryGameCanvas__uget_gameInputStrings jgetf_ENABLE_PLAYER_GAME_INPUTS jm_append_1__hS l_this AllBinaryGameCanvas__uget_localPlayerGameInputList jm_size_0 jm_appendint_1__hI jm_toString_0 l_this l_this AllBinaryGameCanvas__uget_BUILD_GAME PreLogUtil__s_put_3__hSOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 l_l_playerGameInput!
        l_this AllBinaryGameCanvas__uget_localPlayerGameInputList jm_size_0 1 - ji l_l_index!
        t l_jfirst_N123968!
        [
            l_jfirst_N123968 not [
                l_l_index 1 - ji l_l_index!
            ] when
            f l_jfirst_N123968!
            l_l_index 0 >= not [
                2 jx!
            ] when
            jx 0 = [
                l_this AllBinaryGameCanvas__uget_localPlayerGameInputList l_l_index jm_get_1__hI l_l_playerGameInput!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                StringMaker__new_0 l_this AllBinaryGameCanvas__uget_gameInputStrings jgetf_ENABLE_PLAYER_GAME_INPUT jm_append_1__hS l_l_playerGameInput jm_toString_0 jm_append_1__hS jm_toString_0 l_this l_this AllBinaryGameCanvas__uget_BUILD_GAME PreLogUtil__s_put_3__hSOS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_playerGameInput jm_removeNonAIInputGameKeyEvents_0 drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this l_l_playerGameInput jm_addKeyInputListener_1__hO__xPlayerGameInput drop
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
:: AllBinaryGameCanvas__m_addKeyInputListener_1__pO__xPlayerGameInput ( l_this l_p_playerGameInput -- jres )
    0 :> l_l_playerGameInput!
    0 :> jret! 0 :> jx!
    l_p_playerGameInput l_l_playerGameInput!
    GameKeyEventHandler__s_getInstance_0 l_l_playerGameInput l_l_playerGameInput jm_getPlayerInputId_0 jm_addListenerForPlayer_2__hOI__xPlayerGameInput_int drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryGameCanvas__m_setGameCanvasStartListener_1__pO__xDemoPaintableInterface ( l_this l_p_gameCanvasStartListener -- jres )
    0 :> l_l_gameCanvasStartListener!
    l_p_gameCanvasStartListener l_l_gameCanvasStartListener!
    l_this l_l_gameCanvasStartListener AllBinaryGameCanvas__uset_gameCanvasStartListener drop
    0 ;
:: AllBinaryGameCanvas__m_loadState_0 ( l_this -- jres )
    0 :> l_l_hashtable!
    0 :> l_l_levelAsString!
    0 :> l_l_level!
    0 :> l_l_gameInfo!
    0 :> jret! 0 :> jx!
    l_this AllBinaryGameCanvas__uget_logUtil l_this AllBinaryGameCanvas__uget_commonStrings jgetf_START l_this l_this AllBinaryGameCanvas__uget_commonStrings jgetf_LOAD jm_putF_3__hSOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jm_getLoadStateHashtable_0 l_l_hashtable!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashtable 0 number= not [ l_l_hashtable jm_size_0 0 > ] [ f ] if [
            l_l_hashtable GameInfo__sget_LEVEL_NAME jm_get_1__hO__xAny l_l_levelAsString!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_levelAsString Integer__s_valueOfString_1 jm_intValue_0 l_l_level!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_this AllBinaryGameCanvas__uget_gameLayerManager jm_getGameInfo_0 l_l_gameInfo!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_gameInfo l_l_level jm_setCurrentLevel_1__hI drop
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
:: AllBinaryGameCanvas__m_getLoadStateHashtable_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AllBinaryGameCanvas__uget_logUtil StringMaker__new_0 l_this AllBinaryGameCanvas__uget_commonLabels jgetf_START_LABEL jm_append_1__hS l_this AllBinaryGameCanvas__uget_stringUtil l_this AllBinaryGameCanvas__uget_hashtable jm_toString_1__hO jm_append_1__hS jm_toString_0 l_this "getLoadStateHashtable" jr_str jm_putF_3__hSOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AllBinaryGameCanvas__uget_hashtable jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryGameCanvas__m_setLoadStateHashtable_1__pO__xABHashtable ( l_this l_p_hashtable -- jres )
    0 :> l_l_hashtable!
    0 :> jret! 0 :> jx!
    l_p_hashtable l_l_hashtable!
    l_this AllBinaryGameCanvas__uget_logUtil StringMaker__new_0 l_this AllBinaryGameCanvas__uget_commonLabels jgetf_START_LABEL jm_append_1__hS l_this AllBinaryGameCanvas__uget_stringUtil l_l_hashtable jm_toString_1__hO__xABHashtable jm_append_1__hS jm_toString_0 l_this "setLoadStateHashtable" jr_str jm_putF_3__hSOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_hashtable AllBinaryGameCanvas__uset_hashtable drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryGameCanvas__m_getCurrentStateHashtable_0 ( l_this -- jres )
    0 :> l_l_hashtable!
    0 :> l_l_level!
    0 :> jret! 0 :> jx!
    l_this AllBinaryGameCanvas__uget_stdUtil jm_createHashtable_0 l_l_hashtable!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AllBinaryGameCanvas__uget_gameLayerManager jm_getGameInfo_0 jm_getCurrentLevel_0 l_l_level!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashtable GameInfo__sget_LEVEL_NAME jm_toString_0 l_l_level jr_strOfLong jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AllBinaryGameCanvas__uget_logUtil StringMaker__new_0 "End: " jr_str jm_append_1__hS l_this AllBinaryGameCanvas__uget_stringUtil l_l_hashtable jm_toString_1__hO__xABHashtable jm_append_1__hS jm_toString_0 l_this "getCurrentStateHashtable" jr_str jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashtable jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryGameCanvas__m_paintGameOver_1__pO__xGraphics ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_this AllBinaryGameCanvas__uget_commonStrings jgetf_NOT_IMPLEMENTED l_this ForcedLogUtil__s_log_2__hSO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryGameCanvas__m_draw_1__pO__xGraphics ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_this AllBinaryGameCanvas__uget_colorFillPaintable l_l_graphics jm_paint_1__hO__xGraphics drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AllBinaryGameCanvas__uget_basicSetColorUtil l_l_graphics l_this AllBinaryGameCanvas__uget_gameLayerManager jm_getForegroundBasicColor_0 jm_setBasicColorP_2__hOU__xGraphics_BasicColor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AllBinaryGameCanvas__uget_gameSpecificPaintable l_l_graphics jm_paint_1__hO__xGraphics drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryGameCanvas__m_clear_1__pO__xGraphics ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_this AllBinaryGameCanvas__uget_colorFillPaintable l_l_graphics jm_paint_1__hO__xGraphics drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryGameCanvas__m_paint_1__pO__xGraphics ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_this AllBinaryGameCanvas__uget_myFontProcessor l_l_graphics jm_process_1__hO__xGraphics drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AllBinaryGameCanvas__uget_baseGameStatistics jm_nextRefresh_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_graphics jm_draw_1__hO__xGraphics drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AllBinaryGameCanvas__uget_menuPaintable l_l_graphics jm_paint_1__hO__xGraphics drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AllBinaryGameCanvas__uget_progressPaintable l_l_graphics jm_paint_1__hO__xGraphics drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryGameCanvas__m_paintThreed_1__pO__xGraphics ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    l_p_graphics l_l_graphics!
    0 ;
:: AllBinaryGameCanvas__m_processEndLevelIntermissionGameState_0 ( l_this -- jres )
    0 ;
:: AllBinaryGameCanvas__m_nonBotPaint_1__pO__xGraphics ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_this AllBinaryGameCanvas__uget_endGamePaintable l_l_graphics jm_paint_1__hO__xGraphics drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AllBinaryGameCanvas__uget_intermissionPaintable l_l_graphics jm_paint_1__hO__xGraphics drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_graphics jm_paintIntermission_1__hO__xGraphics drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AllBinaryGameCanvas__uget_touchPaintable l_l_graphics jm_paint_1__hO__xGraphics drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryGameCanvas__m_paintIntermission_1__pO__xGraphics ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    l_p_graphics l_l_graphics!
    0 ;
:: AllBinaryGameCanvas__m_keyPressed_1__pI ( l_this l_p_keyCode -- jres )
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
:: AllBinaryGameCanvas__m_keyReleased_1__pI ( l_this l_p_keyCode -- jres )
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
:: AllBinaryGameCanvas__m_keyRepeated_1__pI ( l_this l_p_keyCode -- jres )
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
:: AllBinaryGameCanvas__m_keyPressedByDevice_2__pII ( l_this l_p_keyCode l_p_deviceId -- jres )
    0 :> l_l_keyCode!
    0 :> l_l_deviceId!
    0 :> jret! 0 :> jx!
    l_p_keyCode l_l_keyCode!
    l_p_deviceId l_l_deviceId!
    l_this AllBinaryGameCanvas__uget_inputProcessor l_l_keyCode l_l_deviceId jm_keyPressedByDevice_2__hII drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryGameCanvas__m_keyRepeatedByDevice_2__pII ( l_this l_p_keyCode l_p_deviceId -- jres )
    0 :> l_l_keyCode!
    0 :> l_l_deviceId!
    0 :> jret! 0 :> jx!
    l_p_keyCode l_l_keyCode!
    l_p_deviceId l_l_deviceId!
    l_this AllBinaryGameCanvas__uget_isSingleKeyRepeatableProcessing 0 number= not [
        l_this AllBinaryGameCanvas__uget_inputProcessor l_l_keyCode l_l_deviceId jm_keyPressedByDevice_2__hII drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryGameCanvas__m_keyReleasedByDevice_2__pII ( l_this l_p_keyCode l_p_deviceId -- jres )
    0 :> l_l_keyCode!
    0 :> l_l_deviceId!
    0 :> jret! 0 :> jx!
    l_p_keyCode l_l_keyCode!
    l_p_deviceId l_l_deviceId!
    l_this AllBinaryGameCanvas__uget_inputProcessor l_this l_l_keyCode l_l_deviceId jm_keyReleasedByDevice_3__hOII drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryGameCanvas__m_handleRawKey_3__pIIZ ( l_this l_p_keyCode l_p_deviceId l_p_repeated -- jres )
    0 :> l_l_keyCode!
    0 :> l_l_deviceId!
    0 :> l_l_repeated!
    l_p_keyCode l_l_keyCode!
    l_p_deviceId l_l_deviceId!
    l_p_repeated l_l_repeated!
    0 ;
:: AllBinaryGameCanvas__m_endProgress_1__pZ ( l_this l_p_isProgress -- jres )
    0 :> l_l_isProgress!
    0 :> l_l_portion!
    0 :> l_l_myCommandsFactory!
    0 :> l_l_progressCanvas!
    0 :> jret! 0 :> jx!
    l_p_isProgress l_l_isProgress!
    30 l_l_portion!
    l_l_isProgress 0 number= not [ l_this jm_isMainCanvas_0 0 number= not ] [ f ] if [
        MyCommandsFactory__s_getInstance_0 l_l_myCommandsFactory!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            ProgressCanvasFactory__s_getInstance_0 l_l_progressCanvas!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_l_progressCanvas jm_start_0 drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_this jm_getCustomCommandListener_0 l_l_myCommandsFactory jgetf_SET_DISPLAYABLE l_l_progressCanvas jm_commandAction_2__hUO drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            4 l_l_portion!
        ] when
    ] when
    jx 0 = [
        l_l_portion jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryGameCanvas__m_processPlayingGame_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AllBinaryGameCanvas__uget_cheatProcessor jm_update_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AllBinaryGameCanvas__uget_sensorGameUpdateProcessor jm_getInputSensor_0 jm_update_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AllBinaryGameCanvas__uget_gameInputProcessor jm_process_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AllBinaryGameCanvas__uget_gameLayerManager jm_process_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AllBinaryGameCanvas__uget_startIntermissionProcessor jm_process_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryGameCanvas__m_threadInit_0 ( l_this -- jres )
    0 ;
:: AllBinaryGameCanvas__m_processGame_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this RunnableCanvas__m_process_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        AllBinaryMediaManager__s_update_0 0 number= not [
            l_this AllBinaryGameCanvas__uget_primaryPlayerQueue jm_process_0 0 number= not not [
                l_this AllBinaryGameCanvas__uget_secondaryPlayerQueue jm_process_0 drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        l_this AllBinaryGameCanvas__uget_mainStateProcessor jm_process_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AllBinaryGameCanvas__uget_menuInputProcessor jm_processInputList_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AllBinaryGameCanvas__uget_endGameProcessor jm_process_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AllBinaryGameCanvas__uget_baseGameStatistics jm_nextFrame_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryGameCanvas__m_notifyDonePainting_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AllBinaryGameCanvas__uget_threadObjectUtil l_this jm_notifyObject_1__hO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryGameCanvas__m_shouldWait_0 ( l_this -- jres )
    0 :> l_l_features!
    0 :> l_l_openGLImageSpecificFactory!
    0 :> jret! 0 :> jx!
    Features__s_getInstance_0 l_l_features!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        AndroidUtil__s_isAndroid_0 0 number= not [
        ] [
            l_l_features l_this AllBinaryGameCanvas__uget_openGLFeatureFactory jgetf_OPENGL_2D jm_isFeature_1__hU 0 number= not [
            ] [
                l_l_features l_this AllBinaryGameCanvas__uget_openGLFeatureFactory jgetf_OPENGL jm_isDefault_1__hU 0 number= not [
                    OpenGLImageSpecificFactory__s_getInstance_0 l_l_openGLImageSpecificFactory!
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                    jx 0 = [
                        [ jx 0 = [ l_l_openGLImageSpecificFactory jgetf_updating 0 number= not ] [ f ] if ] [
                            l_this AllBinaryGameCanvas__uget_YIELD_SLEEP Thread__s_sleep_1__hL drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] while jx 2 = [ 0 jx! ] when
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                ] when
            ] if
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryGameCanvas__m_run_0 ( l_this -- jres )
    0 :> l_l_progressCanvas!
    0 :> l_l_gameAdState!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        l_this AllBinaryGameCanvas__uget_logUtil l_this AllBinaryGameCanvas__uget_commonStrings jgetf_START_RUNNABLE l_this l_this AllBinaryGameCanvas__uget_commonStrings jgetf_RUN jm_putF_3__hSOS drop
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
            l_l_progressCanvas 50 "Game Thread" jr_str jm_addNormalPortion_2__hIS drop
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
            l_this jm_getCustomCommandListener_0 NullCommandListener__sget_NULL_COMMAND_LISTENER number= [
                l_this AllBinaryGameCanvas__uget_YIELD_SLEEP Thread__s_sleep_1__hL drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            l_this jm_shouldWait_0 drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this jm_threadInit_0 drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this jm_getCustomCommandListener_0 NullCommandListener__sget_NULL_COMMAND_LISTENER number= [
                l_this AllBinaryGameCanvas__uget_YIELD_SLEEP Thread__s_sleep_1__hL drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            l_this jm_open_0 drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this AllBinaryGameCanvas__uget_gameAdStateFactory jm_getCurrentInstance_0 l_l_gameAdState!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_gameAdState jm_init_0 drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_gameAdState 1 jm_setGameIsReady_1__hZ drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this AllBinaryGameCanvas__uget_gameBehavior l_this jm_run_1__hO drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this AllBinaryGameCanvas__uget_logUtil l_this AllBinaryGameCanvas__uget_commonStrings jgetf_END_RUNNABLE l_this l_this AllBinaryGameCanvas__uget_commonStrings jgetf_RUN jm_putF_3__hSOS drop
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
        l_this AllBinaryGameCanvas__uget_logUtil l_this AllBinaryGameCanvas__uget_commonStrings jgetf_EXCEPTION l_this l_this AllBinaryGameCanvas__uget_commonStrings jgetf_RUN l_l_e jm_put_4__hSOSU drop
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
:: AllBinaryGameCanvas__m_run2_0 ( l_this -- jres )
    0 :> l_l_features!
    0 :> l_l_currentDisplayableFactory!
    0 :> jret! 0 :> jx!
    Features__s_getInstance_0 l_l_features!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_features l_this AllBinaryGameCanvas__uget_openGLFeatureFactory jgetf_OPENGL_AS_GAME_THREAD jm_isDefault_1__hU 0 number= not [ t ] [ J2MEUtil__s_isHTML_0 0 number= not ] if [
            l_l_features l_this AllBinaryGameCanvas__uget_openGLFeatureFactory jgetf_OPENGL_AS_GAME_THREAD jm_isDefault_1__hU 0 number= not [
                l_this AllBinaryGameCanvas__uget_logUtil l_this AllBinaryGameCanvas__uget_openGLFeatureFactory jgetf_OPENGL_AS_GAME_THREAD jm_getName_0 l_this l_this AllBinaryGameCanvas__uget_commonStrings jgetf_RUN jm_putF_3__hSOS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                J2MEUtil__s_isHTML_0 0 number= not [
                    l_this AllBinaryGameCanvas__uget_logUtil GraphicsStrings__s_getInstance_0 jgetf_HTML l_this l_this AllBinaryGameCanvas__uget_commonStrings jgetf_RUN jm_putF_3__hSOS drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
            ] when
            jx 0 = [
                CurrentDisplayableFactory__s_getInstance_0 l_l_currentDisplayableFactory!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_currentDisplayableFactory l_this AllBinaryGameCanvas__uget_gameRunnable jm_setRunnable_1__hO drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_currentDisplayableFactory l_this jm_setDisplayable_1__hO drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                OpenGLThreadUtil__s_getInstance_0 jm_onResume_0 drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] [
            l_l_features l_this AllBinaryGameCanvas__uget_openGLFeatureFactory jgetf_OPENGL_AND_GAME_HAVE_DIFFERENT_THREADS jm_isDefault_1__hU 0 number= not [
                l_this AllBinaryGameCanvas__uget_logUtil l_this AllBinaryGameCanvas__uget_openGLFeatureFactory jgetf_OPENGL_AND_GAME_HAVE_DIFFERENT_THREADS jm_getName_0 l_this l_this AllBinaryGameCanvas__uget_commonStrings jgetf_RUN jm_putF_3__hSOS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
                jx 0 = [
                    OpenGLThreadUtil__s_getInstance_0 jm_onResume_0 drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
                jx 0 = [
                    [ jx 0 = [ l_this jm_isRunning_0 0 number= not ] [ f ] if ] [
                        l_this jm_run3_0 drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] while jx 2 = [ 0 jx! ] when
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
                jx 0 = [
                    l_this jm_end_0 drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
            ] [
                l_this AllBinaryGameCanvas__uget_logUtil "this thread" jr_str l_this l_this AllBinaryGameCanvas__uget_commonStrings jgetf_RUN jm_putF_3__hSOS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
                jx 0 = [
                    [ jx 0 = [ l_this jm_isRunning_0 0 number= not ] [ f ] if ] [
                        l_this jm_run3_0 drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] while jx 2 = [ 0 jx! ] when
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
                jx 0 = [
                    l_this jm_end_0 drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
            ] if
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryGameCanvas__m_run3_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AllBinaryGameCanvas__uget_loopTimeHelper l_this AllBinaryGameCanvas__uget_gameTickTimeDelayHelper jm_setStartTime_0 jm_setStartTime_1__hL drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AllBinaryGameCanvas__uget_gameTickDisplayInfoSingleton jm_update_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_processGame_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_processLoopSleep_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryGameCanvas__m_setRunning_1__pZ ( l_this l_p_running -- jres )
    0 :> l_l_running!
    0 :> l_l_features!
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
            Features__s_getInstance_0 l_l_features!
            jexc get-global 0 number= not [
                2 jx!
            ] when
            jx 0 = [
                l_l_running 0 number= not [
                ] [
                    l_l_features l_this AllBinaryGameCanvas__uget_openGLFeatureFactory jgetf_OPENGL jm_isDefault_1__hU 0 number= not [ t ] [ SWTUtil__sget_isSWT 0 number= not ] if [
                        l_this AllBinaryGameCanvas__uget_gameLayerManager jm_getGameInfo_0 jm_getGameType_0 l_this AllBinaryGameCanvas__uget_gameTypeFactory jgetf_BOT number= not [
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
                        ] when
                        jx 0 = [
                            l_this jm_end_0 drop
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
            l_this AllBinaryGameCanvas__uget_logUtil l_this AllBinaryGameCanvas__uget_commonStrings jgetf_EXCEPTION l_this l_this AllBinaryGameCanvas__uget_SET_RUNNING l_l_e jm_put_4__hSOUU drop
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
:: AllBinaryGameCanvas__m_end_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AllBinaryGameCanvas__uget_screenCapture jm_endRecording_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AllBinaryGameCanvas__uget_baseGameStatistics StringMaker__new_0 l_this AllBinaryGameCanvas__uget_baseGameStatistics jm_toString_0 jm_append_1__hS CommonSeps__s_getInstance_0 jgetf_NEW_LINE jm_append_1__hS jm_toString_0 jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AllBinaryGameCanvas__uget_baseGameStatistics jm_init_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AllBinaryGameCanvas__uget_gameKeyEventHandler l_this AllBinaryGameCanvas__uget_cheatProcessor jm_removeListener_1__hO drop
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
        l_this jm_removeAllGameKeyInputListeners_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_endGameThread_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryGameCanvas__m_endGameThread_0 ( l_this -- jres )
    0 :> l_l_gameAdState!
    0 :> jret! 0 :> jx!
    DisplayChangeEventHandler__s_getInstance_0 l_this jm_removeListener_1__hO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        GameLevelDisplayChangeEventListenersFactory__s_getInstance_0 jm_clear_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AllBinaryGameCanvas__uget_gameAdStateFactory jm_getCurrentInstance_0 l_l_gameAdState!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_gameAdState jm_notPlayingAdState_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryGameCanvas__m_createHighScore_1__pL ( l_this l_p_score -- jres )
    0 :> l_l_score!
    0 :> l_l_gameInfo!
    0 :> jret! 0 :> jx!
    l_p_score l_l_score!
    l_this AllBinaryGameCanvas__uget_gameLayerManager jm_getGameInfo_0 l_l_gameInfo!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 "NONE" jr_str l_l_gameInfo jm_getGameType_0 l_l_gameInfo jm_getGameMode_0 PlayerTypesFactory__s_getInstance_0 jgetf_PLAYER_TYPE_ONE 0 0 GameInfo__new_5 l_l_score HighScore__new_4 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryGameCanvas__m_setHighScore_5__pOSLZZ__xAbeClientInformationInterface_String_long_boolean_boolean ( l_this l_p_abeClientInformation l_p_name l_p_score l_p_autoSubmit l_p_isLast -- jres )
    0 :> l_l_abeClientInformation!
    0 :> l_l_name!
    0 :> l_l_score!
    0 :> l_l_autoSubmit!
    0 :> l_l_isLast!
    0 :> jret! 0 :> jx!
    l_p_abeClientInformation l_l_abeClientInformation!
    l_p_name l_l_name!
    l_p_score l_l_score!
    l_p_autoSubmit l_l_autoSubmit!
    l_p_isLast l_l_isLast!
    l_this AllBinaryGameCanvas__uget_gameBehavior l_l_abeClientInformation l_this l_l_name l_l_score l_l_autoSubmit l_l_isLast jm_setHighScore_6__hOOSLZZ drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryGameCanvas__m_setHighScore2_5__pOSLZZ__xAbeClientInformationInterface_String_long_boolean_boolean ( l_this l_p_abeClientInformation l_p_name l_p_score l_p_autoSubmit l_p_isLast -- jres )
    0 :> l_l_abeClientInformation!
    0 :> l_l_name!
    0 :> l_l_score!
    0 :> l_l_autoSubmit!
    0 :> l_l_isLast!
    0 :> l_l_highScore!
    0 :> l_l_textBox!
    0 :> jret! 0 :> jx!
    l_p_abeClientInformation l_l_abeClientInformation!
    l_p_name l_l_name!
    l_p_score l_l_score!
    l_p_autoSubmit l_l_autoSubmit!
    l_p_isLast l_l_isLast!
    l_this l_l_score jm_createHighScore_1__hL l_l_highScore!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AllBinaryGameCanvas__uget_highScoresFactoryInterface l_this AllBinaryGameCanvas__uget_highScoresHelper l_l_abeClientInformation l_this AllBinaryGameCanvas__uget_gameLayerManager jm_getGameInfo_0 l_this jm_getCustomCommandListener_0 l_l_name l_l_highScore l_this AllBinaryGameCanvas__uget_gameLayerManager jm_getBackgroundBasicColor_0 l_this AllBinaryGameCanvas__uget_gameLayerManager jm_getForegroundBasicColor_0 HighScoreTextBox__new_9 l_l_textBox!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_isLast 0 number= not [
            l_this jm_getCustomCommandListener_0 GameCommandsFactory__s_getInstance_0 jgetf_SET_MENU_DISPLAYABLE l_l_textBox jm_commandAction_2__hUO drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_autoSubmit 0 number= not [
            SecondaryThreadPool__s_getInstance_0 l_l_isLast l_l_textBox SaveHighScoreRunnable__new_2 jm_runTask_1__hO__xSaveHighScoreRunnable drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryGameCanvas__m_getGameStateTimeHelper_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AllBinaryGameCanvas__uget_gameStateTimeHelper jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryGameCanvas__m_setInitialized_1__pZ ( l_this l_p_initialized -- jres )
    0 :> l_l_initialized!
    l_p_initialized l_l_initialized!
    l_this l_l_initialized AllBinaryGameCanvas__uset_initialized drop
    0 ;
:: AllBinaryGameCanvas__m_isInitialized_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AllBinaryGameCanvas__uget_initialized jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryGameCanvas__m_getSourceId_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    AllBinaryGameCanvas__sget_id jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryGameCanvas__m_setProgressPaintable_1__pO__xPaintableInterface ( l_this l_p_paintable -- jres )
    0 :> l_l_paintable!
    l_p_paintable l_l_paintable!
    l_this l_l_paintable AllBinaryGameCanvas__uset_progressPaintable drop
    0 ;
:: AllBinaryGameCanvas__m_getStartIntermissionInterface_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AllBinaryGameCanvas__uget_startIntermissionInterface jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryGameCanvas__m_getEndLevelIntermissionInterface_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AllBinaryGameCanvas__uget_endLevelIntermissionInterface jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryGameCanvas__m_setTouchPaintableP_1__pO__xPaintable ( l_this l_p_paintable -- jres )
    0 :> l_l_paintable!
    l_p_paintable l_l_paintable!
    l_this l_l_paintable AllBinaryGameCanvas__uset_touchPaintable drop
    0 ;
:: AllBinaryGameCanvas__m_getTouchPaintableP_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AllBinaryGameCanvas__uget_touchPaintable jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryGameCanvas__m_setEndGamePaintable_1__pO__xPaintable ( l_this l_p_endGamePaintable -- jres )
    0 :> l_l_endGamePaintable!
    l_p_endGamePaintable l_l_endGamePaintable!
    l_this l_l_endGamePaintable AllBinaryGameCanvas__uset_endGamePaintable drop
    0 ;
:: AllBinaryGameCanvas__m_getEndGamePaintable_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AllBinaryGameCanvas__uget_endGamePaintable jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryGameCanvas__m_setIntermissionPaintable_1__pO__xPaintable ( l_this l_p_intermissionPaintable -- jres )
    0 :> l_l_intermissionPaintable!
    l_p_intermissionPaintable l_l_intermissionPaintable!
    l_this l_l_intermissionPaintable AllBinaryGameCanvas__uset_intermissionPaintable drop
    0 ;
:: AllBinaryGameCanvas__m_getIntermissionPaintable_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AllBinaryGameCanvas__uget_intermissionPaintable jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryGameCanvas__m_getEndGameInfoP_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AllBinaryGameCanvas__uget_endGameInfo jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryGameCanvas__m_setHighScoresPaintable_1__pO__xPaintable ( l_this l_p_highScoresPaintable -- jres )
    0 :> l_l_highScoresPaintable!
    l_p_highScoresPaintable l_l_highScoresPaintable!
    l_this l_l_highScoresPaintable AllBinaryGameCanvas__uset_highScoresPaintable drop
    0 ;
:: AllBinaryGameCanvas__m_getHighScoresPaintable_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AllBinaryGameCanvas__uget_highScoresPaintable jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryGameCanvas__m_getRealHighScoresPaintable_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AllBinaryGameCanvas__uget_realHighScoresPaintable jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryGameCanvas__m_clearPlayerGameInputList_0 ( l_this -- jres )
    0 :> l_l_playerGameInput!
    0 :> l_l_index!
    f :> l_jfirst_N133367!
    0 :> jret! 0 :> jx!
    0 l_l_playerGameInput!
    l_this AllBinaryGameCanvas__uget_localPlayerGameInputList jm_size_0 1 - ji l_l_index!
    t l_jfirst_N133367!
    [
        l_jfirst_N133367 not [
            l_l_index 1 - ji l_l_index!
        ] when
        f l_jfirst_N133367!
        l_l_index 0 >= not [
            2 jx!
        ] when
        jx 0 = [
            l_this AllBinaryGameCanvas__uget_localPlayerGameInputList l_l_index jm_get_1__hI l_l_playerGameInput!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this AllBinaryGameCanvas__uget_gameKeyEventHandler l_l_playerGameInput jm_removeListener_1__hO__xPlayerGameInput drop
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
        l_this AllBinaryGameCanvas__uget_localPlayerGameInputList jm_clear_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryGameCanvas__m_addPlayerGameInput_1__pO__xPlayerGameInput ( l_this l_p_playerGameInput -- jres )
    0 :> l_l_playerGameInput!
    0 :> jret! 0 :> jx!
    l_p_playerGameInput l_l_playerGameInput!
    l_this AllBinaryGameCanvas__uget_localPlayerGameInputList l_l_playerGameInput jm_add_1__hO__xPlayerGameInput drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryGameCanvas__m_setMenuInputProcessor_1__pO__xBasicMenuInputProcessor ( l_this l_p_menuInputProcessor -- jres )
    0 :> l_l_menuInputProcessor!
    l_p_menuInputProcessor l_l_menuInputProcessor!
    l_this l_l_menuInputProcessor AllBinaryGameCanvas__uset_menuInputProcessor drop
    0 ;
:: AllBinaryGameCanvas__m_getMenuInputProcessor_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AllBinaryGameCanvas__uget_menuInputProcessor jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryGameCanvas__m_getMenuForm_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AllBinaryGameCanvas__uget_menuForm jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryGameCanvas__m_setMenuForm_1__pO__xScrollSelectionForm ( l_this l_p_menuForm -- jres )
    0 :> l_l_menuForm!
    l_p_menuForm l_l_menuForm!
    l_this l_l_menuForm AllBinaryGameCanvas__uset_menuForm drop
    0 ;
:: AllBinaryGameCanvas__m_getStartLevel_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AllBinaryGameCanvas__uget_startLevel jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryGameCanvas__m_setStartLevel_1__pI ( l_this l_p_startLevel -- jres )
    0 :> l_l_startLevel!
    l_p_startLevel l_l_startLevel!
    l_this l_l_startLevel AllBinaryGameCanvas__uset_startLevel drop
    0 ;
:: AllBinaryGameCanvas__m_setTouchButtonsPaintable_1__pO__xPaintable ( l_this l_p_touchButtonsPaintable -- jres )
    0 :> l_l_touchButtonsPaintable!
    l_p_touchButtonsPaintable l_l_touchButtonsPaintable!
    l_this l_l_touchButtonsPaintable AllBinaryGameCanvas__uset_touchButtonsPaintable drop
    0 ;
:: AllBinaryGameCanvas__m_getTouchButtonsPaintable_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AllBinaryGameCanvas__uget_touchButtonsPaintable jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryGameCanvas__m_setGameInputProcessor_1__pO__xProcessor ( l_this l_p_gameInputProcessor -- jres )
    0 :> l_l_gameInputProcessor!
    l_p_gameInputProcessor l_l_gameInputProcessor!
    l_this l_l_gameInputProcessor AllBinaryGameCanvas__uset_gameInputProcessor drop
    0 ;
:: AllBinaryGameCanvas__m_getGameInputProcessor_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AllBinaryGameCanvas__uget_gameInputProcessor jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryGameCanvas__m_setEndGameProcessor_1__pO__xProcessor ( l_this l_p_endGameProcessor -- jres )
    0 :> l_l_endGameProcessor!
    l_p_endGameProcessor l_l_endGameProcessor!
    l_this l_l_endGameProcessor AllBinaryGameCanvas__uset_endGameProcessor drop
    0 ;
:: AllBinaryGameCanvas__m_getEndGameProcessor_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AllBinaryGameCanvas__uget_endGameProcessor jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryGameCanvas__m_setEndGameStatePaintable_1__pO__xPaintable ( l_this l_p_endGameStatePaintable -- jres )
    0 :> l_l_endGameStatePaintable!
    l_p_endGameStatePaintable l_l_endGameStatePaintable!
    l_this l_l_endGameStatePaintable AllBinaryGameCanvas__uset_endGameStatePaintable drop
    0 ;
:: AllBinaryGameCanvas__m_getEndGameStatePaintable_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AllBinaryGameCanvas__uget_endGameStatePaintable jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryGameCanvas__m_setNonBotPaintableP_1__pO__xPaintable ( l_this l_p_nonBotPaintable -- jres )
    0 :> l_l_nonBotPaintable!
    l_p_nonBotPaintable l_l_nonBotPaintable!
    l_this l_l_nonBotPaintable AllBinaryGameCanvas__uset_nonBotPaintable drop
    0 ;
:: AllBinaryGameCanvas__m_getNonBotPaintableP_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AllBinaryGameCanvas__uget_nonBotPaintable jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryGameCanvas__m_setStartIntermissionPaintable_1__pO__xInitUpdatePaintable ( l_this l_p_startIntermissionPaintable -- jres )
    0 :> l_l_startIntermissionPaintable!
    l_p_startIntermissionPaintable l_l_startIntermissionPaintable!
    l_this l_l_startIntermissionPaintable AllBinaryGameCanvas__uset_startIntermissionPaintable drop
    0 ;
:: AllBinaryGameCanvas__m_getStartIntermissionPaintable_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AllBinaryGameCanvas__uget_startIntermissionPaintable jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryGameCanvas__m_setMainStateProcessor_1__pO__xProcessor ( l_this l_p_mainStateProcessor -- jres )
    0 :> l_l_mainStateProcessor!
    l_p_mainStateProcessor l_l_mainStateProcessor!
    l_this l_l_mainStateProcessor AllBinaryGameCanvas__uset_mainStateProcessor drop
    0 ;
:: AllBinaryGameCanvas__m_getMainStateProcessor_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AllBinaryGameCanvas__uget_mainStateProcessor jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryGameCanvas__m_setProcessGameProcessor_1__pO__xProcessor ( l_this l_p_processGameProcessor -- jres )
    0 :> l_l_processGameProcessor!
    l_p_processGameProcessor l_l_processGameProcessor!
    l_this l_l_processGameProcessor AllBinaryGameCanvas__uset_processGameProcessor drop
    0 ;
:: AllBinaryGameCanvas__m_getProcessGameProcessor_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AllBinaryGameCanvas__uget_processGameProcessor jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryGameCanvas__m_setOpenMenuPaintable_1__pO__xPaintable ( l_this l_p_openMenuPaintable -- jres )
    0 :> l_l_openMenuPaintable!
    l_p_openMenuPaintable l_l_openMenuPaintable!
    l_this l_l_openMenuPaintable AllBinaryGameCanvas__uset_openMenuPaintable drop
    0 ;
:: AllBinaryGameCanvas__m_getOpenMenuPaintable_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AllBinaryGameCanvas__uget_openMenuPaintable jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryGameCanvas__m_setPopupMenuInputProcessor_1__pO__xBasicMenuInputProcessor ( l_this l_p_popupMenuInputProcessor -- jres )
    0 :> l_l_popupMenuInputProcessor!
    l_p_popupMenuInputProcessor l_l_popupMenuInputProcessor!
    l_this l_l_popupMenuInputProcessor AllBinaryGameCanvas__uset_popupMenuInputProcessor drop
    0 ;
:: AllBinaryGameCanvas__m_getPopupMenuInputProcessor_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AllBinaryGameCanvas__uget_popupMenuInputProcessor jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryGameCanvas__m_getSensorGameUpdateProcessor_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AllBinaryGameCanvas__uget_sensorGameUpdateProcessor jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryGameCanvas__m_getRawGameInputProcessor_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AllBinaryGameCanvas__uget_rawGameInputProcessor jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryGameCanvas__m_getRawInputProcessor_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AllBinaryGameCanvas__uget_rawInputProcessor jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryGameCanvas__m_setInputProcessor_1__pO__xInputProcessor ( l_this l_p_inputProcessor -- jres )
    0 :> l_l_inputProcessor!
    l_p_inputProcessor l_l_inputProcessor!
    l_this l_l_inputProcessor AllBinaryGameCanvas__uset_inputProcessor drop
    0 ;
:: AllBinaryGameCanvas__m_getInputProcessor_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AllBinaryGameCanvas__uget_inputProcessor jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryGameCanvas__m_setMenuPaintable_1__pO__xPaintable ( l_this l_p_menuPaintable -- jres )
    0 :> l_l_menuPaintable!
    l_p_menuPaintable l_l_menuPaintable!
    l_this l_l_menuPaintable AllBinaryGameCanvas__uset_menuPaintable drop
    0 ;
:: AllBinaryGameCanvas__m_getMenuPaintable_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AllBinaryGameCanvas__uget_menuPaintable jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryGameCanvas__m_setFormPaintable_1__pO__xPaintable ( l_this l_p_formPaintable -- jres )
    0 :> l_l_formPaintable!
    l_p_formPaintable l_l_formPaintable!
    l_this l_l_formPaintable AllBinaryGameCanvas__uset_formPaintable drop
    0 ;
:: AllBinaryGameCanvas__m_getFormPaintable_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AllBinaryGameCanvas__uget_formPaintable jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryGameCanvas__m_setGameSpecificPaintableP_1__pO__xPaintable ( l_this l_p_gameSpecificPaintable -- jres )
    0 :> l_l_gameSpecificPaintable!
    l_p_gameSpecificPaintable l_l_gameSpecificPaintable!
    l_this l_l_gameSpecificPaintable AllBinaryGameCanvas__uset_gameSpecificPaintable drop
    0 ;
:: AllBinaryGameCanvas__m_getGameSpecificPaintableP_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AllBinaryGameCanvas__uget_gameSpecificPaintable jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryGameCanvas__m_isSingleThread_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    OpenGLFeatureUtil__s_getInstance_0 jm_isAnyThreed_0 0 number= not [ t ] [ SWTUtil__sget_isSWT 0 number= not ] if 1 0 ? jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryGameCanvas__m_isRunningInAnotherThread_0 ( l_this -- jres )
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
:: AllBinaryGameCanvas__m_getType_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    AllBinaryGameCanvas__sget_TYPE jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryGameCanvas__m_getTitle_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this RunnableCanvas__m_getTitle_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryGameCanvas__m_isPaused_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this RunnableCanvas__m_isPaused_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

