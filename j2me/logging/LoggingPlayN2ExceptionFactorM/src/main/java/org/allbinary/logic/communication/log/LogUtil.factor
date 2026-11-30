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
! jclass LogUtil extends Object
! jfield LogUtil logFormatUtil LOG_SUCCESS
SYMBOL: LogUtil__sinit 0 LogUtil__sinit set-global
SYMBOL: LogUtil__sv_instance 0 LogUtil__sv_instance set-global
:: LogUtil__sget_instance ( -- jres )
    LogUtil__clinit drop
    LogUtil__sv_instance get-global ;
:: LogUtil__sset_instance ( l_v -- jres )
    LogUtil__clinit drop
    l_v LogUtil__sv_instance set-global
    l_v ;
:: LogUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    LogUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 LogUtil__sinit set-global
        Object__clinit drop
        LogUtil__new_0 LogUtil__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: LogUtil__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogFormatUtil__s_getInstance_0 LogUtil__uset_logFormatUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this "org.allbinary: " jr_str LogUtil__uset_LOG_SUCCESS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LogUtil__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    LogUtil__clinit drop
    LogUtil__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LogUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this LogUtil__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: LogUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    LogUtil__clinit drop
    jcid_LogUtil jsize_LogUtil jnew l_this!
    l_this LogUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: LogUtil__m_putL_1__pO ( l_this l_p_log -- jres )
    0 :> l_l_log!
    0 :> l_l_specialMessage!
    0 :> l_l_anyType!
    0 :> l_l_functionName!
    0 :> l_l_exception!
    0 :> jret! 0 :> jx!
    l_p_log l_l_log!
    l_l_log 0 number= [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_log jm_getSpecialMessage_0 l_l_specialMessage!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_log jm_getObject_0 l_l_anyType!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_log jm_getFunctionName_0 l_l_functionName!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_log jm_getThrowable_0 l_l_exception!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_specialMessage l_l_anyType l_l_functionName l_l_exception jm_put_4__hSOSO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LogUtil__m_putF_3__pSOS ( l_this l_p_specialMessage l_p_anyType l_p_functionName -- jres )
    0 :> l_l_specialMessage!
    0 :> l_l_anyType!
    0 :> l_l_functionName!
    0 :> l_l_className!
    0 :> l_l_message!
    0 :> l_l_playN!
    0 :> jret! 0 :> jx!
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
        l_this LogUtil__uget_logFormatUtil l_l_className l_l_functionName l_l_specialMessage jm_getS_3__hSSS l_l_message!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        PlayN__s_getInstance_0 l_l_playN!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_playN jm_log_0 l_this LogUtil__uget_LOG_SUCCESS l_l_message jr_concat jm_debug_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LogUtil__m_putFS_3__pSSS ( l_this l_p_specialMessage l_p_className l_p_functionName -- jres )
    0 :> l_l_specialMessage!
    0 :> l_l_className!
    0 :> l_l_functionName!
    0 :> l_l_message!
    0 :> l_l_playN!
    0 :> jret! 0 :> jx!
    l_p_specialMessage l_l_specialMessage!
    l_p_className l_l_className!
    l_p_functionName l_l_functionName!
    l_this LogUtil__uget_logFormatUtil l_l_className l_l_functionName l_l_specialMessage jm_getS_3__hSSS l_l_message!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        PlayN__s_getInstance_0 l_l_playN!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_playN jm_log_0 l_this LogUtil__uget_LOG_SUCCESS l_l_message jr_concat jm_debug_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LogUtil__m_put_4__pSOSO ( l_this l_p_specialMessage l_p_anyType l_p_functionName l_p_exception -- jres )
    0 :> l_l_specialMessage!
    0 :> l_l_anyType!
    0 :> l_l_functionName!
    0 :> l_l_exception!
    0 :> l_l_className!
    0 :> l_l_message!
    0 :> l_l_playN!
    0 :> jret! 0 :> jx!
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
        l_this LogUtil__uget_logFormatUtil l_l_className l_l_functionName l_l_specialMessage l_l_exception jm_get_4__hSSSO l_l_message!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        PlayN__s_getInstance_0 l_l_playN!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_exception 0 number= not [
            l_l_playN jm_log_0 l_this LogUtil__uget_LOG_SUCCESS l_l_message jr_concat l_l_exception jm_error_2__hSO drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] [
            l_l_playN jm_log_0 l_this LogUtil__uget_LOG_SUCCESS l_l_message jr_concat jm_debug_1__hS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

