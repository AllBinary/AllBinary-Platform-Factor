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
! jpackage org.allbinary.business.user.commerce.money.payment.gateway.transaction
! jclass TransactionResult extends Object implements TransactionResultInterface
! jfield TransactionResult logUtil commonStrings keyValuePairs result
SYMBOL: TransactionResult__sinit 0 TransactionResult__sinit set-global
:: TransactionResult__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    TransactionResult__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 TransactionResult__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TransactionResult__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 TransactionResult__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonStrings__s_getInstance_0 TransactionResult__uset_commonStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransactionResult__init_1 ( l_this l_p_result -- jres )
    0 :> l_l_result!
    0 :> l_l_tokenizer!
    0 :> l_l_tokens!
    0 :> l_l_tokenizer2!
    0 :> l_l_hashtable!
    0 :> l_l_e!
    0 :> l_l_exceptionMessage!
    0 :> jret! 0 :> jx!
    l_p_result l_l_result!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TransactionResult__initFields drop
        [
            l_this l_l_result TransactionResult__uset_result drop
            CommonSeps__s_getInstance_0 jgetf_AMPERSAND Tokenizer__new_1 l_l_tokenizer!
            jexc get-global 0 number= not [
                2 jx!
            ] when
            jx 0 = [
                l_l_tokenizer l_l_result BasicArrayListD__new_0 jm_getTokensFromString_2__hSO l_l_tokens!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                CommonSeps__s_getInstance_0 jgetf_EQUALS Tokenizer__new_1 l_l_tokenizer2!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_tokenizer2 l_l_tokens jm_getTokens_1__hO l_l_hashtable!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this TransactionResult__uget_keyValuePairs l_l_hashtable jm_putAll_1__hO drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                2 jx!
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
            jexc get-global l_l_e!
            0 jexc set-global
            "TransactionResult Constructor Failed" jr_str l_l_exceptionMessage!
            l_this TransactionResult__uget_logUtil l_l_exceptionMessage l_this l_this TransactionResult__uget_commonStrings jgetf_CONSTRUCTOR jm_putF_3__hSOS drop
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
:: TransactionResult__new_1 ( l_p_result -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TransactionResult__clinit drop
    jcid_TransactionResult jsize_TransactionResult jnew l_this!
    l_this l_p_result TransactionResult__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: TransactionResult__init_b_1 ( l_this l_p_keyValuePairs -- jres )
    0 :> l_l_keyValuePairs!
    0 :> jret! 0 :> jx!
    l_p_keyValuePairs l_l_keyValuePairs!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TransactionResult__initFields drop
        l_l_keyValuePairs l_l_keyValuePairs!
        l_this "Needs to have the hashmap converted to string for other constructor" jr_str TransactionResult__uset_result drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TransactionResult__new_b_1 ( l_p_keyValuePairs -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TransactionResult__clinit drop
    jcid_TransactionResult jsize_TransactionResult jnew l_this!
    l_this l_p_keyValuePairs TransactionResult__init_b_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: TransactionResult__m_toString_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this TransactionResult__uget_result jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransactionResult__m_toHashMap_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this TransactionResult__uget_keyValuePairs jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransactionResult__m_getAllPossibleKeys_0 ( l_this -- jres )
    0 :> l_l_paymentTransactionKeysFactory!
    0 :> l_l_verisignResponseKeys!
    0 :> jret! 0 :> jx!
    PaymentTransactionKeysFactory__s_getInstance_0 l_l_paymentTransactionKeysFactory!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        BasicArrayListD__new_0 l_l_verisignResponseKeys!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_verisignResponseKeys l_l_paymentTransactionKeysFactory jgetf_RESULT jm_toString_0 jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_verisignResponseKeys l_l_paymentTransactionKeysFactory jgetf_PNREF jm_toString_0 jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_verisignResponseKeys l_l_paymentTransactionKeysFactory jgetf_RESPMSG jm_toString_0 jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_verisignResponseKeys l_l_paymentTransactionKeysFactory jgetf_AUTHCODE jm_toString_0 jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_verisignResponseKeys l_l_paymentTransactionKeysFactory jgetf_AVSADDR jm_toString_0 jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_verisignResponseKeys l_l_paymentTransactionKeysFactory jgetf_AVSZIP jm_toString_0 jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_verisignResponseKeys l_l_paymentTransactionKeysFactory jgetf_ORIGRESULT jm_toString_0 jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_verisignResponseKeys l_l_paymentTransactionKeysFactory jgetf_STATUS jm_toString_0 jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_verisignResponseKeys l_l_paymentTransactionKeysFactory jgetf_FRAUDCODE jm_toString_0 jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_verisignResponseKeys l_l_paymentTransactionKeysFactory jgetf_FRAUDMSG jm_toString_0 jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_verisignResponseKeys l_l_paymentTransactionKeysFactory jgetf_ERRCODE jm_toString_0 jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_verisignResponseKeys l_l_paymentTransactionKeysFactory jgetf_SCORE jm_toString_0 jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_verisignResponseKeys l_l_paymentTransactionKeysFactory jgetf_REASON1 jm_toString_0 jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_verisignResponseKeys l_l_paymentTransactionKeysFactory jgetf_REASON2 jm_toString_0 jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_verisignResponseKeys l_l_paymentTransactionKeysFactory jgetf_REASON3 jm_toString_0 jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_verisignResponseKeys l_l_paymentTransactionKeysFactory jgetf_EXCEPTION1 jm_toString_0 jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_verisignResponseKeys l_l_paymentTransactionKeysFactory jgetf_EXCEPTION2 jm_toString_0 jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_verisignResponseKeys l_l_paymentTransactionKeysFactory jgetf_EXCEPTION3 jm_toString_0 jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_verisignResponseKeys l_l_paymentTransactionKeysFactory jgetf_EXCEPTION4 jm_toString_0 jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_verisignResponseKeys l_l_paymentTransactionKeysFactory jgetf_EXCEPTION5 jm_toString_0 jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_verisignResponseKeys l_l_paymentTransactionKeysFactory jgetf_EXCEPTION6 jm_toString_0 jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_verisignResponseKeys l_l_paymentTransactionKeysFactory jgetf_EXCEPTION7 jm_toString_0 jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_verisignResponseKeys jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransactionResult__m_getValues_0 ( l_this -- jres )
    0 :> l_l_keyVector!
    0 :> l_l_valueVector!
    0 :> l_l_size!
    0 :> l_l_i!
    f :> l_jfirst_N71551!
    0 :> l_l_key!
    0 :> l_l_stringUtil!
    0 :> jret! 0 :> jx!
    l_this jm_getAllPossibleKeys_0 l_l_keyVector!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        BasicArrayListD__new_0 l_l_valueVector!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_keyVector jm_size_0 l_l_size!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_i!
        t l_jfirst_N71551!
        [
            l_jfirst_N71551 not [
                l_l_i 1 + ji l_l_i!
            ] when
            f l_jfirst_N71551!
            l_l_i l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_keyVector l_l_i jm_get_1__hI l_l_key!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this TransactionResult__uget_keyValuePairs l_l_key jm_containsKey_1__hS 0 number= not [
                    l_l_valueVector l_this TransactionResult__uget_keyValuePairs l_l_key jm_get_1__hS jm_add_1__hU drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] [
                    StringUtil__s_getInstance_0 l_l_stringUtil!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_valueVector l_l_stringUtil jgetf_EMPTY_STRING jm_add_1__hS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                ] if
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_valueVector jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransactionResult__m_getPnRef_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this TransactionResult__uget_keyValuePairs PaymentTransactionKeysFactory__s_getInstance_0 jgetf_PNREF jm_toString_0 jm_get_1__hS jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransactionResult__m_getRespMsg_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this TransactionResult__uget_keyValuePairs PaymentTransactionKeysFactory__s_getInstance_0 jgetf_RESPMSG jm_toString_0 jm_get_1__hS jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransactionResult__m_getResult_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this TransactionResult__uget_keyValuePairs PaymentTransactionKeysFactory__s_getInstance_0 jgetf_RESULT jm_toString_0 jm_get_1__hS jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransactionResult__m_getScore_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this TransactionResult__uget_keyValuePairs PaymentTransactionKeysFactory__s_getInstance_0 jgetf_SCORE jm_toString_0 jm_get_1__hS jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransactionResult__m_getStatus_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this TransactionResult__uget_keyValuePairs PaymentTransactionKeysFactory__s_getInstance_0 jgetf_STATUS jm_toString_0 jm_get_1__hS jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransactionResult__m_getFraudCode_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this TransactionResult__uget_keyValuePairs PaymentTransactionKeysFactory__s_getInstance_0 jgetf_FRAUDCODE jm_toString_0 jm_get_1__hS jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransactionResult__m_getFraudMsg_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this TransactionResult__uget_keyValuePairs PaymentTransactionKeysFactory__s_getInstance_0 jgetf_FRAUDMSG jm_toString_0 jm_get_1__hS jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransactionResult__m_getOrigResult_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this TransactionResult__uget_keyValuePairs PaymentTransactionKeysFactory__s_getInstance_0 jgetf_ORIGRESULT jm_toString_0 jm_get_1__hS jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransactionResult__m_getAvsAddr_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this TransactionResult__uget_keyValuePairs PaymentTransactionKeysFactory__s_getInstance_0 jgetf_AVSADDR jm_toString_0 jm_get_1__hS jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransactionResult__m_getAvsZip_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this TransactionResult__uget_keyValuePairs PaymentTransactionKeysFactory__s_getInstance_0 jgetf_AVSZIP jm_toString_0 jm_get_1__hS jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransactionResult__m_getErrCode_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this TransactionResult__uget_keyValuePairs PaymentTransactionKeysFactory__s_getInstance_0 jgetf_ERRCODE jm_toString_0 jm_get_1__hS jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransactionResult__m_getException1_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this TransactionResult__uget_keyValuePairs PaymentTransactionKeysFactory__s_getInstance_0 jgetf_EXCEPTION1 jm_toString_0 jm_get_1__hS jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransactionResult__m_getException2_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this TransactionResult__uget_keyValuePairs PaymentTransactionKeysFactory__s_getInstance_0 jgetf_EXCEPTION2 jm_toString_0 jm_get_1__hS jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransactionResult__m_getException3_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this TransactionResult__uget_keyValuePairs PaymentTransactionKeysFactory__s_getInstance_0 jgetf_EXCEPTION3 jm_toString_0 jm_get_1__hS jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransactionResult__m_getException4_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this TransactionResult__uget_keyValuePairs PaymentTransactionKeysFactory__s_getInstance_0 jgetf_EXCEPTION4 jm_toString_0 jm_get_1__hS jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransactionResult__m_getException5_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this TransactionResult__uget_keyValuePairs PaymentTransactionKeysFactory__s_getInstance_0 jgetf_EXCEPTION5 jm_toString_0 jm_get_1__hS jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransactionResult__m_getException6_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this TransactionResult__uget_keyValuePairs PaymentTransactionKeysFactory__s_getInstance_0 jgetf_EXCEPTION6 jm_toString_0 jm_get_1__hS jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransactionResult__m_getException7_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this TransactionResult__uget_keyValuePairs PaymentTransactionKeysFactory__s_getInstance_0 jgetf_EXCEPTION7 jm_toString_0 jm_get_1__hS jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransactionResult__m_getReason1_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this TransactionResult__uget_keyValuePairs PaymentTransactionKeysFactory__s_getInstance_0 jgetf_REASON1 jm_toString_0 jm_get_1__hS jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransactionResult__m_getReason2_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this TransactionResult__uget_keyValuePairs PaymentTransactionKeysFactory__s_getInstance_0 jgetf_REASON2 jm_toString_0 jm_get_1__hS jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransactionResult__m_getReason3_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this TransactionResult__uget_keyValuePairs PaymentTransactionKeysFactory__s_getInstance_0 jgetf_REASON3 jm_toString_0 jm_get_1__hS jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

