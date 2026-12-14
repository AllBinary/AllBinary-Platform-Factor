! 
! * 
! * AllBinary Open License Version 1 
! * Copyright (c) 2025 AllBinary 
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
! jclass NullGameCanvasRunnable extends Object implements GameCanvasRunnableInterface
! jfield NullGameCanvasRunnable gameStateFactory
SYMBOL: NullGameCanvasRunnable__sinit 0 NullGameCanvasRunnable__sinit set-global
SYMBOL: NullGameCanvasRunnable__sv_NULL_GAME_CANVAS_RUNNABLE 0 NullGameCanvasRunnable__sv_NULL_GAME_CANVAS_RUNNABLE set-global
:: NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE ( -- jres )
    NullGameCanvasRunnable__clinit drop
    NullGameCanvasRunnable__sv_NULL_GAME_CANVAS_RUNNABLE get-global ;
:: NullGameCanvasRunnable__sset_NULL_GAME_CANVAS_RUNNABLE ( l_v -- jres )
    NullGameCanvasRunnable__clinit drop
    l_v NullGameCanvasRunnable__sv_NULL_GAME_CANVAS_RUNNABLE set-global
    l_v ;
:: NullGameCanvasRunnable__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    NullGameCanvasRunnable__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 NullGameCanvasRunnable__sinit set-global
        Object__clinit drop
        NullGameCanvasRunnable__new_0 NullGameCanvasRunnable__sv_NULL_GAME_CANVAS_RUNNABLE set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: NullGameCanvasRunnable__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this GameStateFactory__s_getInstance_0 NullGameCanvasRunnable__uset_gameStateFactory drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullGameCanvasRunnable__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this NullGameCanvasRunnable__initFields jret! 1 jx!
    ] when
    jret ;
:: NullGameCanvasRunnable__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    NullGameCanvasRunnable__clinit drop
    jcid_NullGameCanvasRunnable jsize_NullGameCanvasRunnable jnew l_this!
    l_this NullGameCanvasRunnable__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: NullGameCanvasRunnable__m_getTitle_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    StringUtil__s_getInstance_0 jgetf_EMPTY_STRING jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullGameCanvasRunnable__m_isInitialized_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullGameCanvasRunnable__m_isPaused_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullGameCanvasRunnable__m_unPause_0 ( l_this -- jres )
    0 ;
:: NullGameCanvasRunnable__m_pause_0 ( l_this -- jres )
    0 ;
:: NullGameCanvasRunnable__m_isHighScoreSubmitted_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullGameCanvasRunnable__m_setHighScoreSubmitted_1__pZ ( l_this l_p_highScoreSubmitted -- jres )
    0 :> l_l_highScoreSubmitted!
    l_p_highScoreSubmitted l_l_highScoreSubmitted!
    0 ;
:: NullGameCanvasRunnable__m_processGameOver_0 ( l_this -- jres )
    0 ;
:: NullGameCanvasRunnable__m_isGameOver_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullGameCanvasRunnable__m_initCommands_1__pO__xCommandListener ( l_this l_p_cmdListener -- jres )
    0 :> l_l_cmdListener!
    l_p_cmdListener l_l_cmdListener!
    0 ;
:: NullGameCanvasRunnable__m_getCurrentStateHashtable_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    StdUtil__s_getInstance_0 jgetf_NULL_TABLE jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullGameCanvasRunnable__m_getLoadStateHashtable_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    StdUtil__s_getInstance_0 jgetf_NULL_TABLE jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullGameCanvasRunnable__m_setLoadStateHashtable_1__pO__xABHashtable ( l_this l_p_hashtable -- jres )
    0 :> l_l_hashtable!
    l_p_hashtable l_l_hashtable!
    0 ;
:: NullGameCanvasRunnable__m_getType_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    -1 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullGameCanvasRunnable__m_setGameState_1__pO__xGameState ( l_this l_p_gameState -- jres )
    0 :> l_l_gameState!
    l_p_gameState l_l_gameState!
    0 ;
:: NullGameCanvasRunnable__m_getGameState_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this NullGameCanvasRunnable__uget_gameStateFactory jgetf_NO_GAME_STATE jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullGameCanvasRunnable__m_itemStateChanged_1__pO__xLcduiItem ( l_this l_p_item -- jres )
    0 :> l_l_item!
    l_p_item l_l_item!
    0 ;
:: NullGameCanvasRunnable__m_paint_1__pO__xGraphics ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    l_p_graphics l_l_graphics!
    0 ;
:: NullGameCanvasRunnable__m_paintThreed_1__pO__xGraphics ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    l_p_graphics l_l_graphics!
    0 ;
:: NullGameCanvasRunnable__m_isRunning_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullGameCanvasRunnable__m_setRunning_1__pZ ( l_this l_p_isRunning -- jres )
    0 :> l_l_isRunning!
    l_p_isRunning l_l_isRunning!
    0 ;
:: NullGameCanvasRunnable__m_setThread_1__pO__xThread ( l_this l_p_thread -- jres )
    0 :> l_l_thread!
    l_p_thread l_l_thread!
    0 ;
:: NullGameCanvasRunnable__m_run_0 ( l_this -- jres )
    0 ;

