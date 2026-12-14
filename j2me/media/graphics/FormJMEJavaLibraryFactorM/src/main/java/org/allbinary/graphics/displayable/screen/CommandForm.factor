! 
! * 
! * AllBinary Open License Version 1 
! * Copyright (c) 2002 AllBinary 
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
! jpackage org.allbinary.graphics.displayable.screen
! jclass CommandForm extends Form implements MyCommandInterface MenuListener
! jfield CommandForm logUtil commonStrings repaintProcessor commandStack
SYMBOL: CommandForm__sinit 0 CommandForm__sinit set-global
SYMBOL: CommandForm__sv_NULL_COMMAND_FORM 0 CommandForm__sv_NULL_COMMAND_FORM set-global
:: CommandForm__sget_NULL_COMMAND_FORM ( -- jres )
    CommandForm__clinit drop
    CommandForm__sv_NULL_COMMAND_FORM get-global ;
:: CommandForm__sset_NULL_COMMAND_FORM ( l_v -- jres )
    CommandForm__clinit drop
    l_v CommandForm__sv_NULL_COMMAND_FORM set-global
    l_v ;
:: CommandForm__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    CommandForm__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 CommandForm__sinit set-global
        Form__clinit drop
        NullUtil__s_getInstance_0 jgetf_NULL_OBJECT CommandForm__sv_NULL_COMMAND_FORM set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: CommandForm__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 CommandForm__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonStrings__s_getInstance_0 CommandForm__uset_commonStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ScreenRepaintProcessorFactory__s_getInstance_0 l_this jm_create_1__hO CommandForm__uset_repaintProcessor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CommandForm__s_getNullCommandForm_0 ( -- jres )
    0 :> jret! 0 :> jx!
    CommandForm__clinit drop
    CommandForm__sget_NULL_COMMAND_FORM NullUtil__s_getInstance_0 jgetf_NULL_OBJECT number= [
        NullCommandListener__sget_NULL_COMMAND_LISTENER StringUtil__s_getInstance_0 jgetf_EMPTY_STRING BasicColorFactory__s_getInstance_0 jgetf_BLACK BasicColorFactory__s_getInstance_0 jgetf_WHITE CommandForm__new_4 CommandForm__sset_NULL_COMMAND_FORM drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        CommandForm__sget_NULL_COMMAND_FORM jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CommandForm__init_4 ( l_this l_p_commandListener l_p_formTitle l_p_backgrounBasicColor l_p_foregroundBasicColor -- jres )
    0 :> l_l_commandListener!
    0 :> l_l_formTitle!
    0 :> l_l_backgrounBasicColor!
    0 :> l_l_foregroundBasicColor!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_commandListener l_l_commandListener!
    l_p_formTitle l_l_formTitle!
    l_p_backgrounBasicColor l_l_backgrounBasicColor!
    l_p_foregroundBasicColor l_l_foregroundBasicColor!
    l_this l_l_formTitle Form__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommandForm__initFields drop
        l_this StdUtil__s_getInstance_0 jm_createStack_0 CommandForm__uset_commandStack drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        [
            l_this CommandForm__uget_repaintProcessor jm_process_0 drop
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
            l_this CommandForm__uget_logUtil l_this CommandForm__uget_commonStrings jgetf_EXCEPTION l_this l_this CommandForm__uget_commonStrings jgetf_CONSTRUCTOR l_l_e jm_put_4__hSOSU drop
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
:: CommandForm__new_4 ( l_p_commandListener l_p_formTitle l_p_backgrounBasicColor l_p_foregroundBasicColor -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    CommandForm__clinit drop
    jcid_CommandForm jsize_CommandForm jnew l_this!
    l_this l_p_commandListener l_p_formTitle l_p_backgrounBasicColor l_p_foregroundBasicColor CommandForm__init_4 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: CommandForm__m_initCommands_1__pO__xCommandListener ( l_this l_p_cmdListener -- jres )
    0 :> l_l_cmdListener!
    l_p_cmdListener l_l_cmdListener!
    0 ;
:: CommandForm__m_open_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CommandForm__uget_logUtil l_this CommandForm__uget_commonStrings jgetf_START l_this "open" jr_str jm_putF_3__hSOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CommandForm__m_close_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CommandForm__uget_logUtil l_this CommandForm__uget_commonStrings jgetf_START l_this l_this CommandForm__uget_commonStrings jgetf_CLOSE jm_putF_3__hSOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CommandForm__m_update_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CommandForm__uget_repaintProcessor jm_process_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CommandForm__m_getSourceId_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CommandForm__m_addCommand_1__pO__xCommand ( l_this l_p_command -- jres )
    0 :> l_l_command!
    0 :> jret! 0 :> jx!
    l_p_command l_l_command!
    l_this CommandForm__uget_commandStack l_l_command jm_push_1__hO__xCommand drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_command Form__m_addCommand_1__hO__xCommand drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CommandForm__m_removeAllCommands_0 ( l_this -- jres )
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N78666!
    0 :> jret! 0 :> jx!
    l_this CommandForm__uget_commandStack jm_size_0 l_l_size!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N78666!
        [
            l_jfirst_N78666 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N78666!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_this l_this CommandForm__uget_commandStack jm_pop_0 Form__m_removeCommand_1__hO__xCommand drop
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

