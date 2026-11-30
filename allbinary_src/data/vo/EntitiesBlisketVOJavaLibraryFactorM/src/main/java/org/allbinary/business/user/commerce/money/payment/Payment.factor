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
! jpackage org.allbinary.business.user.commerce.money.payment
! jclass Payment extends Object implements PaymentInterface DomNodeInterface
! jfield Payment name expiration encryption number id type tenderType transactionType aba account accountType authorizationCode checkNumber checkType driversLicense magneticInkCheckReader isDefault
SYMBOL: Payment__sinit 0 Payment__sinit set-global
:: Payment__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    Payment__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 Payment__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: Payment__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this 0 Payment__uset_isDefault drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Payment__init_1 ( l_this l_p_payment -- jres )
    0 :> l_l_payment!
    0 :> l_l_def!
    0 :> jret! 0 :> jx!
    l_p_payment l_l_payment!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this Payment__initFields drop
        l_this l_l_payment PaymentData__sget_NAME jm_get_1__hS Payment__uset_name drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_payment PaymentData__sget_TYPE jm_get_1__hS Payment__uset_type drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_payment PaymentData__sget_EXPIRATION jm_get_1__hS Payment__uset_expiration drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_payment EntryData__s_getInstance_0 jgetf_ENCRYPTION jm_get_1__hS Payment__uset_encryption drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this Payment__uget_encryption Integer__new_1 jm_intValue_0 SuperCrypt__new_1 l_l_payment PaymentData__sget_NUMBER jm_get_1__hS jm_decrypt_1__hO Payment__uset_number drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_payment PaymentData__sget_ID jm_get_1__hS Payment__uset_id drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_payment EntryData__s_getInstance_0 jgetf_DEFAULT jm_get_1__hS l_l_def!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_def 0 number= not [ l_l_def EntryData__s_getInstance_0 jgetf_DEFAULT jm_compareTo_1__hS 0 number= ] [ f ] if [
            l_this 1 Payment__uset_isDefault drop
        ] [
            l_this 0 Payment__uset_isDefault drop
        ] if
        l_this l_l_payment PaymentData__sget_TENDERTYPE jm_get_1__hS Payment__uset_tenderType drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_payment PaymentData__sget_TRANSACTIONTYPE jm_get_1__hS Payment__uset_transactionType drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_payment PaymentData__sget_ABA jm_get_1__hS Payment__uset_aba drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_payment PaymentData__sget_ACCOUNT jm_get_1__hS Payment__uset_account drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_payment PaymentData__sget_ACCOUNTTYPE jm_get_1__hS Payment__uset_accountType drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_payment PaymentData__sget_AUTHORIZATIONCODE jm_get_1__hS Payment__uset_authorizationCode drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_payment PaymentData__sget_CHECKNUMBER jm_get_1__hS Payment__uset_checkNumber drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_payment PaymentData__sget_CHECKTYPE jm_get_1__hS Payment__uset_checkType drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_payment PaymentData__sget_DRIVERSLICENSE jm_get_1__hS Payment__uset_driversLicense drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_payment PaymentData__sget_MAGNETICINKCHECKREADER jm_get_1__hS Payment__uset_magneticInkCheckReader drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Payment__new_1 ( l_p_payment -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    Payment__clinit drop
    jcid_Payment jsize_Payment jnew l_this!
    l_this l_p_payment Payment__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: Payment__init_b_1 ( l_this l_p_request -- jres )
    0 :> l_l_request!
    0 :> jret! 0 :> jx!
    l_p_request l_l_request!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this Payment__initFields drop
        l_this l_l_request PaymentData__sget_NAME jm_getParameter_1__hS Payment__uset_name drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_request PaymentData__sget_TYPE jm_getParameter_1__hS Payment__uset_type drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_request PaymentData__sget_EXPIRATION jm_getParameter_1__hS Payment__uset_expiration drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_request PaymentData__sget_NUMBER jm_getParameter_1__hS Payment__uset_number drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_request PaymentData__sget_TENDERTYPE jm_getParameter_1__hS Payment__uset_tenderType drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_request PaymentData__sget_TRANSACTIONTYPE jm_getParameter_1__hS Payment__uset_transactionType drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_request PaymentData__sget_ABA jm_getParameter_1__hS Payment__uset_aba drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_request PaymentData__sget_ACCOUNT jm_getParameter_1__hS Payment__uset_account drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_request PaymentData__sget_ACCOUNTTYPE jm_getParameter_1__hS Payment__uset_accountType drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_request PaymentData__sget_AUTHORIZATIONCODE jm_getParameter_1__hS Payment__uset_authorizationCode drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_request PaymentData__sget_CHECKNUMBER jm_getParameter_1__hS Payment__uset_checkNumber drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_request PaymentData__sget_CHECKTYPE jm_getParameter_1__hS Payment__uset_checkType drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_request PaymentData__sget_DRIVERSLICENSE jm_getParameter_1__hS Payment__uset_driversLicense drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_request PaymentData__sget_MAGNETICINKCHECKREADER jm_getParameter_1__hS Payment__uset_magneticInkCheckReader drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Payment__new_b_1 ( l_p_request -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    Payment__clinit drop
    jcid_Payment jsize_Payment jnew l_this!
    l_this l_p_request Payment__init_b_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: Payment__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this Payment__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: Payment__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    Payment__clinit drop
    jcid_Payment jsize_Payment jnew l_this!
    l_this Payment__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: Payment__m_isValid_0 ( l_this -- jres )
    0 :> l_l_stringUtil!
    0 :> l_l_aFalse!
    0 :> jret! 0 :> jx!
    StringUtil__s_getInstance_0 l_l_stringUtil!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 l_l_aFalse!
        l_this Payment__uget_name 0 number= [ t ] [ l_this Payment__uget_name l_l_stringUtil jgetf_EMPTY_STRING jm_compareTo_1__hS 0 number= ] if [
            l_l_aFalse jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this Payment__uget_type 0 number= [ t ] [ l_this Payment__uget_type l_l_stringUtil jgetf_EMPTY_STRING jm_compareTo_1__hS 0 number= ] if [
            l_l_aFalse jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this Payment__uget_expiration 0 number= [ t ] [ l_this Payment__uget_expiration l_l_stringUtil jgetf_EMPTY_STRING jm_compareTo_1__hS 0 number= ] if [
            l_l_aFalse jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this Payment__uget_number 0 number= [ t ] [ l_this Payment__uget_number l_l_stringUtil jgetf_EMPTY_STRING jm_compareTo_1__hS 0 number= ] if [
            l_l_aFalse jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this Payment__uget_number jm_length_0 CreditCardType__sget_MAXLEN > [
            l_l_aFalse jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        1 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Payment__m_setTenderType_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value Payment__uset_tenderType drop
    0 ;
:: Payment__m_setTransactionType_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value Payment__uset_transactionType drop
    0 ;
:: Payment__m_setAuthorizationCode_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value Payment__uset_authorizationCode drop
    0 ;
:: Payment__m_setCheckType_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value Payment__uset_checkType drop
    0 ;
:: Payment__m_setCheckNumber_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value Payment__uset_checkNumber drop
    0 ;
:: Payment__m_setDriversLicense_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value Payment__uset_driversLicense drop
    0 ;
:: Payment__m_setMagneticInkCheckReader_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value Payment__uset_magneticInkCheckReader drop
    0 ;
:: Payment__m_setAba_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value Payment__uset_aba drop
    0 ;
:: Payment__m_setAccountType_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value Payment__uset_accountType drop
    0 ;
:: Payment__m_setName_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value Payment__uset_name drop
    0 ;
:: Payment__m_setType_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value Payment__uset_type drop
    0 ;
:: Payment__m_setExpiration_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value Payment__uset_expiration drop
    0 ;
:: Payment__m_setNumber_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value Payment__uset_number drop
    0 ;
:: Payment__m_getId_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Payment__uget_id jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Payment__m_getName_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Payment__uget_name jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Payment__m_getType_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Payment__uget_type jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Payment__m_getExpiration_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Payment__uget_expiration jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Payment__m_getEncryption_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Payment__uget_encryption jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Payment__m_getNumber_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Payment__uget_number jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Payment__m_getTenderType_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Payment__uget_tenderType jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Payment__m_getTransactionType_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Payment__uget_transactionType jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Payment__m_getAba_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Payment__uget_aba jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Payment__m_getAccount_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Payment__uget_account jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Payment__m_getAccountType_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Payment__uget_accountType jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Payment__m_getAuthorizationCode_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Payment__uget_authorizationCode jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Payment__m_getCheckNumber_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Payment__uget_checkNumber jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Payment__m_getCheckType_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Payment__uget_checkType jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Payment__m_getDriversLicense_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Payment__uget_driversLicense jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Payment__m_getMagneticInkCheckReader_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Payment__uget_magneticInkCheckReader jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Payment__m_getLastFour_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Payment__uget_number jm_length_0 PaymentData__sget_MIN > [ l_this Payment__uget_number jm_length_0 PaymentData__sget_MAX <= ] [ f ] if [
        l_this Payment__uget_number l_this Payment__uget_number jm_length_0 4 - ji jm_substring_1__hI jret! 1 jx!
    ] [
        "Invalid #" jr_str jret! 1 jx!
    ] if
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Payment__m_isDefault_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Payment__uget_isDefault jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Payment__m_toHashMap_0 ( l_this -- jres )
    0 :> l_l_hashMap!
    0 :> jret! 0 :> jx!
    StdUtil__s_getInstance_0 jm_createHashMap_0 l_l_hashMap!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_hashMap PaymentData__sget_NAME l_this Payment__uget_name jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap PaymentData__sget_TYPE l_this Payment__uget_type jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap PaymentData__sget_EXPIRATION l_this Payment__uget_expiration jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap PaymentData__sget_NUMBER l_this jm_getLastFour_0 jm_put_2__hSO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap PaymentData__sget_TENDERTYPE l_this Payment__uget_tenderType jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap PaymentData__sget_TRANSACTIONTYPE l_this Payment__uget_transactionType jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap PaymentData__sget_ABA l_this Payment__uget_aba jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap PaymentData__sget_ACCOUNT l_this Payment__uget_account jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap PaymentData__sget_ACCOUNTTYPE l_this Payment__uget_accountType jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap PaymentData__sget_AUTHORIZATIONCODE l_this Payment__uget_authorizationCode jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap PaymentData__sget_CHECKNUMBER l_this Payment__uget_checkNumber jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap PaymentData__sget_DRIVERSLICENSE l_this Payment__uget_driversLicense jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap PaymentData__sget_MAGNETICINKCHECKREADER l_this Payment__uget_magneticInkCheckReader jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this Payment__uget_isDefault 0 number= not [
            l_l_hashMap EntryData__s_getInstance_0 jgetf_DEFAULT EntryData__s_getInstance_0 jgetf_DEFAULT jm_put_2__hSS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] [
            l_l_hashMap EntryData__s_getInstance_0 jgetf_DEFAULT StringUtil__s_getInstance_0 jgetf_EMPTY_STRING jm_put_2__hSS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] if
    ] when
    jx 0 = [
        l_l_hashMap jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Payment__m_toXmlNode_1__pO ( l_this l_p_document -- jres )
    0 :> l_l_document!
    0 :> l_l_hashMap!
    0 :> l_l_node!
    0 :> jret! 0 :> jx!
    l_p_document l_l_document!
    l_this jm_toHashMap_0 l_l_hashMap!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_document PaymentData__sget_PAYMENT l_l_hashMap ModDomHelper__s_createNameValueNodes_3__hOSO l_l_node!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_node jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Payment__m_toXmlDoc_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Payment__m_view_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Payment__m_toValidationInfoDoc_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Payment__m_toValidationInfoNode_1__pO ( l_this l_p_document -- jres )
    0 :> l_l_document!
    0 :> jret! 0 :> jx!
    l_p_document l_l_document!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Payment__m_validationInfo_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

