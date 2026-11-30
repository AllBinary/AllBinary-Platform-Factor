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
! jclass GameInputStrings extends Object
! jfield GameInputStrings PROCESS_INPUT KEY_PRESSED KEY_RELEASED KEY_REPEATED ON_PRESS_GAME_KEY ON_DOWN_GAME_KEY ON_UP_GAME_KEY NO_KEY ADD_KEY_EVENT REMOVE_KEY_EVENT STRAFE_LEFT STRAFE_RIGHT PROCESS_MOTION_INPUT UDPATE_CURRENT_TOUCH_INPUT_FACTORY ENABLE_PLAYER_GAME_INPUTS ENABLE_PLAYER_GAME_INPUT
SYMBOL: GameInputStrings__sinit 0 GameInputStrings__sinit set-global
SYMBOL: GameInputStrings__sv_instance 0 GameInputStrings__sv_instance set-global
:: GameInputStrings__sget_instance ( -- jres )
    GameInputStrings__clinit drop
    GameInputStrings__sv_instance get-global ;
:: GameInputStrings__sset_instance ( l_v -- jres )
    GameInputStrings__clinit drop
    l_v GameInputStrings__sv_instance set-global
    l_v ;
:: GameInputStrings__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    GameInputStrings__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 GameInputStrings__sinit set-global
        Object__clinit drop
        GameInputStrings__new_0 GameInputStrings__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: GameInputStrings__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "processInput" jr_str GameInputStrings__uset_PROCESS_INPUT drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this "keyPressed" jr_str GameInputStrings__uset_KEY_PRESSED drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "keyReleased" jr_str GameInputStrings__uset_KEY_RELEASED drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "keyRepeated" jr_str GameInputStrings__uset_KEY_REPEATED drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "onPressGameKeyEvent" jr_str GameInputStrings__uset_ON_PRESS_GAME_KEY drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "onDownGameKeyEvent" jr_str GameInputStrings__uset_ON_DOWN_GAME_KEY drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "onUpGameKeyEvent" jr_str GameInputStrings__uset_ON_UP_GAME_KEY drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Key Code Not Mapped For Game: " jr_str GameInputStrings__uset_NO_KEY drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "addGameKeyEvent" jr_str GameInputStrings__uset_ADD_KEY_EVENT drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "removeGameKeyEvent" jr_str GameInputStrings__uset_REMOVE_KEY_EVENT drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "strafeLeft" jr_str GameInputStrings__uset_STRAFE_LEFT drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "strafeRight" jr_str GameInputStrings__uset_STRAFE_RIGHT drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "processMotionInput" jr_str GameInputStrings__uset_PROCESS_MOTION_INPUT drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "updateCurrentTouchInputFactory" jr_str GameInputStrings__uset_UDPATE_CURRENT_TOUCH_INPUT_FACTORY drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Enabling PlayerGameInputs: " jr_str GameInputStrings__uset_ENABLE_PLAYER_GAME_INPUTS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Enabling PlayerGameInput: " jr_str GameInputStrings__uset_ENABLE_PLAYER_GAME_INPUT drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameInputStrings__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GameInputStrings__initFields jret! 1 jx!
    ] when
    jret ;
:: GameInputStrings__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    GameInputStrings__clinit drop
    jcid_GameInputStrings jsize_GameInputStrings jnew l_this!
    l_this GameInputStrings__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: GameInputStrings__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    GameInputStrings__clinit drop
    GameInputStrings__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

