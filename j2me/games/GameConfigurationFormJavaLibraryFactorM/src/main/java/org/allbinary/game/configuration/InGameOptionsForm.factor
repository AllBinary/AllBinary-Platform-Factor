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
! jclass InGameOptionsForm extends CommandForm
SYMBOL: InGameOptionsForm__sinit 0 InGameOptionsForm__sinit set-global
SYMBOL: InGameOptionsForm__sv_DISPLAY 0 InGameOptionsForm__sv_DISPLAY set-global
:: InGameOptionsForm__sget_DISPLAY ( -- jres )
    InGameOptionsForm__clinit drop
    InGameOptionsForm__sv_DISPLAY get-global ;
:: InGameOptionsForm__sset_DISPLAY ( l_v -- jres )
    InGameOptionsForm__clinit drop
    l_v InGameOptionsForm__sv_DISPLAY set-global
    l_v ;
SYMBOL: InGameOptionsForm__sv_SAVE 0 InGameOptionsForm__sv_SAVE set-global
:: InGameOptionsForm__sget_SAVE ( -- jres )
    InGameOptionsForm__clinit drop
    InGameOptionsForm__sv_SAVE get-global ;
:: InGameOptionsForm__sset_SAVE ( l_v -- jres )
    InGameOptionsForm__clinit drop
    l_v InGameOptionsForm__sv_SAVE set-global
    l_v ;
SYMBOL: InGameOptionsForm__sv_DEFAULT 0 InGameOptionsForm__sv_DEFAULT set-global
:: InGameOptionsForm__sget_DEFAULT ( -- jres )
    InGameOptionsForm__clinit drop
    InGameOptionsForm__sv_DEFAULT get-global ;
:: InGameOptionsForm__sset_DEFAULT ( l_v -- jres )
    InGameOptionsForm__clinit drop
    l_v InGameOptionsForm__sv_DEFAULT set-global
    l_v ;
:: InGameOptionsForm__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    InGameOptionsForm__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 InGameOptionsForm__sinit set-global
        CommandForm__clinit drop
        "Options In Game" jr_str StringUtil__s_getInstance_0 jgetf_EMPTY_STRING Command__sget_SCREEN 1 Command__new_4 InGameOptionsForm__sv_DISPLAY set-global
        "Save" jr_str StringUtil__s_getInstance_0 jgetf_EMPTY_STRING Command__sget_SCREEN 1 Command__new_4 InGameOptionsForm__sv_SAVE set-global
        "Default" jr_str StringUtil__s_getInstance_0 jgetf_EMPTY_STRING Command__sget_SCREEN 1 Command__new_4 InGameOptionsForm__sv_DEFAULT set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: InGameOptionsForm__initFields ( l_this -- jres )
    0 ;
:: InGameOptionsForm__init_4 ( l_this l_p_commandListener l_p_title l_p_backgrounBasicColor l_p_foregroundBasicColor -- jres )
    0 :> l_l_commandListener!
    0 :> l_l_title!
    0 :> l_l_backgrounBasicColor!
    0 :> l_l_foregroundBasicColor!
    0 :> l_l_gameFeatureFormUtil!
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
        l_this InGameOptionsForm__initFields drop
        l_this InGameOptionsForm__uget_logUtil l_this InGameOptionsForm__uget_commonStrings jgetf_START l_this l_this InGameOptionsForm__uget_commonStrings jgetf_CONSTRUCTOR jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        GameFeatureFormUtil__s_getInstance_0 l_l_gameFeatureFormUtil!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_gameFeatureFormUtil l_this InGameFeatureChoiceGroups__s_getExclusiveInstance_0 jm_get_0 Choice__sget_EXCLUSIVE jm_addChoiceGroup_3__hOUI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_gameFeatureFormUtil l_this InGameFeatureChoiceGroups__s_getMultipleInstance_0 jm_get_0 Choice__sget_MULTIPLE jm_addChoiceGroup_3__hOUI drop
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
:: InGameOptionsForm__new_4 ( l_p_commandListener l_p_title l_p_backgrounBasicColor l_p_foregroundBasicColor -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    InGameOptionsForm__clinit drop
    jcid_InGameOptionsForm jsize_InGameOptionsForm jnew l_this!
    l_this l_p_commandListener l_p_title l_p_backgrounBasicColor l_p_foregroundBasicColor InGameOptionsForm__init_4 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: InGameOptionsForm__m_initCommands_1__pO__xCommandListener ( l_this l_p_cmdListener -- jres )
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
        l_this InGameOptionsForm__sget_DEFAULT jm_addCommand_1__hO drop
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

