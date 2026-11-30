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
! jfield LogUtil MESSAGE isFirstException timeDelayHelper abeClientInformation stringBuffer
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
    l_this "message" jr_str LogUtil__uset_MESSAGE drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this 1 LogUtil__uset_isFirstException drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 200000 TimeDelayHelper__new_1 LogUtil__uset_timeDelayHelper drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this StringMaker__new_0 LogUtil__uset_stringBuffer drop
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
    l_p_specialMessage l_l_specialMessage!
    l_p_anyType l_l_anyType!
    l_p_functionName l_l_functionName!
    0 ;
:: LogUtil__m_putFS_3__pSSS ( l_this l_p_specialMessage l_p_className l_p_functionName -- jres )
    0 :> l_l_specialMessage!
    0 :> l_l_className!
    0 :> l_l_functionName!
    l_p_specialMessage l_l_specialMessage!
    l_p_className l_l_className!
    l_p_functionName l_l_functionName!
    0 ;
:: LogUtil__m_put_4__pSOSO ( l_this l_p_specialMessage l_p_anyType l_p_functionName l_p_exception -- jres )
    0 :> l_l_specialMessage!
    0 :> l_l_anyType!
    0 :> l_l_functionName!
    0 :> l_l_exception!
    0 :> l_l_className!
    0 :> l_l_message!
    0 :> l_l_hashtable!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_specialMessage l_l_specialMessage!
    l_p_anyType l_l_anyType!
    l_p_functionName l_l_functionName!
    l_p_exception l_l_exception!
    l_l_exception 0 number= not [
        l_l_exception jr_classNameOf "XmlRpcException" jr_str jm_getName_0 jm_compareTo_1__hS 0 number= [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_l_exception jr_classNameOf "IOException" jr_str jm_getName_0 jm_compareTo_1__hS 0 number= [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_this LogUtil__uget_isFirstException 0 number= not [ t ] [ l_this LogUtil__uget_timeDelayHelper jm_isTimeTNT_0 0 number= not ] if [
                CommonStrings__s_getInstance_0 jgetf_EMPTY l_l_className!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
                jx 0 = [
                    l_this 0 LogUtil__uset_isFirstException drop
                    l_l_anyType 0 number= not [ l_l_anyType jr_classNameOf 0 number= not ] [ f ] if [
                        l_l_anyType jr_classNameOf jr_newString1 l_l_className!
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                ] when
                jx 0 = [
                    LogFormatUtil__s_getInstance_0 l_l_className l_l_functionName l_l_specialMessage l_l_exception jm_get_4__hSSSO l_l_message!
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
                jx 0 = [
                    [
                        "Eeeek" jr_str jr_println drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                        jx 0 = [
                            l_this LogUtil__uget_abeClientInformation 0 number= [
                                RuntimeException__new_0 jthrow drop
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                        ] when
                        jx 0 = [
                            l_this LogUtil__uget_abeClientInformation jm_toHashtable_0 l_l_hashtable!
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                        jx 0 = [
                            l_this LogUtil__uget_stringBuffer 0 l_this LogUtil__uget_stringBuffer jm_length_0 jm_delete_2__hII drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                        jx 0 = [
                            l_this LogUtil__uget_stringBuffer l_l_message jm_append_1__hS drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                        jx 0 = [
                            l_this LogUtil__uget_stringBuffer CommonSeps__s_getInstance_0 jgetf_SPACE jm_append_1__hS drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                        jx 0 = [
                            l_this LogUtil__uget_stringBuffer SpecialMessageUtil__s_getInstance_0 jm_get_0 jm_append_1__hS drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                        jx 0 = [
                            l_l_hashtable l_this LogUtil__uget_MESSAGE l_this LogUtil__uget_stringBuffer jm_toString_0 jm_put_2__hSS drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                        jx 0 = [
                            l_this LogUtil__uget_abeClientInformation XmlRpcRemoteLogClient__new_1 l_l_hashtable jm_get_1__hO drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                        jx 0 = [
                            2 jx!
                        ] when
                        jx 0 =
                    ] loop jx 2 = [ 0 jx! ] when
                    jexc get-global 0 number= not [ jcid_Throwable jr_catch ] [ f ] if [
                        jexc get-global l_l_e!
                        0 jexc set-global
                        "Exception" jr_str jr_println drop
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                        jx 0 = [
                            l_l_e jm_printStackTrace_0 drop
                            jexc get-global 0 number= not [
                                0 jret! 1 jx!
                            ] when
                        ] when
                    ] when
                ] when
                jx 0 = [
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

