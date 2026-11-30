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
! jpackage org.allbinary.business.user.password
! jclass Password extends Object
! jfield Password logUtil password
SYMBOL: Password__sinit 0 Password__sinit set-global
:: Password__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    Password__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 Password__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: Password__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 Password__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Password__init_1 ( l_this l_p_password -- jres )
    0 :> l_l_password!
    0 :> jret! 0 :> jx!
    l_p_password l_l_password!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this Password__initFields drop
        l_this l_l_password Password__uset_password drop
        0 jret! 1 jx!
    ] when
    jret ;
:: Password__new_1 ( l_p_password -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    Password__clinit drop
    jcid_Password jsize_Password jnew l_this!
    l_this l_p_password Password__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: Password__m_set_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value Password__uset_password drop
    0 ;
:: Password__m_get_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Password__uget_password jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Password__m_isValid_0 ( l_this -- jres )
    0 :> l_l_commonStrings!
    0 :> l_l_valid!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    CommonStrings__s_getInstance_0 l_l_commonStrings!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        [
            1 l_l_valid!
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VALIDATION jm_contains_1__hU 0 number= not [
                l_this Password__uget_logUtil "Password: " jr_str l_this Password__uget_password jr_concat l_this l_l_commonStrings jgetf_IS_VALID jm_putF_3__hSOS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                StringValidationUtil__s_getInstance_0 l_this Password__uget_password 6 UserData__sget_MAXLEN jm_isValidRequired_3__hSII 0 number= not not [
                    LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VALIDATION jm_contains_1__hU 0 number= not [
                        l_this Password__uget_logUtil "Password is invalid" jr_str l_this l_l_commonStrings jgetf_IS_VALID jm_putF_3__hSOS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        0 l_l_valid!
                    ] when
                ] when
            ] when
            jx 0 = [
                l_l_valid jret! 1 jx!
            ] when
            jx 0 = [
                2 jx!
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
    ] when
    jx 0 = [
        jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
            jexc get-global l_l_e!
            0 jexc set-global
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VALIDATIONERROR jm_contains_1__hU 0 number= not [
                l_this Password__uget_logUtil "Failed to validate form" jr_str "Password" jr_str l_l_commonStrings jgetf_IS_VALID l_l_e jm_put_4__hSSSU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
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
:: Password__m_getValidationInfo_0 ( l_this -- jres )
    0 :> l_l_stringUtil!
    0 :> jret! 0 :> jx!
    StringValidationUtil__s_getInstance_0 l_this Password__uget_password 6 UserData__sget_MAXLEN jm_isValidRequired_3__hSII 0 number= not not [
        "Please enter a Password with more than 6 characters.<br />" jr_str jret! 1 jx!
    ] when
    jx 0 = [
        StringUtil__s_getInstance_0 l_l_stringUtil!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringUtil jgetf_EMPTY_STRING jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Password__m_toVector_1__pS ( l_this l_p_secret -- jres )
    0 :> l_l_secret!
    0 :> l_l_random!
    0 :> l_l_vector!
    0 :> jret! 0 :> jx!
    l_p_secret l_l_secret!
    l_this StringUtil__s_getInstance_0 l_this Password__uget_password jm_getNonNull_1__hS Password__uset_password drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        Random__new_0 SuperCrypt__sget_KEYMAX jm_nextInt_1__hI l_l_random!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        BasicArrayListD__new_0 l_l_vector!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_vector l_l_random Integer__new_1 jm_toString_0 jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_vector l_l_secret jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_vector l_l_random SuperCrypt__new_1 l_this Password__uget_password jm_encrypt_1__hS jm_add_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_vector jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Password__m_toHashMap_1__pS ( l_this l_p_secret -- jres )
    0 :> l_l_secret!
    0 :> l_l_values!
    0 :> l_l_random!
    0 :> jret! 0 :> jx!
    l_p_secret l_l_secret!
    l_this StringUtil__s_getInstance_0 l_this Password__uget_password jm_getNonNull_1__hS Password__uset_password drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        StdUtil__s_getInstance_0 jm_createHashMap_0 l_l_values!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        Random__new_0 SuperCrypt__sget_KEYMAX jm_nextInt_1__hI l_l_random!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_values EntryData__s_getInstance_0 jgetf_ENCRYPTION l_l_random Integer__new_1 jm_toString_0 jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_values UserData__sget_SECRET l_l_secret jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_values UserData__sget_PASSWORD l_l_random SuperCrypt__new_1 l_this Password__uget_password jm_encrypt_1__hS jm_put_2__hSU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_values jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

