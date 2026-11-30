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
! jclass PreLogUtil extends Object
! jabstract PreLogUtil getClassName_1
SYMBOL: PreLogUtil__sinit 0 PreLogUtil__sinit set-global
SYMBOL: PreLogUtil__sv_LOG_SUCCESS 0 PreLogUtil__sv_LOG_SUCCESS set-global
:: PreLogUtil__sget_LOG_SUCCESS ( -- jres )
    PreLogUtil__clinit drop
    PreLogUtil__sv_LOG_SUCCESS get-global ;
:: PreLogUtil__sset_LOG_SUCCESS ( l_v -- jres )
    PreLogUtil__clinit drop
    l_v PreLogUtil__sv_LOG_SUCCESS set-global
    l_v ;
:: PreLogUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    PreLogUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 PreLogUtil__sinit set-global
        Object__clinit drop
        "org.allbinary: " jr_str PreLogUtil__sv_LOG_SUCCESS set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: PreLogUtil__initFields ( l_this -- jres )
    0 ;
:: PreLogUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this PreLogUtil__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: PreLogUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    PreLogUtil__clinit drop
    jcid_PreLogUtil jsize_PreLogUtil jnew l_this!
    l_this PreLogUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: PreLogUtil__s_put_3__pSOS ( l_p_specialMessage l_p_anyType l_p_functionName -- jres )
    0 :> l_l_specialMessage!
    0 :> l_l_anyType!
    0 :> l_l_functionName!
    0 :> l_l_className!
    0 :> l_l_message!
    0 :> jret! 0 :> jx!
    PreLogUtil__clinit drop
    l_p_specialMessage l_l_specialMessage!
    l_p_anyType l_l_anyType!
    l_p_functionName l_l_functionName!
    l_l_anyType PreLogUtil__s_getClassName_1__hO l_l_className!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_className 0 number= [
            CommonStrings__s_getInstance_0 jgetf_EMPTY l_l_className!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        StringMaker__new_0 l_l_className jm_append_1__hS CommonSeps__s_getInstance_0 jgetf_FORWARD_SLASH jm_append_1__hS StringUtil__s_getInstance_0 l_l_anyType jm_toString_1__hO jm_append_1__hS jm_toString_0 l_l_className!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        LogFormatUtil__s_getInstance_0 l_l_className l_l_functionName l_l_specialMessage jm_getS_3__hSSS l_l_message!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        PlayN__s_getInstance_0 jm_log_0 PreLogUtil__sget_LOG_SUCCESS l_l_message jr_concat jm_debug_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PreLogUtil__s_putOE_4__pSOSO ( l_p_specialMessage l_p_anyType l_p_functionName l_p_exception -- jres )
    0 :> l_l_specialMessage!
    0 :> l_l_anyType!
    0 :> l_l_functionName!
    0 :> l_l_exception!
    0 :> l_l_className!
    0 :> l_l_message!
    0 :> jret! 0 :> jx!
    PreLogUtil__clinit drop
    l_p_specialMessage l_l_specialMessage!
    l_p_anyType l_l_anyType!
    l_p_functionName l_l_functionName!
    l_p_exception l_l_exception!
    l_l_anyType PreLogUtil__s_getClassName_1__hO l_l_className!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_className 0 number= [
            CommonStrings__s_getInstance_0 jgetf_EMPTY l_l_className!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        StringMaker__new_0 l_l_className jm_append_1__hS CommonSeps__s_getInstance_0 jgetf_FORWARD_SLASH jm_append_1__hS StringUtil__s_getInstance_0 l_l_anyType jm_toString_1__hO jm_append_1__hS jm_toString_0 l_l_className!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        LogFormatUtil__s_getInstance_0 l_l_className l_l_functionName l_l_specialMessage l_l_exception jm_get_4__hSSSO l_l_message!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        PlayN__s_getInstance_0 jm_log_0 PreLogUtil__sget_LOG_SUCCESS l_l_message jr_concat l_l_exception jm_error_2__hSO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PreLogUtil__s_putS_3__pSSS ( l_p_specialMessage l_p_className l_p_functionName -- jres )
    0 :> l_l_specialMessage!
    0 :> l_l_className!
    0 :> l_l_functionName!
    0 :> l_l_message!
    0 :> jret! 0 :> jx!
    PreLogUtil__clinit drop
    l_p_specialMessage l_l_specialMessage!
    l_p_className l_l_className!
    l_p_functionName l_l_functionName!
    LogFormatUtil__s_getInstance_0 l_l_className l_l_functionName l_l_specialMessage jm_getS_3__hSSS l_l_message!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        PlayN__s_getInstance_0 jm_log_0 PreLogUtil__sget_LOG_SUCCESS l_l_message jr_concat jm_debug_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PreLogUtil__s_putSE_4__pSSSO ( l_p_specialMessage l_p_className l_p_functionName l_p_exception -- jres )
    0 :> l_l_specialMessage!
    0 :> l_l_className!
    0 :> l_l_functionName!
    0 :> l_l_exception!
    0 :> l_l_message!
    0 :> jret! 0 :> jx!
    PreLogUtil__clinit drop
    l_p_specialMessage l_l_specialMessage!
    l_p_className l_l_className!
    l_p_functionName l_l_functionName!
    l_p_exception l_l_exception!
    LogFormatUtil__s_getInstance_0 l_l_className l_l_functionName l_l_specialMessage l_l_exception jm_get_4__hSSSO l_l_message!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        PlayN__s_getInstance_0 jm_log_0 PreLogUtil__sget_LOG_SUCCESS l_l_message jr_concat l_l_exception jm_error_2__hSO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

