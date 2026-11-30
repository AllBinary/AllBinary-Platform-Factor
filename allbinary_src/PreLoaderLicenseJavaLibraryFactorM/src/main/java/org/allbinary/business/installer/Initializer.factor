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
! jpackage org.allbinary.business.installer
! jclass Initializer extends Object
! jfield Initializer logUtil userJdbcDriver userName userUserName userPassword userSchema userServer userPort historyJdbcDriver historyName historyUserName historyPassword historySchema historyServer historyPort logJdbcDriver logName logUserName logPassword logSchema logServer logPort inventoryJdbcDriver inventoryName inventoryUserName inventoryPassword inventorySchema inventoryServer inventoryPort staticPagesJdbcDriver staticPagesName staticPagesUserName staticPagesPassword staticPagesSchema staticPagesServer staticPagesPort
SYMBOL: Initializer__sinit 0 Initializer__sinit set-global
SYMBOL: Initializer__sv_MAXDB 0 Initializer__sv_MAXDB set-global
:: Initializer__sget_MAXDB ( -- jres )
    Initializer__clinit drop
    Initializer__sv_MAXDB get-global ;
:: Initializer__sset_MAXDB ( l_v -- jres )
    Initializer__clinit drop
    l_v Initializer__sv_MAXDB set-global
    l_v ;
SYMBOL: Initializer__sv_MAX 0 Initializer__sv_MAX set-global
:: Initializer__sget_MAX ( -- jres )
    Initializer__clinit drop
    Initializer__sv_MAX get-global ;
:: Initializer__sset_MAX ( l_v -- jres )
    Initializer__clinit drop
    l_v Initializer__sv_MAX set-global
    l_v ;
SYMBOL: Initializer__sv_MIN 0 Initializer__sv_MIN set-global
:: Initializer__sget_MIN ( -- jres )
    Initializer__clinit drop
    Initializer__sv_MIN get-global ;
:: Initializer__sset_MIN ( l_v -- jres )
    Initializer__clinit drop
    l_v Initializer__sv_MIN set-global
    l_v ;
SYMBOL: Initializer__sv_MINPASSWORD 0 Initializer__sv_MINPASSWORD set-global
:: Initializer__sget_MINPASSWORD ( -- jres )
    Initializer__clinit drop
    Initializer__sv_MINPASSWORD get-global ;
:: Initializer__sset_MINPASSWORD ( l_v -- jres )
    Initializer__clinit drop
    l_v Initializer__sv_MINPASSWORD set-global
    l_v ;
:: Initializer__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    Initializer__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 Initializer__sinit set-global
        Object__clinit drop
        30 Initializer__sv_MAXDB set-global
        16 Initializer__sv_MAX set-global
        4 Initializer__sv_MIN set-global
        0 Initializer__sv_MINPASSWORD set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: Initializer__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 Initializer__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Initializer__init_1 ( l_this l_p_map -- jres )
    0 :> l_l_map!
    0 :> l_l_stringBuffer!
    0 :> l_l_hashMap!
    0 :> l_l_keys!
    0 :> l_l_keyArray!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N72888!
    0 :> l_l_key!
    0 :> l_l_values!
    0 :> jret! 0 :> jx!
    l_p_map l_l_map!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this Initializer__initFields drop
        StringMaker__new_0 l_l_stringBuffer!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        StdUtil__s_getInstance_0 jm_createHashMap_0 l_l_hashMap!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_map jm_keySet_0 l_l_keys!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_keys jm_toArray_0 l_l_keyArray!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_keyArray jr_alen l_l_size!
        0 l_l_index!
        t l_jfirst_N72888!
        [
            l_jfirst_N72888 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N72888!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_keyArray l_l_index jr_aget l_l_key!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_map l_l_key jm_get_1__hS l_l_values!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_hashMap l_l_key jr_newString1 l_l_values 0 jr_aget jr_newString1 jm_put_2__hOO drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer 0 l_l_stringBuffer jm_length_0 jm_delete_2__hII drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer "key: " jr_str jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_l_key jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer " Value: " jr_str jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_l_values 0 jr_aget jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this Initializer__uget_logUtil l_l_stringBuffer jm_toString_0 l_this "getFormData()" jr_str jm_putF_3__hSOS drop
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
        l_this l_l_hashMap jm_getFormData_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Initializer__new_1 ( l_p_map -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    Initializer__clinit drop
    jcid_Initializer jsize_Initializer jnew l_this!
    l_this l_p_map Initializer__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: Initializer__init_b_1 ( l_this l_p_initHashMap -- jres )
    0 :> l_l_initHashMap!
    0 :> jret! 0 :> jx!
    l_p_initHashMap l_l_initHashMap!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this Initializer__initFields drop
        l_this l_l_initHashMap jm_getFormData_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Initializer__new_b_1 ( l_p_initHashMap -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    Initializer__clinit drop
    jcid_Initializer jsize_Initializer jnew l_this!
    l_this l_p_initHashMap Initializer__init_b_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: Initializer__m_getFormData_1__pO ( l_this l_p_hashMap -- jres )
    0 :> l_l_hashMap!
    0 :> l_l_initializerData!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_hashMap l_l_hashMap!
    [
        InitializerData__s_getInstance_0 l_l_initializerData!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_this l_l_hashMap l_l_initializerData jgetf_CUSTOMERJDBCDRIVER jm_get_1__hS Initializer__uset_userJdbcDriver drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this l_l_hashMap l_l_initializerData jgetf_CUSTOMERNAME jm_get_1__hS Initializer__uset_userName drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this l_l_hashMap l_l_initializerData jgetf_CUSTOMERUSERNAME jm_get_1__hS Initializer__uset_userUserName drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this l_l_hashMap l_l_initializerData jgetf_CUSTOMERPASSWORD jm_get_1__hS Initializer__uset_userPassword drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this l_l_hashMap l_l_initializerData jgetf_CUSTOMERSCHEMA jm_get_1__hS Initializer__uset_userSchema drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this l_l_hashMap l_l_initializerData jgetf_CUSTOMERSERVER jm_get_1__hS Initializer__uset_userServer drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this l_l_hashMap l_l_initializerData jgetf_CUSTOMERPORT jm_get_1__hS Initializer__uset_userPort drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this l_l_hashMap l_l_initializerData jgetf_HISTORYJDBCDRIVER jm_get_1__hS Initializer__uset_historyJdbcDriver drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this l_l_hashMap l_l_initializerData jgetf_HISTORYNAME jm_get_1__hS Initializer__uset_historyName drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this l_l_hashMap l_l_initializerData jgetf_HISTORYUSERNAME jm_get_1__hS Initializer__uset_historyUserName drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this l_l_hashMap l_l_initializerData jgetf_HISTORYPASSWORD jm_get_1__hS Initializer__uset_historyPassword drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this l_l_hashMap l_l_initializerData jgetf_HISTORYSCHEMA jm_get_1__hS Initializer__uset_historySchema drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this l_l_hashMap l_l_initializerData jgetf_HISTORYSERVER jm_get_1__hS Initializer__uset_historyServer drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this l_l_hashMap l_l_initializerData jgetf_HISTORYPORT jm_get_1__hS Initializer__uset_historyPort drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this l_l_hashMap l_l_initializerData jgetf_LOGJDBCDRIVER jm_get_1__hS Initializer__uset_logJdbcDriver drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this l_l_hashMap l_l_initializerData jgetf_LOGNAME jm_get_1__hS Initializer__uset_logName drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this l_l_hashMap l_l_initializerData jgetf_LOGUSERNAME jm_get_1__hS Initializer__uset_logUserName drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this l_l_hashMap l_l_initializerData jgetf_LOGPASSWORD jm_get_1__hS Initializer__uset_logPassword drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this l_l_hashMap l_l_initializerData jgetf_LOGSCHEMA jm_get_1__hS Initializer__uset_logSchema drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this l_l_hashMap l_l_initializerData jgetf_LOGSERVER jm_get_1__hS Initializer__uset_logServer drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this l_l_hashMap l_l_initializerData jgetf_LOGPORT jm_get_1__hS Initializer__uset_logPort drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this l_l_hashMap l_l_initializerData jgetf_INVENTORYJDBCDRIVER jm_get_1__hS Initializer__uset_inventoryJdbcDriver drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this l_l_hashMap l_l_initializerData jgetf_INVENTORYNAME jm_get_1__hS Initializer__uset_inventoryName drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this l_l_hashMap l_l_initializerData jgetf_INVENTORYUSERNAME jm_get_1__hS Initializer__uset_inventoryUserName drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this l_l_hashMap l_l_initializerData jgetf_INVENTORYPASSWORD jm_get_1__hS Initializer__uset_inventoryPassword drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this l_l_hashMap l_l_initializerData jgetf_INVENTORYSCHEMA jm_get_1__hS Initializer__uset_inventorySchema drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this l_l_hashMap l_l_initializerData jgetf_INVENTORYSERVER jm_get_1__hS Initializer__uset_inventoryServer drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this l_l_hashMap l_l_initializerData jgetf_INVENTORYPORT jm_get_1__hS Initializer__uset_inventoryPort drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this l_l_hashMap l_l_initializerData jgetf_STATICPAGESJDBCDRIVER jm_get_1__hS Initializer__uset_staticPagesJdbcDriver drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this l_l_hashMap l_l_initializerData jgetf_STATICPAGESNAME jm_get_1__hS Initializer__uset_staticPagesName drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this l_l_hashMap l_l_initializerData jgetf_STATICPAGESUSERNAME jm_get_1__hS Initializer__uset_staticPagesUserName drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this l_l_hashMap l_l_initializerData jgetf_STATICPAGESPASSWORD jm_get_1__hS Initializer__uset_staticPagesPassword drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this l_l_hashMap l_l_initializerData jgetf_STATICPAGESSCHEMA jm_get_1__hS Initializer__uset_staticPagesSchema drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this l_l_hashMap l_l_initializerData jgetf_STATICPAGESSERVER jm_get_1__hS Initializer__uset_staticPagesServer drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this l_l_hashMap l_l_initializerData jgetf_STATICPAGESPORT jm_get_1__hS Initializer__uset_staticPagesPort drop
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
        l_this Initializer__uget_logUtil "Unable to get form data" jr_str l_this "getFormData()" jr_str l_l_e jm_put_4__hSOSU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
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
:: Initializer__m_isJdbcDriverValid_1__pS ( l_this l_p_jdbcDriverClassPathString -- jres )
    0 :> l_l_jdbcDriverClassPathString!
    0 :> l_l_e!
    0 :> l_l_commonStrings!
    0 :> jret! 0 :> jx!
    l_p_jdbcDriverClassPathString l_l_jdbcDriverClassPathString!
    [
        l_l_jdbcDriverClassPathString Class__s_forName_1__hS jm_newInstance_0 drop
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            1 jret! 1 jx!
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
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_PRELOADERERROR jm_contains_1__hU 0 number= not [
                CommonStrings__s_getInstance_0 l_l_commonStrings!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
                jx 0 = [
                    l_this Initializer__uget_logUtil l_l_commonStrings jgetf_EXCEPTION l_this l_l_commonStrings jgetf_IS_VALID l_l_e jm_put_4__hSOSU drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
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
:: Initializer__m_isValid_0 ( l_this -- jres )
    0 :> l_l_isValid!
    0 :> l_l_stringValidationUtil!
    0 :> jret! 0 :> jx!
    1 l_l_isValid!
    l_this l_this Initializer__uget_userJdbcDriver jm_isJdbcDriverValid_1__hS 0 number= not not [
        0 l_l_isValid!
    ] when
    StringValidationUtil__s_getInstance_0 l_l_stringValidationUtil!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_stringValidationUtil l_this Initializer__uget_userName Initializer__sget_MIN Initializer__sget_MAXDB jm_isValidRequired_3__hSII 0 number= not not [
            0 l_l_isValid!
        ] when
        l_l_stringValidationUtil l_this Initializer__uget_userUserName Initializer__sget_MIN Initializer__sget_MAX jm_isValidRequired_3__hSII 0 number= not not [
            0 l_l_isValid!
        ] when
        l_l_stringValidationUtil l_this Initializer__uget_userPassword Initializer__sget_MINPASSWORD Initializer__sget_MAX jm_isValidNotRequired_3__hSII 0 number= not not [
            0 l_l_isValid!
        ] when
        l_this l_this Initializer__uget_historyJdbcDriver jm_isJdbcDriverValid_1__hS 0 number= not not [
            0 l_l_isValid!
        ] when
        l_l_stringValidationUtil l_this Initializer__uget_historyName Initializer__sget_MIN Initializer__sget_MAXDB jm_isValidRequired_3__hSII 0 number= not not [
            0 l_l_isValid!
        ] when
        l_l_stringValidationUtil l_this Initializer__uget_historyUserName Initializer__sget_MIN Initializer__sget_MAX jm_isValidRequired_3__hSII 0 number= not not [
            0 l_l_isValid!
        ] when
        l_l_stringValidationUtil l_this Initializer__uget_historyPassword Initializer__sget_MINPASSWORD Initializer__sget_MAX jm_isValidNotRequired_3__hSII 0 number= not not [
            0 l_l_isValid!
        ] when
        l_this l_this Initializer__uget_logJdbcDriver jm_isJdbcDriverValid_1__hS 0 number= not not [
            0 l_l_isValid!
        ] when
        l_l_stringValidationUtil l_this Initializer__uget_logName Initializer__sget_MIN Initializer__sget_MAXDB jm_isValidRequired_3__hSII 0 number= not not [
            0 l_l_isValid!
        ] when
        l_l_stringValidationUtil l_this Initializer__uget_logUserName Initializer__sget_MIN Initializer__sget_MAX jm_isValidRequired_3__hSII 0 number= not not [
            0 l_l_isValid!
        ] when
        l_l_stringValidationUtil l_this Initializer__uget_logPassword Initializer__sget_MINPASSWORD Initializer__sget_MAX jm_isValidNotRequired_3__hSII 0 number= not not [
            0 l_l_isValid!
        ] when
        l_this l_this Initializer__uget_inventoryJdbcDriver jm_isJdbcDriverValid_1__hS 0 number= not not [
            0 l_l_isValid!
        ] when
        l_l_stringValidationUtil l_this Initializer__uget_inventoryName Initializer__sget_MIN Initializer__sget_MAXDB jm_isValidRequired_3__hSII 0 number= not not [
            0 l_l_isValid!
        ] when
        l_l_stringValidationUtil l_this Initializer__uget_inventoryUserName Initializer__sget_MIN Initializer__sget_MAX jm_isValidRequired_3__hSII 0 number= not not [
            0 l_l_isValid!
        ] when
        l_l_stringValidationUtil l_this Initializer__uget_inventoryPassword Initializer__sget_MINPASSWORD Initializer__sget_MAX jm_isValidNotRequired_3__hSII 0 number= not not [
            0 l_l_isValid!
        ] when
        l_this l_this Initializer__uget_staticPagesJdbcDriver jm_isJdbcDriverValid_1__hS 0 number= not not [
            0 l_l_isValid!
        ] when
        l_l_stringValidationUtil l_this Initializer__uget_staticPagesName Initializer__sget_MIN Initializer__sget_MAXDB jm_isValidRequired_3__hSII 0 number= not not [
            0 l_l_isValid!
        ] when
        l_l_stringValidationUtil l_this Initializer__uget_staticPagesUserName Initializer__sget_MIN Initializer__sget_MAX jm_isValidRequired_3__hSII 0 number= not not [
            0 l_l_isValid!
        ] when
        l_l_stringValidationUtil l_this Initializer__uget_staticPagesPassword Initializer__sget_MINPASSWORD Initializer__sget_MAX jm_isValidNotRequired_3__hSII 0 number= not not [
            0 l_l_isValid!
        ] when
        l_l_isValid jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Initializer__m_getJdbcDriverValidationInfo_1__pS ( l_this l_p_jdbcDriver -- jres )
    0 :> l_l_jdbcDriver!
    0 :> l_l_stringBuffer!
    0 :> jret! 0 :> jx!
    l_p_jdbcDriver l_l_jdbcDriver!
    StringMaker__new_0 l_l_stringBuffer!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_stringBuffer "The JDBC driver (" jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_jdbcDriver jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer ") you have provided is not valid.<br/>" jr_str jm_append_1__hS drop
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
:: Initializer__m_getJdbcDriverSolutionInfo_0 ( l_this -- jres )
    0 :> l_l_stringBuffer!
    0 :> jret! 0 :> jx!
    StringMaker__new_0 l_l_stringBuffer!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_stringBuffer "The following describes the possible problems and solutions regarding the Jdbc Driver error(s):<p/>" jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer "1. A JDBC driver you specified is not in your classpath.<br/>" jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer "Solution 1: Move the JDBC driver into any directory specified in the existing classpath. <br/>" jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer "Solution 2: Add the directory that contains the JDBC driver to the classpath.<br/>" jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer "Solution 3: Add the JDBC driver to the WEB-INF/lib directory where you installed this webapp.<br/>" jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer "2. The JDBC driver you specified does not exit.<br/>" jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer "Solution: Get a JDBC driver. <br/>" jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer "3. The JDBC driver you specified is not valid.<br/>" jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer "Solution: Use a valid JDBC driver.<p/>" jr_str jm_append_1__hS drop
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
:: Initializer__m_getInvalidInfo_0 ( l_this -- jres )
    0 :> l_l_isJdbcDriversValid!
    0 :> l_l_stringBuffer!
    0 :> l_l_stringValidationUtil!
    0 :> jret! 0 :> jx!
    1 l_l_isJdbcDriversValid!
    StringMaker__new_0 l_l_stringBuffer!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_this Initializer__uget_userJdbcDriver jm_isJdbcDriverValid_1__hS 0 number= not not [
            0 l_l_isJdbcDriversValid!
            l_l_stringBuffer l_this l_this Initializer__uget_userJdbcDriver jm_getJdbcDriverValidationInfo_1__hS jr_strOf jm_append_1 drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        StringValidationUtil__s_getInstance_0 l_l_stringValidationUtil!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringValidationUtil l_this Initializer__uget_userName Initializer__sget_MIN Initializer__sget_MAXDB jm_isValidRequired_3__hSII 0 number= not not [
            l_l_stringBuffer "User db name should be < " jr_str Initializer__sget_MAXDB jr_strOfLong jr_concat " and > " jr_str jr_concat Initializer__sget_MIN jr_strOfLong jr_concat " characters in length.<br />" jr_str jr_concat jm_append_1__hS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_stringValidationUtil l_this Initializer__uget_userUserName Initializer__sget_MIN Initializer__sget_MAX jm_isValidRequired_3__hSII 0 number= not not [
            l_l_stringBuffer "User db username should be < " jr_str Initializer__sget_MAX jr_strOfLong jr_concat " and > " jr_str jr_concat Initializer__sget_MIN jr_strOfLong jr_concat " characters in length.<br />" jr_str jr_concat jm_append_1__hS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_stringValidationUtil l_this Initializer__uget_userPassword Initializer__sget_MINPASSWORD Initializer__sget_MAX jm_isValidNotRequired_3__hSII 0 number= not not [
            l_l_stringBuffer "User DB password should be < " jr_str Initializer__sget_MAX jr_strOfLong jr_concat " and > " jr_str jr_concat Initializer__sget_MINPASSWORD jr_strOfLong jr_concat " characters in length.<br />" jr_str jr_concat jm_append_1__hS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_this l_this Initializer__uget_historyJdbcDriver jm_isJdbcDriverValid_1__hS 0 number= not not [
            0 l_l_isJdbcDriversValid!
            l_l_stringBuffer l_this l_this Initializer__uget_historyJdbcDriver jm_getJdbcDriverValidationInfo_1__hS jr_strOf jm_append_1 drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_stringValidationUtil l_this Initializer__uget_historyName Initializer__sget_MIN Initializer__sget_MAXDB jm_isValidRequired_3__hSII 0 number= not not [
            l_l_stringBuffer "History db should be < " jr_str Initializer__sget_MAXDB jr_strOfLong jr_concat " and > " jr_str jr_concat Initializer__sget_MIN jr_strOfLong jr_concat " characters in length.<br />" jr_str jr_concat jm_append_1__hS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_stringValidationUtil l_this Initializer__uget_historyUserName Initializer__sget_MIN Initializer__sget_MAX jm_isValidRequired_3__hSII 0 number= not not [
            l_l_stringBuffer "History db username should be < " jr_str Initializer__sget_MAX jr_strOfLong jr_concat " and > " jr_str jr_concat Initializer__sget_MIN jr_strOfLong jr_concat " characters in length.<br />" jr_str jr_concat jm_append_1__hS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_stringValidationUtil l_this Initializer__uget_historyPassword Initializer__sget_MINPASSWORD Initializer__sget_MAX jm_isValidNotRequired_3__hSII 0 number= not not [
            l_l_stringBuffer "History db password should be < " jr_str Initializer__sget_MAX jr_strOfLong jr_concat " and > " jr_str jr_concat Initializer__sget_MINPASSWORD jr_strOfLong jr_concat " characters in length.<br />" jr_str jr_concat jm_append_1__hS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_this l_this Initializer__uget_logJdbcDriver jm_isJdbcDriverValid_1__hS 0 number= not not [
            0 l_l_isJdbcDriversValid!
            l_l_stringBuffer l_this l_this Initializer__uget_logJdbcDriver jm_getJdbcDriverValidationInfo_1__hS jr_strOf jm_append_1 drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_stringValidationUtil l_this Initializer__uget_logName Initializer__sget_MIN Initializer__sget_MAXDB jm_isValidRequired_3__hSII 0 number= not not [
            l_l_stringBuffer "Log db should be < " jr_str Initializer__sget_MAXDB jr_strOfLong jr_concat " and > " jr_str jr_concat Initializer__sget_MIN jr_strOfLong jr_concat " characters in length.<br />" jr_str jr_concat jm_append_1__hS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_stringValidationUtil l_this Initializer__uget_logUserName Initializer__sget_MIN Initializer__sget_MAX jm_isValidRequired_3__hSII 0 number= not not [
            l_l_stringBuffer "Log db username should be < " jr_str Initializer__sget_MAX jr_strOfLong jr_concat " and > " jr_str jr_concat Initializer__sget_MIN jr_strOfLong jr_concat " characters in length.<br />" jr_str jr_concat jm_append_1__hS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_stringValidationUtil l_this Initializer__uget_logPassword Initializer__sget_MINPASSWORD Initializer__sget_MAX jm_isValidNotRequired_3__hSII 0 number= not not [
            l_l_stringBuffer "Log db password should be < " jr_str Initializer__sget_MAX jr_strOfLong jr_concat " and > " jr_str jr_concat Initializer__sget_MINPASSWORD jr_strOfLong jr_concat " characters in length.<br />" jr_str jr_concat jm_append_1__hS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_this l_this Initializer__uget_inventoryJdbcDriver jm_isJdbcDriverValid_1__hS 0 number= not not [
            0 l_l_isJdbcDriversValid!
            l_l_stringBuffer l_this l_this Initializer__uget_inventoryJdbcDriver jm_getJdbcDriverValidationInfo_1__hS jr_strOf jm_append_1 drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_stringValidationUtil l_this Initializer__uget_inventoryName Initializer__sget_MIN Initializer__sget_MAXDB jm_isValidRequired_3__hSII 0 number= not not [
            l_l_stringBuffer "Inventory db should be < " jr_str Initializer__sget_MAXDB jr_strOfLong jr_concat " and > " jr_str jr_concat Initializer__sget_MIN jr_strOfLong jr_concat " characters in length.<br />" jr_str jr_concat jm_append_1__hS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_stringValidationUtil l_this Initializer__uget_inventoryUserName Initializer__sget_MIN Initializer__sget_MAX jm_isValidRequired_3__hSII 0 number= not not [
            l_l_stringBuffer "Inventory db username should be < " jr_str Initializer__sget_MAX jr_strOfLong jr_concat " and > " jr_str jr_concat Initializer__sget_MIN jr_strOfLong jr_concat " characters in length.<br />" jr_str jr_concat jm_append_1__hS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_stringValidationUtil l_this Initializer__uget_inventoryPassword Initializer__sget_MINPASSWORD Initializer__sget_MAX jm_isValidNotRequired_3__hSII 0 number= not not [
            l_l_stringBuffer "Inventory DB password should be < " jr_str Initializer__sget_MAX jr_strOfLong jr_concat " and > " jr_str jr_concat Initializer__sget_MINPASSWORD jr_strOfLong jr_concat " characters in length.<br />" jr_str jr_concat jm_append_1__hS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_this l_this Initializer__uget_staticPagesJdbcDriver jm_isJdbcDriverValid_1__hS 0 number= not not [
            0 l_l_isJdbcDriversValid!
            l_l_stringBuffer l_this l_this Initializer__uget_staticPagesJdbcDriver jm_getJdbcDriverValidationInfo_1__hS jr_strOf jm_append_1 drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_stringValidationUtil l_this Initializer__uget_staticPagesName Initializer__sget_MIN Initializer__sget_MAXDB jm_isValidRequired_3__hSII 0 number= not not [
            l_l_stringBuffer "Static Pages db should be < " jr_str Initializer__sget_MAXDB jr_strOfLong jr_concat " and > " jr_str jr_concat Initializer__sget_MIN jr_strOfLong jr_concat " characters in length.<br />" jr_str jr_concat jm_append_1__hS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_stringValidationUtil l_this Initializer__uget_staticPagesUserName Initializer__sget_MIN Initializer__sget_MAX jm_isValidRequired_3__hSII 0 number= not not [
            l_l_stringBuffer "Static Pages db username should be < " jr_str Initializer__sget_MAX jr_strOfLong jr_concat " and > " jr_str jr_concat Initializer__sget_MIN jr_strOfLong jr_concat " characters in length.<br />" jr_str jr_concat jm_append_1__hS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_stringValidationUtil l_this Initializer__uget_staticPagesPassword Initializer__sget_MINPASSWORD Initializer__sget_MAX jm_isValidNotRequired_3__hSII 0 number= not not [
            l_l_stringBuffer "Static Pages DB password should be < " jr_str Initializer__sget_MAX jr_strOfLong jr_concat " and > " jr_str jr_concat Initializer__sget_MINPASSWORD jr_strOfLong jr_concat " characters in length.<br />" jr_str jr_concat jm_append_1__hS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_isJdbcDriversValid 0 number= not not [
            l_l_stringBuffer l_this Initializer__u_getJdbcDriverSolutionInfo_0 jr_strOf jm_append_1 drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer jm_toString_0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Initializer__m_set_0 ( l_this -- jres )
    0 :> l_l_userDbInitInfo!
    0 :> l_l_historyDbInitInfo!
    0 :> l_l_logDbInitInfo!
    0 :> l_l_staticPagesDbInitInfo!
    0 :> l_l_inventoryDbInitInfo!
    0 :> jret! 0 :> jx!
    l_this Initializer__uget_logUtil "Creating DB connection files" jr_str l_this "set()" jr_str jm_putF_3__hSOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 UserDbInitInfo__new_1 l_l_userDbInitInfo!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_userDbInitInfo l_this Initializer__uget_userJdbcDriver jm_setJdbcDriver_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_userDbInitInfo l_this Initializer__uget_userName jm_setName_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_userDbInitInfo l_this Initializer__uget_userUserName jm_setUserName_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_userDbInitInfo l_this Initializer__uget_userPassword jm_setPassword_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_userDbInitInfo l_this Initializer__uget_userSchema jm_setSchema_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_userDbInitInfo l_this Initializer__uget_userServer jm_setServer_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_userDbInitInfo l_this Initializer__uget_userPort jm_setPort_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_userDbInitInfo 1 jm_setHasRead_1__hZ drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_userDbInitInfo jm_write_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 HistoryDbInitInfo__new_1 l_l_historyDbInitInfo!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_historyDbInitInfo l_this Initializer__uget_historyJdbcDriver jm_setJdbcDriver_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_historyDbInitInfo l_this Initializer__uget_historyName jm_setName_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_historyDbInitInfo l_this Initializer__uget_historyUserName jm_setUserName_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_historyDbInitInfo l_this Initializer__uget_historyPassword jm_setPassword_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_historyDbInitInfo l_this Initializer__uget_historySchema jm_setSchema_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_historyDbInitInfo l_this Initializer__uget_historyServer jm_setServer_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_historyDbInitInfo l_this Initializer__uget_historyPort jm_setPort_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_historyDbInitInfo 1 jm_setHasRead_1__hZ drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_historyDbInitInfo jm_write_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 LogDbInitInfo__new_1 l_l_logDbInitInfo!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_logDbInitInfo l_this Initializer__uget_logJdbcDriver jm_setJdbcDriver_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_logDbInitInfo l_this Initializer__uget_logName jm_setName_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_logDbInitInfo l_this Initializer__uget_logUserName jm_setUserName_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_logDbInitInfo l_this Initializer__uget_logPassword jm_setPassword_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_logDbInitInfo l_this Initializer__uget_logSchema jm_setSchema_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_logDbInitInfo l_this Initializer__uget_logServer jm_setServer_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_logDbInitInfo l_this Initializer__uget_logPort jm_setPort_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_logDbInitInfo 1 jm_setHasRead_1__hZ drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_logDbInitInfo jm_write_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 StaticPagesDbInitInfo__new_1 l_l_staticPagesDbInitInfo!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_staticPagesDbInitInfo l_this Initializer__uget_staticPagesJdbcDriver jm_setJdbcDriver_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_staticPagesDbInitInfo l_this Initializer__uget_staticPagesName jm_setName_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_staticPagesDbInitInfo l_this Initializer__uget_staticPagesUserName jm_setUserName_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_staticPagesDbInitInfo l_this Initializer__uget_staticPagesPassword jm_setPassword_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_staticPagesDbInitInfo l_this Initializer__uget_staticPagesSchema jm_setSchema_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_staticPagesDbInitInfo l_this Initializer__uget_staticPagesServer jm_setServer_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_staticPagesDbInitInfo l_this Initializer__uget_staticPagesPort jm_setPort_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_staticPagesDbInitInfo 1 jm_setHasRead_1__hZ drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_staticPagesDbInitInfo jm_write_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 InventoryDbInitInfo__new_1 l_l_inventoryDbInitInfo!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_inventoryDbInitInfo l_this Initializer__uget_inventoryJdbcDriver jm_setJdbcDriver_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_inventoryDbInitInfo l_this Initializer__uget_inventoryName jm_setName_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_inventoryDbInitInfo l_this Initializer__uget_inventoryUserName jm_setUserName_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_inventoryDbInitInfo l_this Initializer__uget_inventoryPassword jm_setPassword_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_inventoryDbInitInfo l_this Initializer__uget_inventorySchema jm_setSchema_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_inventoryDbInitInfo l_this Initializer__uget_inventoryServer jm_setServer_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_inventoryDbInitInfo l_this Initializer__uget_inventoryPort jm_setPort_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_inventoryDbInitInfo 1 jm_setHasRead_1__hZ drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_inventoryDbInitInfo jm_write_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this Initializer__uget_logUtil "Created DB connection files" jr_str l_this "set()" jr_str jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

