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
! jpackage org.allbinary.game
! jclass GameStrings extends Object
! jfield GameStrings PROCESS_TICK ON_GAME_INITIALIZED UPDATESURFACE ON_SET_DISPLAYABLE UNPAUSE TOGGLE_MENU SET_GAME_OVER GAME_STATE SET_GAME_STATE STOP_GAME_CANVAS_RUNNABLE_INTERFACE
SYMBOL: GameStrings__sinit 0 GameStrings__sinit set-global
SYMBOL: GameStrings__sv_instance 0 GameStrings__sv_instance set-global
:: GameStrings__sget_instance ( -- jres )
    GameStrings__clinit drop
    GameStrings__sv_instance get-global ;
:: GameStrings__sset_instance ( l_v -- jres )
    GameStrings__clinit drop
    l_v GameStrings__sv_instance set-global
    l_v ;
:: GameStrings__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    GameStrings__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 GameStrings__sinit set-global
        Object__clinit drop
        GameStrings__new_0 GameStrings__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: GameStrings__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "processTick" jr_str GameStrings__uset_PROCESS_TICK drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this "onGameInitialized" jr_str GameStrings__uset_ON_GAME_INITIALIZED drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "updateSurface" jr_str GameStrings__uset_UPDATESURFACE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "onSetDisplayable" jr_str GameStrings__uset_ON_SET_DISPLAYABLE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "unPause" jr_str GameStrings__uset_UNPAUSE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "toggleMenu" jr_str GameStrings__uset_TOGGLE_MENU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "setGameOver" jr_str GameStrings__uset_SET_GAME_OVER drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Game State: " jr_str GameStrings__uset_GAME_STATE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "setGameState" jr_str GameStrings__uset_SET_GAME_STATE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "stopGameCanvasRunnableInterface" jr_str GameStrings__uset_STOP_GAME_CANVAS_RUNNABLE_INTERFACE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameStrings__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GameStrings__initFields jret! 1 jx!
    ] when
    jret ;
:: GameStrings__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    GameStrings__clinit drop
    jcid_GameStrings jsize_GameStrings jnew l_this!
    l_this GameStrings__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: GameStrings__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    GameStrings__clinit drop
    GameStrings__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

