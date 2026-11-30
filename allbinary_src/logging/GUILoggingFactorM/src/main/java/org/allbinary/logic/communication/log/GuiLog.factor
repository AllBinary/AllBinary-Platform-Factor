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
! jpackage org.allbinary.logic.communication.log
! jclass GuiLog extends Object
! jfield GuiLog logFormatUtil commonStrings
SYMBOL: GuiLog__sinit 0 GuiLog__sinit set-global
SYMBOL: GuiLog__sv_instance 0 GuiLog__sv_instance set-global
:: GuiLog__sget_instance ( -- jres )
    GuiLog__clinit drop
    GuiLog__sv_instance get-global ;
:: GuiLog__sset_instance ( l_v -- jres )
    GuiLog__clinit drop
    l_v GuiLog__sv_instance set-global
    l_v ;
:: GuiLog__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    GuiLog__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 GuiLog__sinit set-global
        Object__clinit drop
        GuiLog__new_0 GuiLog__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: GuiLog__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogFormatUtil__s_getInstance_0 GuiLog__uset_logFormatUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonStrings__s_getInstance_0 GuiLog__uset_commonStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GuiLog__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    GuiLog__clinit drop
    GuiLog__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GuiLog__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GuiLog__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: GuiLog__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    GuiLog__clinit drop
    jcid_GuiLog jsize_GuiLog jnew l_this!
    l_this GuiLog__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: GuiLog__m_showDialog_1__pS ( l_this l_p_msg -- jres )
    0 :> l_l_msg!
    0 :> l_l_error!
    0 :> l_l_size!
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> jret! 0 :> jx!
    l_p_msg l_l_msg!
    JDialog__new_0 l_l_error!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_msg jm_length_0 9 * ji l_l_size!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_size l_l_x!
        l_l_x 550 > [
            550 l_l_x!
        ] when
        l_l_error jm_getContentPane_0 1 1 GridLayout__new_2 jm_setLayout_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_size 255 > [
            550 l_l_y!
            l_l_error l_l_x l_l_y jm_setSize_2__hII drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_error jm_getContentPane_0 l_l_msg JTextArea__new_1 JScrollPane__new_1 jm_add_1__hO drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] [
            l_l_size 0 > [
                50 l_l_y!
                l_l_error l_l_x l_l_y jm_setSize_2__hII drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
                jx 0 = [
                    l_l_error jm_getContentPane_0 l_l_msg JLabel__new_1 JScrollPane__new_1 jm_add_1__hO drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
            ] when
        ] if
    ] when
    jx 0 = [
        l_l_error jm_show_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GuiLog__m_put_3__pSOS ( l_this l_p_specialMessage l_p_anyType l_p_functionName -- jres )
    0 :> l_l_specialMessage!
    0 :> l_l_anyType!
    0 :> l_l_functionName!
    0 :> jret! 0 :> jx!
    l_p_specialMessage l_l_specialMessage!
    l_p_anyType l_l_anyType!
    l_p_functionName l_l_functionName!
    l_this l_l_specialMessage l_l_anyType l_l_functionName 0 jm_put_4__hSOSN jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GuiLog__m_put_4__pSOSO ( l_this l_p_specialMessage l_p_anyType l_p_functionName l_p_exception -- jres )
    0 :> l_l_specialMessage!
    0 :> l_l_anyType!
    0 :> l_l_functionName!
    0 :> l_l_exception!
    0 :> l_l_data!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_specialMessage l_l_specialMessage!
    l_p_anyType l_l_anyType!
    l_p_functionName l_l_functionName!
    l_p_exception l_l_exception!
    [
        l_this GuiLog__uget_logFormatUtil l_l_specialMessage l_l_anyType jr_classNameOf l_l_functionName l_l_exception jm_get_4__hSSSO l_l_data!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_this l_l_data jm_showDialog_1__hS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_data jr_println drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_data jret! 1 jx!
        ] when
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jx 0 = [
        jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
            jexc get-global l_l_e!
            0 jexc set-global
            l_this GuiLog__uget_commonStrings jgetf_EXCEPTION l_this "put" jr_str l_l_e PreLogUtil__s_putOE_4__hSOSU drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                "Logging Error" jr_str jret! 1 jx!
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
:: GuiLog__m_put_3__pSSS ( l_this l_p_specialMessage l_p_className l_p_functionName -- jres )
    0 :> l_l_specialMessage!
    0 :> l_l_className!
    0 :> l_l_functionName!
    0 :> jret! 0 :> jx!
    l_p_specialMessage l_l_specialMessage!
    l_p_className l_l_className!
    l_p_functionName l_l_functionName!
    l_this l_l_specialMessage l_l_className l_l_functionName 0 jm_put_4__hSSSN jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GuiLog__m_put_4__pSSSO ( l_this l_p_specialMessage l_p_className l_p_functionName l_p_exception -- jres )
    0 :> l_l_specialMessage!
    0 :> l_l_className!
    0 :> l_l_functionName!
    0 :> l_l_exception!
    0 :> l_l_data!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_specialMessage l_l_specialMessage!
    l_p_className l_l_className!
    l_p_functionName l_l_functionName!
    l_p_exception l_l_exception!
    [
        l_this GuiLog__uget_logFormatUtil l_l_specialMessage l_l_className l_l_functionName l_l_exception jm_get_4__hSSSO l_l_data!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_this l_l_data jm_showDialog_1__hS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_data jr_println drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_data jret! 1 jx!
        ] when
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jx 0 = [
        jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
            jexc get-global l_l_e!
            0 jexc set-global
            l_this GuiLog__uget_commonStrings jgetf_EXCEPTION l_this "put" jr_str l_l_e PreLogUtil__s_putOE_4__hSOSU drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                "Logging Error" jr_str jret! 1 jx!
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

