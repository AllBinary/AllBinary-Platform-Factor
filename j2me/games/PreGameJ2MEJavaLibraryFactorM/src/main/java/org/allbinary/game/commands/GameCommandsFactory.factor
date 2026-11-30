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
! jpackage org.allbinary.game.commands
! jclass GameCommandsFactory extends Object
! jfield GameCommandsFactory TOGGLE_FULLSCREEN TOGGLE_KEYBOARD SET_MENU_DISPLAYABLE APPLICATION_UPDATE DISPLAY_ABOUT OPEN_WEB_URL CLOSE_OPTIONS DISPLAY_OPTIONS START_TRACE STOP_TRACE DEFAULT_OPTIONS SHOW_GAME_CANVAS CLOSE_AND_SHOW_GAME_CANVAS QUIT_COMMAND RESTART_COMMAND DISPLAY_SAVE_FORM SAVE DISPLAY_LOAD_FORM LOAD_FILE DELETE_FILE EXIT_COMMAND EXIT_WITHOUT_PROGRESS_COMMAND START_COMMAND CONTINUE_COMMAND SELECT_COMMAND FEATURE_UPDATE BUY_COMMAND
SYMBOL: GameCommandsFactory__sinit 0 GameCommandsFactory__sinit set-global
SYMBOL: GameCommandsFactory__sv_instance 0 GameCommandsFactory__sv_instance set-global
:: GameCommandsFactory__sget_instance ( -- jres )
    GameCommandsFactory__clinit drop
    GameCommandsFactory__sv_instance get-global ;
:: GameCommandsFactory__sset_instance ( l_v -- jres )
    GameCommandsFactory__clinit drop
    l_v GameCommandsFactory__sv_instance set-global
    l_v ;
:: GameCommandsFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    GameCommandsFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 GameCommandsFactory__sinit set-global
        Object__clinit drop
        NullUtil__s_getInstance_0 jgetf_NULL_OBJECT GameCommandsFactory__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: GameCommandsFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "Toggle FullScreen" jr_str StringUtil__s_getInstance_0 jgetf_EMPTY_STRING Command__sget_SCREEN 1 Command__new_4 GameCommandsFactory__uset_TOGGLE_FULLSCREEN drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this "Keyboard" jr_str StringUtil__s_getInstance_0 jgetf_EMPTY_STRING Command__sget_SCREEN 1 Command__new_4 GameCommandsFactory__uset_TOGGLE_KEYBOARD drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Set Menu Displayable" jr_str StringUtil__s_getInstance_0 jgetf_EMPTY_STRING Command__sget_SCREEN 1 Command__new_4 GameCommandsFactory__uset_SET_MENU_DISPLAYABLE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this CommonStrings__s_getInstance_0 jgetf_UPDATE StringUtil__s_getInstance_0 jgetf_EMPTY_STRING Command__sget_SCREEN 1 Command__new_4 GameCommandsFactory__uset_APPLICATION_UPDATE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this CanvasStrings__s_getInstance_0 jgetf_ABOUT StringUtil__s_getInstance_0 jgetf_EMPTY_STRING Command__sget_SCREEN 2 Command__new_4 GameCommandsFactory__uset_DISPLAY_ABOUT drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Open Web URL" jr_str StringUtil__s_getInstance_0 jgetf_EMPTY_STRING Command__sget_SCREEN 2 Command__new_4 GameCommandsFactory__uset_OPEN_WEB_URL drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Back" jr_str StringUtil__s_getInstance_0 jgetf_EMPTY_STRING Command__sget_SCREEN 1 Command__new_4 GameCommandsFactory__uset_CLOSE_OPTIONS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this CanvasStrings__s_getInstance_0 jgetf_OPTIONS StringUtil__s_getInstance_0 jgetf_EMPTY_STRING Command__sget_SCREEN 2 Command__new_4 GameCommandsFactory__uset_DISPLAY_OPTIONS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Start Trace" jr_str StringUtil__s_getInstance_0 jgetf_EMPTY_STRING Command__sget_SCREEN 1 Command__new_4 GameCommandsFactory__uset_START_TRACE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Stop Trace" jr_str StringUtil__s_getInstance_0 jgetf_EMPTY_STRING Command__sget_SCREEN 1 Command__new_4 GameCommandsFactory__uset_STOP_TRACE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Default" jr_str StringUtil__s_getInstance_0 jgetf_EMPTY_STRING Command__sget_SCREEN 1 Command__new_4 GameCommandsFactory__uset_DEFAULT_OPTIONS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Back to Game" jr_str StringUtil__s_getInstance_0 jgetf_EMPTY_STRING Command__sget_SCREEN 1 Command__new_4 GameCommandsFactory__uset_SHOW_GAME_CANVAS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Back" jr_str StringUtil__s_getInstance_0 jgetf_EMPTY_STRING Command__sget_SCREEN 1 Command__new_4 GameCommandsFactory__uset_CLOSE_AND_SHOW_GAME_CANVAS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Quit" jr_str StringUtil__s_getInstance_0 jgetf_EMPTY_STRING Command__sget_STOP 1 Command__new_4 GameCommandsFactory__uset_QUIT_COMMAND drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Restart" jr_str StringUtil__s_getInstance_0 jgetf_EMPTY_STRING Command__sget_SCREEN 0 Command__new_4 GameCommandsFactory__uset_RESTART_COMMAND drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Save To" jr_str StringUtil__s_getInstance_0 jgetf_EMPTY_STRING Command__sget_SCREEN 3 Command__new_4 GameCommandsFactory__uset_DISPLAY_SAVE_FORM drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Save" jr_str StringUtil__s_getInstance_0 jgetf_EMPTY_STRING Command__sget_SCREEN 3 Command__new_4 GameCommandsFactory__uset_SAVE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Load" jr_str StringUtil__s_getInstance_0 jgetf_EMPTY_STRING Command__sget_SCREEN 3 Command__new_4 GameCommandsFactory__uset_DISPLAY_LOAD_FORM drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Load File" jr_str StringUtil__s_getInstance_0 jgetf_EMPTY_STRING Command__sget_SCREEN 3 Command__new_4 GameCommandsFactory__uset_LOAD_FILE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Delete File" jr_str StringUtil__s_getInstance_0 jgetf_EMPTY_STRING Command__sget_SCREEN 1 Command__new_4 GameCommandsFactory__uset_DELETE_FILE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Exit" jr_str StringUtil__s_getInstance_0 jgetf_EMPTY_STRING Command__sget_EXIT 2 Command__new_4 GameCommandsFactory__uset_EXIT_COMMAND drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Exit Without Progress" jr_str StringUtil__s_getInstance_0 jgetf_EMPTY_STRING Command__sget_EXIT 2 Command__new_4 GameCommandsFactory__uset_EXIT_WITHOUT_PROGRESS_COMMAND drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this CommonStrings__s_getInstance_0 jgetf_START StringUtil__s_getInstance_0 jgetf_EMPTY_STRING Command__sget_SCREEN 1 Command__new_4 GameCommandsFactory__uset_START_COMMAND drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Continue" jr_str StringUtil__s_getInstance_0 jgetf_EMPTY_STRING Command__sget_SCREEN 1 Command__new_4 GameCommandsFactory__uset_CONTINUE_COMMAND drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Select" jr_str StringUtil__s_getInstance_0 jgetf_EMPTY_STRING Command__sget_SCREEN 1 Command__new_4 GameCommandsFactory__uset_SELECT_COMMAND drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Feature Update" jr_str StringUtil__s_getInstance_0 jgetf_EMPTY_STRING Command__sget_SCREEN 1 Command__new_4 GameCommandsFactory__uset_FEATURE_UPDATE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "BUY" jr_str StringUtil__s_getInstance_0 jgetf_EMPTY_STRING Command__sget_SCREEN 1 Command__new_4 GameCommandsFactory__uset_BUY_COMMAND drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameCommandsFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    GameCommandsFactory__clinit drop
    GameCommandsFactory__sget_instance NullUtil__s_getInstance_0 jgetf_NULL_OBJECT number= [
        GameCommandsFactory__new_0 GameCommandsFactory__sset_instance drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        GameCommandsFactory__sget_instance jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameCommandsFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GameCommandsFactory__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: GameCommandsFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    GameCommandsFactory__clinit drop
    jcid_GameCommandsFactory jsize_GameCommandsFactory jnew l_this!
    l_this GameCommandsFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

