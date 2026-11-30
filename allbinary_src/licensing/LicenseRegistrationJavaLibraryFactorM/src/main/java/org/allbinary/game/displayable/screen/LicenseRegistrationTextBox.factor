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
! jpackage org.allbinary.game.displayable.screen
! jclass LicenseRegistrationTextBox extends CustomTextBox
! jfield LicenseRegistrationTextBox logUtil pleaseWaitPaintable paintable
SYMBOL: LicenseRegistrationTextBox__sinit 0 LicenseRegistrationTextBox__sinit set-global
SYMBOL: LicenseRegistrationTextBox__sv_DISPLAY_COMMAND 0 LicenseRegistrationTextBox__sv_DISPLAY_COMMAND set-global
:: LicenseRegistrationTextBox__sget_DISPLAY_COMMAND ( -- jres )
    LicenseRegistrationTextBox__clinit drop
    LicenseRegistrationTextBox__sv_DISPLAY_COMMAND get-global ;
:: LicenseRegistrationTextBox__sset_DISPLAY_COMMAND ( l_v -- jres )
    LicenseRegistrationTextBox__clinit drop
    l_v LicenseRegistrationTextBox__sv_DISPLAY_COMMAND set-global
    l_v ;
SYMBOL: LicenseRegistrationTextBox__sv_SUBMIT_COMMAND 0 LicenseRegistrationTextBox__sv_SUBMIT_COMMAND set-global
:: LicenseRegistrationTextBox__sget_SUBMIT_COMMAND ( -- jres )
    LicenseRegistrationTextBox__clinit drop
    LicenseRegistrationTextBox__sv_SUBMIT_COMMAND get-global ;
:: LicenseRegistrationTextBox__sset_SUBMIT_COMMAND ( l_v -- jres )
    LicenseRegistrationTextBox__clinit drop
    l_v LicenseRegistrationTextBox__sv_SUBMIT_COMMAND set-global
    l_v ;
:: LicenseRegistrationTextBox__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    LicenseRegistrationTextBox__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 LicenseRegistrationTextBox__sinit set-global
        CustomTextBox__clinit drop
        "Register" jr_str StringUtil__s_getInstance_0 jgetf_EMPTY_STRING Command__sget_SCREEN 3 Command__new_4 LicenseRegistrationTextBox__sv_DISPLAY_COMMAND set-global
        "Submit" jr_str StringUtil__s_getInstance_0 jgetf_EMPTY_STRING Command__sget_SCREEN 3 Command__new_4 LicenseRegistrationTextBox__sv_SUBMIT_COMMAND set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: LicenseRegistrationTextBox__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 LicenseRegistrationTextBox__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_this LicenseRegistrationTextBox__uget_commonStrings jgetf_PLEASE_WAIT BasicColorFactory__s_getInstance_0 jgetf_WHITE SimpleTextPaintable__new_2 LicenseRegistrationTextBox__uset_pleaseWaitPaintable drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this NullPaintable__s_getInstance_0 LicenseRegistrationTextBox__uset_paintable drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LicenseRegistrationTextBox__init_3 ( l_this l_p_cmdListener l_p_backgrounBasicColor l_p_foregroundBasicColor -- jres )
    0 :> l_l_cmdListener!
    0 :> l_l_backgrounBasicColor!
    0 :> l_l_foregroundBasicColor!
    0 :> jret! 0 :> jx!
    l_p_cmdListener l_l_cmdListener!
    l_p_backgrounBasicColor l_l_backgrounBasicColor!
    l_p_foregroundBasicColor l_l_foregroundBasicColor!
    l_this l_l_cmdListener "Enter Registration Code:" jr_str StringUtil__s_getInstance_0 jgetf_EMPTY_STRING 60 TextField__sget_ANY Font__s_getDefaultFont_0 l_l_backgrounBasicColor l_l_foregroundBasicColor CustomTextBox__init_8 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this LicenseRegistrationTextBox__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: LicenseRegistrationTextBox__new_3 ( l_p_cmdListener l_p_backgrounBasicColor l_p_foregroundBasicColor -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    LicenseRegistrationTextBox__clinit drop
    jcid_LicenseRegistrationTextBox jsize_LicenseRegistrationTextBox jnew l_this!
    l_this l_p_cmdListener l_p_backgrounBasicColor l_p_foregroundBasicColor LicenseRegistrationTextBox__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: LicenseRegistrationTextBox__m_initCommands_1__pO ( l_this l_p_cmdListener -- jres )
    0 :> l_l_cmdListener!
    0 :> jret! 0 :> jx!
    l_p_cmdListener l_l_cmdListener!
    l_this jm_removeAllCommands_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GameCommandsFactory__s_getInstance_0 jgetf_CLOSE_AND_SHOW_GAME_CANVAS jm_addCommand_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GameCommandsFactory__s_getInstance_0 jgetf_TOGGLE_KEYBOARD jm_addCommand_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this LicenseRegistrationTextBox__uget_SUBMIT_COMMAND jm_addCommand_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_cmdListener jm_setCommandListener_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LicenseRegistrationTextBox__m_open_0 ( l_this -- jres )
    0 :> l_l_virtualKeyboardEventHandler!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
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
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
        jexc get-global l_l_e!
        0 jexc set-global
        l_this LicenseRegistrationTextBox__uget_logUtil l_this LicenseRegistrationTextBox__uget_commonStrings jgetf_EXCEPTION l_this "open" jr_str l_l_e jm_put_4__hSOSU drop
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
        l_this CustomTextBox__m_open_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this NullPaintable__s_getInstance_0 LicenseRegistrationTextBox__uset_paintable drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_repaint_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LicenseRegistrationTextBox__m_close_0 ( l_this -- jres )
    0 :> l_l_virtualKeyboardEventHandler!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        VirtualKeyboardEventHandler__s_getInstance_0 l_l_virtualKeyboardEventHandler!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_virtualKeyboardEventHandler l_l_virtualKeyboardEventHandler jgetf_HIDE_EVENT jm_fireEvent_1__hU drop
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
        l_this LicenseRegistrationTextBox__uget_logUtil l_this LicenseRegistrationTextBox__uget_commonStrings jgetf_EXCEPTION l_this "open" jr_str l_l_e jm_put_4__hSOSU drop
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
        l_this l_this LicenseRegistrationTextBox__uget_pleaseWaitPaintable LicenseRegistrationTextBox__uset_paintable drop
        l_this jm_repaint_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this CustomTextBox__m_close_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LicenseRegistrationTextBox__m_paint_1__pO ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_this l_l_graphics CustomTextBox__m_paint_1__hO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this LicenseRegistrationTextBox__uget_paintable l_l_graphics jm_paint_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LicenseRegistrationTextBox__m_submit_0 ( l_this -- jres )
    0 :> l_l_commandListener!
    0 :> jret! 0 :> jx!
    l_this jm_getCustomCommandListener_0 l_l_commandListener!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_commandListener l_this LicenseRegistrationTextBox__uget_SUBMIT_COMMAND l_this jm_commandAction_2__hOO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

