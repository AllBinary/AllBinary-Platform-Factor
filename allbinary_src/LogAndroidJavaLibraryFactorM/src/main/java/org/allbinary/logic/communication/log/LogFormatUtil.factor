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
! jclass LogFormatUtil extends Object
! jfield LogFormatUtil timeStampUtil commonSeps NONE LOG_ERROR EMPTY STACK_TRACE TIME CLASS_NAME FUNCTION_CALL SPECIAL_MESSAGE stringUtil exceptionUtil nullUtil
SYMBOL: LogFormatUtil__sinit 0 LogFormatUtil__sinit set-global
SYMBOL: LogFormatUtil__sv_instance 0 LogFormatUtil__sv_instance set-global
:: LogFormatUtil__sget_instance ( -- jres )
    LogFormatUtil__clinit drop
    LogFormatUtil__sv_instance get-global ;
:: LogFormatUtil__sset_instance ( l_v -- jres )
    LogFormatUtil__clinit drop
    l_v LogFormatUtil__sv_instance set-global
    l_v ;
:: LogFormatUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    LogFormatUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 LogFormatUtil__sinit set-global
        Object__clinit drop
        LogFormatUtil__new_0 LogFormatUtil__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: LogFormatUtil__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this TimeStampUtil__s_getInstance_0 LogFormatUtil__uset_timeStampUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonSeps__s_getInstance_0 LogFormatUtil__uset_commonSeps drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "None" jr_str LogFormatUtil__uset_NONE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "\u{a}Log-Error: " jr_str LogFormatUtil__uset_LOG_ERROR drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Empty" jr_str LogFormatUtil__uset_EMPTY drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "\u{a}Stack Trace: " jr_str LogFormatUtil__uset_STACK_TRACE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Time: " jr_str LogFormatUtil__uset_TIME drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this LogFormatUtil__uget_commonSeps jgetf_SPACE LogFormatUtil__uset_CLASS_NAME drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this CommonLabels__s_getInstance_0 jgetf_COLON_SEP LogFormatUtil__uset_FUNCTION_CALL drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "> " jr_str LogFormatUtil__uset_SPECIAL_MESSAGE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this StringUtil__s_getInstance_0 LogFormatUtil__uset_stringUtil drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ExceptionUtil__s_getInstance_0 LogFormatUtil__uset_exceptionUtil drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this NullUtil__s_getInstance_0 LogFormatUtil__uset_nullUtil drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LogFormatUtil__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    LogFormatUtil__clinit drop
    LogFormatUtil__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LogFormatUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this LogFormatUtil__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: LogFormatUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    LogFormatUtil__clinit drop
    jcid_LogFormatUtil jsize_LogFormatUtil jnew l_this!
    l_this LogFormatUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: LogFormatUtil__m_get_4__pSSSO ( l_this l_p_className l_p_functionName l_p_specialMessage l_p_exception -- jres )
    0 :> l_l_className!
    0 :> l_l_functionName!
    0 :> l_l_specialMessage!
    0 :> l_l_exception!
    0 :> l_l_stringBuffer!
    0 :> jret! 0 :> jx!
    l_p_className l_l_className!
    l_p_functionName l_l_functionName!
    l_p_specialMessage l_l_specialMessage!
    l_p_exception l_l_exception!
    l_this l_l_className l_l_functionName jm_getF_2__hSS l_l_stringBuffer!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_stringBuffer l_this l_l_exception jm_getO_1__hO jr_strOf jm_append_1 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this LogFormatUtil__uget_SPECIAL_MESSAGE jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_specialMessage jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this LogFormatUtil__uget_commonSeps jgetf_NEW_LINE jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer jm_toString_0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LogFormatUtil__m_getS_3__pSSS ( l_this l_p_className l_p_functionName l_p_specialMessage -- jres )
    0 :> l_l_className!
    0 :> l_l_functionName!
    0 :> l_l_specialMessage!
    0 :> l_l_stringBuffer!
    0 :> jret! 0 :> jx!
    l_p_className l_l_className!
    l_p_functionName l_l_functionName!
    l_p_specialMessage l_l_specialMessage!
    l_this l_l_className l_l_functionName jm_getF_2__hSS l_l_stringBuffer!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_stringBuffer l_this LogFormatUtil__uget_SPECIAL_MESSAGE jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_specialMessage jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this LogFormatUtil__uget_commonSeps jgetf_NEW_LINE jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer jm_toString_0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LogFormatUtil__m_getF_2__pSS ( l_this l_p_className l_p_functionName -- jres )
    0 :> l_l_className!
    0 :> l_l_functionName!
    0 :> l_l_stringBuffer!
    0 :> jret! 0 :> jx!
    l_p_className l_l_className!
    l_p_functionName l_l_functionName!
    l_l_functionName 0 number= [
        l_this LogFormatUtil__uget_NONE l_l_functionName!
    ] when
    StringMaker__new_0 l_l_stringBuffer!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_stringBuffer l_this LogFormatUtil__uget_TIME jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this LogFormatUtil__uget_timeStampUtil jm_getAsString_0 jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this LogFormatUtil__uget_CLASS_NAME jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_className jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this LogFormatUtil__uget_FUNCTION_CALL jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_functionName jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LogFormatUtil__m_getO_1__pO ( l_this l_p_exception -- jres )
    0 :> l_l_exception!
    0 :> l_l_stringBuffer!
    0 :> l_l_exceptionAsString!
    0 :> jret! 0 :> jx!
    l_p_exception l_l_exception!
    l_l_exception l_this LogFormatUtil__uget_nullUtil jgetf_NULL_OBJECT number= not [
        StringMaker__new_0 l_l_stringBuffer!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_l_stringBuffer l_this LogFormatUtil__uget_LOG_ERROR jm_append_1__hS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_l_exception jm_toString_0 l_l_exceptionAsString!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_l_exceptionAsString 0 number= not [
                l_l_stringBuffer l_l_exceptionAsString jm_append_1__hS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] [
                l_l_stringBuffer l_this LogFormatUtil__uget_EMPTY jm_append_1__hS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] if
        ] when
        jx 0 = [
            l_l_stringBuffer l_this LogFormatUtil__uget_STACK_TRACE jm_append_1__hS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_l_exception l_this LogFormatUtil__uget_nullUtil jgetf_NULL_OBJECT number= not [
                l_l_stringBuffer l_this LogFormatUtil__uget_exceptionUtil l_l_exception jm_getStackTrace_1__hO jm_append_1__hS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] [
                l_l_stringBuffer l_this LogFormatUtil__uget_stringUtil jgetf_NULL_STRING jm_append_1__hS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] if
        ] when
        jx 0 = [
            l_l_stringBuffer jm_toString_0 jret! 1 jx!
        ] when
    ] [
        StringUtil__s_getInstance_0 jgetf_EMPTY_STRING jret! 1 jx!
    ] if
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

