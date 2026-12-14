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
! jpackage org.allbinary.game.score.displayable
! jclass HighScoreTextBox extends CustomTextBox
! jfield HighScoreTextBox virtualKeyboardEventHandler highScoreUtil pleaseWait paintable submitted
SYMBOL: HighScoreTextBox__sinit 0 HighScoreTextBox__sinit set-global
:: HighScoreTextBox__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    HighScoreTextBox__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 HighScoreTextBox__sinit set-global
        CustomTextBox__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: HighScoreTextBox__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this VirtualKeyboardEventHandler__s_getInstance_0 HighScoreTextBox__uset_virtualKeyboardEventHandler drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_this HighScoreTextBox__uget_commonStrings jgetf_PLEASE_WAIT BasicColorFactory__s_getInstance_0 jgetf_WHITE SimpleTextPaintable__new_2 HighScoreTextBox__uset_pleaseWait drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this NullPaintable__s_getInstance_0 HighScoreTextBox__uset_paintable drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 0 HighScoreTextBox__uset_submitted drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HighScoreTextBox__init_9 ( l_this l_p_highScoresFactoryInterface l_p_highScoresHelper l_p_abeClientInformation l_p_gameInfo l_p_cmdListener l_p_name l_p_highScore l_p_backgrounBasicColor l_p_foregroundBasicColor -- jres )
    0 :> l_l_highScoresFactoryInterface!
    0 :> l_l_highScoresHelper!
    0 :> l_l_abeClientInformation!
    0 :> l_l_gameInfo!
    0 :> l_l_cmdListener!
    0 :> l_l_name!
    0 :> l_l_highScore!
    0 :> l_l_backgrounBasicColor!
    0 :> l_l_foregroundBasicColor!
    0 :> l_l_operatingSystemInterface!
    0 :> l_l_username!
    0 :> jret! 0 :> jx!
    l_p_highScoresFactoryInterface l_l_highScoresFactoryInterface!
    l_p_highScoresHelper l_l_highScoresHelper!
    l_p_abeClientInformation l_l_abeClientInformation!
    l_p_gameInfo l_l_gameInfo!
    l_p_cmdListener l_l_cmdListener!
    l_p_name l_l_name!
    l_p_highScore l_l_highScore!
    l_p_backgrounBasicColor l_l_backgrounBasicColor!
    l_p_foregroundBasicColor l_l_foregroundBasicColor!
    l_this l_l_cmdListener "New High Score Enter Name:" jr_str l_l_name 12 TextField__sget_ANY Font__s_getDefaultFont_0 l_l_backgrounBasicColor l_l_foregroundBasicColor CustomTextBox__init_8 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this HighScoreTextBox__initFields drop
        l_this l_l_highScoresFactoryInterface l_l_highScoresHelper l_l_abeClientInformation l_l_gameInfo l_l_cmdListener l_l_name l_l_highScore HighScoreUtil__new_7 HighScoreTextBox__uset_highScoreUtil drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        OperatingSystemFactory__s_getInstance_0 jm_getOperatingSystemInstance_0 l_l_operatingSystemInterface!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_operatingSystemInterface jm_isOverScan_0 0 number= not [
            InApplicationPurchaseFactory__s_getInstance_0 jm_getUserName_0 l_l_username!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this jm_getTextFieldItem_0 l_l_username jm_setString_1__hS drop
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
:: HighScoreTextBox__new_9 ( l_p_highScoresFactoryInterface l_p_highScoresHelper l_p_abeClientInformation l_p_gameInfo l_p_cmdListener l_p_name l_p_highScore l_p_backgrounBasicColor l_p_foregroundBasicColor -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    HighScoreTextBox__clinit drop
    jcid_HighScoreTextBox jsize_HighScoreTextBox jnew l_this!
    l_this l_p_highScoresFactoryInterface l_p_highScoresHelper l_p_abeClientInformation l_p_gameInfo l_p_cmdListener l_p_name l_p_highScore l_p_backgrounBasicColor l_p_foregroundBasicColor HighScoreTextBox__init_9 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: HighScoreTextBox__m_initCommands_1__pO__xCommandListener ( l_this l_p_cmdListener -- jres )
    0 :> l_l_cmdListener!
    0 :> jret! 0 :> jx!
    l_p_cmdListener l_l_cmdListener!
    l_this jm_removeAllCommands_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        PostGameCommandFactory__s_getInstance_0 l_this jm_addCommands_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this HighScoreUtil__sget_SUBMIT_TEXTBOX_COMMAND jm_addCommand_1__hU drop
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
:: HighScoreTextBox__m_open_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this HighScoreTextBox__uget_virtualKeyboardEventHandler jm_open_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this NullPaintable__s_getInstance_0 HighScoreTextBox__uset_paintable drop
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
        0 jret! 1 jx!
    ] when
    jret ;
:: HighScoreTextBox__m_close_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this HighScoreTextBox__uget_virtualKeyboardEventHandler jm_close_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_this HighScoreTextBox__uget_pleaseWait HighScoreTextBox__uset_paintable drop
        l_this HighScoreTextBox__uget_repaintBehavior l_this jm_onChangeRepaint_1__hO drop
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
        l_this HighScoreUtil__sget_SUBMIT_TEXTBOX_COMMAND jm_removeCommand_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_update_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this HighScoreTextBox__uget_submitted 0 number= not [
            l_this HighScoreTextBox__uget_highScoreUtil jm_saveHighScore_0 drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] [
        ] if
    ] when
    jx 0 = [
        l_this NullPaintable__s_getInstance_0 HighScoreTextBox__uset_paintable drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this HighScoreTextBox__uget_repaintBehavior l_this jm_onChangeRepaint_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HighScoreTextBox__m_update_0 ( l_this -- jres )
    0 :> l_l_name!
    0 :> jret! 0 :> jx!
    l_this jm_getTextFieldItem_0 jm_getString_0 l_l_name!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this HighScoreTextBox__uget_highScoreUtil l_l_name jm_update_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this CustomTextBox__m_update_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HighScoreTextBox__m_paint_1__pO__xGraphics ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_this l_l_graphics CustomTextBox__m_paint_1__hO__xGraphics drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this HighScoreTextBox__uget_paintable l_l_graphics jm_paint_1__hO__xGraphics drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HighScoreTextBox__m_saveHighScore_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this HighScoreTextBox__uget_highScoreUtil jm_saveHighScore_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HighScoreTextBox__m_submit_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this HighScoreTextBox__uget_highScoreUtil l_this jm_submit_1__hO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

