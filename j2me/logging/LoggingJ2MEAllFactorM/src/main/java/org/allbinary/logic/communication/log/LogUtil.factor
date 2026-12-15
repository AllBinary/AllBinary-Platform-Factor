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
:: LogUtil__m_putL_1__pO__xLog ( l_this l_p_log -- jres )
    0 :> l_l_log!
    0 :> l_l_specialMessage!
    0 :> l_l_anyType!
    0 :> l_l_functionName!
    0 :> l_l_exception!
    0 :> jret! 0 :> jx!
    l_p_log l_l_log!
    l_l_log jm_getSpecialMessage_0 l_l_specialMessage!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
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
        l_this l_l_specialMessage l_l_anyType l_l_functionName l_l_exception jm_put_4__hSOSO__xString_Any_String_Any drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LogUtil__m_putF_3__pSOS__xString_Any_String ( l_this l_p_specialMessage l_p_anyType l_p_functionName -- jres )
    0 :> l_l_specialMessage!
    0 :> l_l_anyType!
    0 :> l_l_functionName!
    0 :> l_l_className!
    0 :> l_l_message!
    0 :> jret! 0 :> jx!
    l_p_specialMessage l_l_specialMessage!
    l_p_anyType l_l_anyType!
    l_p_functionName l_l_functionName!
    CommonStrings__s_getInstance_0 jgetf_EMPTY l_l_className!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_anyType jr_classOfObject jm_getName_0 0 number= not [
            StringMaker__new_0 l_l_anyType jr_classOfObject jm_getName_0 jm_append_1__hS CommonSeps__s_getInstance_0 jgetf_COLON jm_append_1__hS TsUtil__s_getInstance_0 l_l_anyType jm_hashCode_1__hO__xAny Integer__s_toHexString_1__hI jm_append_1__hU jm_toString_0 jr_newString1 l_l_className!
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
        l_this LogUtil__uget_LOG_SUCCESS jr_print drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_message jr_println drop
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
    0 :> jret! 0 :> jx!
    l_p_specialMessage l_l_specialMessage!
    l_p_className l_l_className!
    l_p_functionName l_l_functionName!
    l_this LogUtil__uget_logFormatUtil l_l_className l_l_functionName l_l_specialMessage jm_getS_3__hSSS l_l_message!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this LogUtil__uget_LOG_SUCCESS jr_print drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_message jr_println drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LogUtil__m_put_4__pSOSO__xString_Any_String_Any ( l_this l_p_specialMessage l_p_anyType l_p_functionName l_p_exception -- jres )
    0 :> l_l_specialMessage!
    0 :> l_l_anyType!
    0 :> l_l_functionName!
    0 :> l_l_exception!
    0 :> l_l_className!
    0 :> l_l_hashCodeValue!
    0 :> l_l_hexString!
    0 :> l_l_message!
    0 :> jret! 0 :> jx!
    l_p_specialMessage l_l_specialMessage!
    l_p_anyType l_l_anyType!
    l_p_functionName l_l_functionName!
    l_p_exception l_l_exception!
    CommonStrings__s_getInstance_0 jgetf_EMPTY l_l_className!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_anyType jr_classOfObject jm_getName_0 0 number= not [
            TsUtil__s_getInstance_0 l_l_anyType jm_hashCode_1__hO__xAny l_l_hashCodeValue!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_hashCodeValue Integer__s_toHexString_1__hI l_l_hexString!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                StringMaker__new_0 l_l_anyType jr_classOfObject jm_getName_0 jm_append_1__hS CommonSeps__s_getInstance_0 jgetf_COLON jm_append_1__hS l_l_hexString jm_append_1__hS jm_toString_0 jr_newString1 l_l_className!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        l_this LogUtil__uget_logFormatUtil l_l_className l_l_functionName l_l_specialMessage l_l_exception jm_get_4__hSSSO__xString_String_String_Any l_l_message!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this LogUtil__uget_LOG_SUCCESS jr_print drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_message jr_println drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

