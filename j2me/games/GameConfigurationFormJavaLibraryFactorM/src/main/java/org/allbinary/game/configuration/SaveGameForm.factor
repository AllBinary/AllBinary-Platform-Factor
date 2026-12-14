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
! jpackage org.allbinary.game.configuration
! jclass SaveGameForm extends CommandForm
! jfield SaveGameForm meUtil
SYMBOL: SaveGameForm__sinit 0 SaveGameForm__sinit set-global
SYMBOL: SaveGameForm__sv_FORM 0 SaveGameForm__sv_FORM set-global
:: SaveGameForm__sget_FORM ( -- jres )
    SaveGameForm__clinit drop
    SaveGameForm__sv_FORM get-global ;
:: SaveGameForm__sset_FORM ( l_v -- jres )
    SaveGameForm__clinit drop
    l_v SaveGameForm__sv_FORM set-global
    l_v ;
:: SaveGameForm__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    SaveGameForm__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 SaveGameForm__sinit set-global
        CommandForm__clinit drop
        CommandForm__s_getNullCommandForm_0 SaveGameForm__sv_FORM set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: SaveGameForm__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this MIDPUtil__s_getInstance_0 SaveGameForm__uset_meUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SaveGameForm__s_createForm_4__pOSOO ( l_p_commandListener l_p_title l_p_backgrounBasicColor l_p_foregroundBasicColor -- jres )
    0 :> l_l_commandListener!
    0 :> l_l_title!
    0 :> l_l_backgrounBasicColor!
    0 :> l_l_foregroundBasicColor!
    0 :> jret! 0 :> jx!
    SaveGameForm__clinit drop
    l_p_commandListener l_l_commandListener!
    l_p_title l_l_title!
    l_p_backgrounBasicColor l_l_backgrounBasicColor!
    l_p_foregroundBasicColor l_l_foregroundBasicColor!
    l_l_commandListener l_l_title l_l_backgrounBasicColor l_l_foregroundBasicColor SaveGameForm__new_4 SaveGameForm__sset_FORM drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        SaveGameForm__sget_FORM jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SaveGameForm__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    SaveGameForm__clinit drop
    SaveGameForm__sget_FORM jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SaveGameForm__init_4 ( l_this l_p_commandListener l_p_title l_p_backgrounBasicColor l_p_foregroundBasicColor -- jres )
    0 :> l_l_commandListener!
    0 :> l_l_title!
    0 :> l_l_backgrounBasicColor!
    0 :> l_l_foregroundBasicColor!
    0 :> l_l_timeString!
    0 :> jret! 0 :> jx!
    l_p_commandListener l_l_commandListener!
    l_p_title l_l_title!
    l_p_backgrounBasicColor l_l_backgrounBasicColor!
    l_p_foregroundBasicColor l_l_foregroundBasicColor!
    l_this l_l_commandListener l_l_title l_l_backgrounBasicColor l_l_foregroundBasicColor CommandForm__init_4 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this SaveGameForm__initFields drop
        l_this SaveGameForm__uget_logUtil l_this SaveGameForm__uget_commonStrings jgetf_START l_this l_this SaveGameForm__uget_commonStrings jgetf_CONSTRUCTOR jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        ABSystemWrapper__s_getInstance_0 jm_currentTimeMillis_0 jr_strOfLong l_l_timeString!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this SaveGameForm__uget_meUtil l_this "Name: " jr_str l_l_timeString 30 TextField__sget_ANY TextField__new_4 jm_appendItem_2__hOO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_commandListener jm_initCommands_1__hO__xCommandListener drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SaveGameForm__new_4 ( l_p_commandListener l_p_title l_p_backgrounBasicColor l_p_foregroundBasicColor -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    SaveGameForm__clinit drop
    jcid_SaveGameForm jsize_SaveGameForm jnew l_this!
    l_this l_p_commandListener l_p_title l_p_backgrounBasicColor l_p_foregroundBasicColor SaveGameForm__init_4 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: SaveGameForm__m_initCommands_1__pO__xCommandListener ( l_this l_p_cmdListener -- jres )
    0 :> l_l_cmdListener!
    0 :> l_l_gameCommandsFactory!
    0 :> jret! 0 :> jx!
    l_p_cmdListener l_l_cmdListener!
    GameCommandsFactory__s_getInstance_0 l_l_gameCommandsFactory!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jm_removeAllCommands_0 drop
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
        l_this l_l_gameCommandsFactory jgetf_CLOSE_AND_SHOW_GAME_CANVAS jm_addCommand_1__hU drop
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

