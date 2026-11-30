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
! jclass InitializerDatabase extends Object
! jfield InitializerDatabase logUtil adminDbUserName adminDbPassword adminJdbcDriver adminSchema adminServer adminPort initDb
SYMBOL: InitializerDatabase__sinit 0 InitializerDatabase__sinit set-global
SYMBOL: InitializerDatabase__sv_MAXDB 0 InitializerDatabase__sv_MAXDB set-global
:: InitializerDatabase__sget_MAXDB ( -- jres )
    InitializerDatabase__clinit drop
    InitializerDatabase__sv_MAXDB get-global ;
:: InitializerDatabase__sset_MAXDB ( l_v -- jres )
    InitializerDatabase__clinit drop
    l_v InitializerDatabase__sv_MAXDB set-global
    l_v ;
SYMBOL: InitializerDatabase__sv_MAX 0 InitializerDatabase__sv_MAX set-global
:: InitializerDatabase__sget_MAX ( -- jres )
    InitializerDatabase__clinit drop
    InitializerDatabase__sv_MAX get-global ;
:: InitializerDatabase__sset_MAX ( l_v -- jres )
    InitializerDatabase__clinit drop
    l_v InitializerDatabase__sv_MAX set-global
    l_v ;
SYMBOL: InitializerDatabase__sv_MIN 0 InitializerDatabase__sv_MIN set-global
:: InitializerDatabase__sget_MIN ( -- jres )
    InitializerDatabase__clinit drop
    InitializerDatabase__sv_MIN get-global ;
:: InitializerDatabase__sset_MIN ( l_v -- jres )
    InitializerDatabase__clinit drop
    l_v InitializerDatabase__sv_MIN set-global
    l_v ;
SYMBOL: InitializerDatabase__sv_MINPASSWORD 0 InitializerDatabase__sv_MINPASSWORD set-global
:: InitializerDatabase__sget_MINPASSWORD ( -- jres )
    InitializerDatabase__clinit drop
    InitializerDatabase__sv_MINPASSWORD get-global ;
:: InitializerDatabase__sset_MINPASSWORD ( l_v -- jres )
    InitializerDatabase__clinit drop
    l_v InitializerDatabase__sv_MINPASSWORD set-global
    l_v ;
:: InitializerDatabase__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    InitializerDatabase__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 InitializerDatabase__sinit set-global
        Object__clinit drop
        30 InitializerDatabase__sv_MAXDB set-global
        16 InitializerDatabase__sv_MAX set-global
        4 InitializerDatabase__sv_MIN set-global
        0 InitializerDatabase__sv_MINPASSWORD set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: InitializerDatabase__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 InitializerDatabase__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InitializerDatabase__init_2 ( l_this l_p_abeClientInformation l_p_map -- jres )
    0 :> l_l_abeClientInformation!
    0 :> l_l_map!
    0 :> l_l_stringBuffer!
    0 :> l_l_hashMap!
    0 :> l_l_keys!
    0 :> l_l_keyArray!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N71897!
    0 :> l_l_key!
    0 :> l_l_values!
    0 :> jret! 0 :> jx!
    l_p_abeClientInformation l_l_abeClientInformation!
    l_p_map l_l_map!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this InitializerDatabase__initFields drop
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
        t l_jfirst_N71897!
        [
            l_jfirst_N71897 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N71897!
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
                l_this InitializerDatabase__uget_logUtil l_l_stringBuffer jm_toString_0 l_this "getFormData()" jr_str jm_putF_3__hSOS drop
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
        l_this l_l_abeClientInformation l_l_hashMap jm_getFormData_2__hOO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InitializerDatabase__new_2 ( l_p_abeClientInformation l_p_map -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    InitializerDatabase__clinit drop
    jcid_InitializerDatabase jsize_InitializerDatabase jnew l_this!
    l_this l_p_abeClientInformation l_p_map InitializerDatabase__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: InitializerDatabase__init_b_2 ( l_this l_p_abeClientInformation l_p_initHashMap -- jres )
    0 :> l_l_abeClientInformation!
    0 :> l_l_initHashMap!
    0 :> jret! 0 :> jx!
    l_p_abeClientInformation l_l_abeClientInformation!
    l_p_initHashMap l_l_initHashMap!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this InitializerDatabase__initFields drop
        l_this l_l_abeClientInformation l_l_initHashMap jm_getFormData_2__hOO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InitializerDatabase__new_b_2 ( l_p_abeClientInformation l_p_initHashMap -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    InitializerDatabase__clinit drop
    jcid_InitializerDatabase jsize_InitializerDatabase jnew l_this!
    l_this l_p_abeClientInformation l_p_initHashMap InitializerDatabase__init_b_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: InitializerDatabase__m_getFormData_2__pOO ( l_this l_p_abeClientInformation l_p_hashMap -- jres )
    0 :> l_l_abeClientInformation!
    0 :> l_l_hashMap!
    0 :> l_l_initializerData!
    0 :> l_l_dbConnectionInfo!
    0 :> l_l_adminDbName!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_abeClientInformation l_l_abeClientInformation!
    l_p_hashMap l_l_hashMap!
    [
        InitializerData__s_getInstance_0 l_l_initializerData!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_this l_l_hashMap l_l_initializerData jgetf_DBUSER jm_get_1__hS jm_setAdminDbUserName_1__hO drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this l_l_hashMap l_l_initializerData jgetf_DBPASSWORD jm_get_1__hS jm_setAdminDbPassword_1__hO drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this l_l_hashMap l_l_initializerData jgetf_ADMINJDBCDRIVER jm_get_1__hS jm_setAdminJdbcDriver_1__hO drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this l_l_hashMap l_l_initializerData jgetf_ADMINSCHEMA jm_get_1__hS jm_setAdminSchema_1__hO drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this l_l_hashMap l_l_initializerData jgetf_ADMINSERVER jm_get_1__hS jm_setAdminServer_1__hO drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this l_l_hashMap l_l_initializerData jgetf_ADMINPORT jm_get_1__hS jm_setAdminPort_1__hO drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            DbConnectionInfo__new_0 l_l_dbConnectionInfo!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            StringUtil__s_getInstance_0 jgetf_EMPTY_STRING l_l_adminDbName!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_dbConnectionInfo l_this InitializerDatabase__u_getAdminJdbcDriver_0 jm_setJdbcDriver_1__hO drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_dbConnectionInfo l_l_adminDbName jm_setName_1__hS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_dbConnectionInfo l_this InitializerDatabase__u_getAdminDbUserName_0 jm_setUserName_1__hO drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_dbConnectionInfo l_this InitializerDatabase__u_getAdminDbPassword_0 jm_setPassword_1__hO drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_dbConnectionInfo l_this InitializerDatabase__u_getAdminSchema_0 jm_setSchema_1__hO drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_dbConnectionInfo l_this InitializerDatabase__u_getAdminServer_0 jm_setServer_1__hO drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_dbConnectionInfo l_this InitializerDatabase__u_getAdminPort_0 jm_setPort_1__hO drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this l_l_abeClientInformation l_l_dbConnectionInfo DynamicInitDb__new_2 InitializerDatabase__uset_initDb drop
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
        l_this InitializerDatabase__uget_logUtil "Unable to get form data" jr_str l_this "getFormData()" jr_str l_l_e jm_put_4__hSOSU drop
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
:: InitializerDatabase__m_isJdbcDriverValid_1__pS ( l_this l_p_jdbcDriverClassPathString -- jres )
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
                    l_this InitializerDatabase__uget_logUtil l_l_commonStrings jgetf_EXCEPTION l_this l_l_commonStrings jgetf_IS_VALID l_l_e jm_put_4__hSOSU drop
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
:: InitializerDatabase__m_isValid_0 ( l_this -- jres )
    0 :> l_l_isValid!
    0 :> l_l_stringValidationUtil!
    0 :> jret! 0 :> jx!
    1 l_l_isValid!
    l_this l_this InitializerDatabase__uget_adminJdbcDriver jm_isJdbcDriverValid_1__hS 0 number= not not [
        0 l_l_isValid!
    ] when
    StringValidationUtil__s_getInstance_0 l_l_stringValidationUtil!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_stringValidationUtil l_this InitializerDatabase__uget_adminDbUserName InitializerDatabase__sget_MIN InitializerDatabase__sget_MAX jm_isValidRequired_3__hSII 0 number= not not [
            0 l_l_isValid!
        ] when
        l_l_stringValidationUtil l_this InitializerDatabase__uget_adminDbPassword InitializerDatabase__sget_MINPASSWORD InitializerDatabase__sget_MAX jm_isValidNotRequired_3__hSII 0 number= not not [
            0 l_l_isValid!
        ] when
        l_l_isValid jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InitializerDatabase__m_getJdbcDriverValidationInfo_1__pS ( l_this l_p_jdbcDriver -- jres )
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
:: InitializerDatabase__m_getInvalidInfo_0 ( l_this -- jres )
    0 :> l_l_isValid!
    0 :> l_l_isJdbcDriversValid!
    0 :> l_l_stringBuffer!
    0 :> l_l_stringValidationUtil!
    0 :> jret! 0 :> jx!
    1 l_l_isValid!
    1 l_l_isJdbcDriversValid!
    StringMaker__new_0 l_l_stringBuffer!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_this InitializerDatabase__uget_adminJdbcDriver jm_isJdbcDriverValid_1__hS 0 number= not not [
            0 l_l_isJdbcDriversValid!
            l_l_stringBuffer l_this l_this jm_getAdminJdbcDriver_0 jm_getJdbcDriverValidationInfo_1__hO jr_strOf jm_append_1 drop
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
        l_l_stringValidationUtil l_this InitializerDatabase__uget_adminDbUserName InitializerDatabase__sget_MIN InitializerDatabase__sget_MAX jm_isValidRequired_3__hSII 0 number= not not [
            l_l_stringBuffer "Admin username should be < " jr_str InitializerDatabase__sget_MAX jr_strOfLong jr_concat " and > " jr_str jr_concat InitializerDatabase__sget_MIN jr_strOfLong jr_concat " characters in length.<br />" jr_str jr_concat jm_append_1__hS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_stringValidationUtil l_this InitializerDatabase__uget_adminDbPassword InitializerDatabase__sget_MINPASSWORD InitializerDatabase__sget_MAX jm_isValidNotRequired_3__hSII 0 number= not not [
            l_l_stringBuffer "Admin password should be < " jr_str InitializerDatabase__sget_MAX jr_strOfLong jr_concat " and > " jr_str jr_concat InitializerDatabase__sget_MINPASSWORD jr_strOfLong jr_concat " characters in length.<br />" jr_str jr_concat jm_append_1__hS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_isJdbcDriversValid 0 number= not not [
            l_l_stringBuffer InitializerData__s_getInstance_0 jm_getJdbcDriverSolutionInfo_0 jm_append_1__hS drop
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
:: InitializerDatabase__m_createUsers_0 ( l_this -- jres )
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        l_this InitializerDatabase__uget_initDb jm_addUsers_0 drop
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
            l_this InitializerDatabase__uget_logUtil "Unable to Create Users" jr_str l_this "createUsers()" jr_str l_l_e jm_put_4__hSOSU drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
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
:: InitializerDatabase__m_createDatabases_0 ( l_this -- jres )
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        l_this InitializerDatabase__uget_initDb jm_addDatabases_0 drop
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
            l_this InitializerDatabase__uget_logUtil "Unable to Create Databases" jr_str l_this "createDatabases()" jr_str l_l_e jm_put_4__hSOSU drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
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
:: InitializerDatabase__m_createTables_0 ( l_this -- jres )
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        l_this InitializerDatabase__uget_initDb jm_addTables_0 drop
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
            l_this InitializerDatabase__uget_logUtil "Unable to Create Tables" jr_str l_this "createTables()" jr_str l_l_e jm_put_4__hSOSU drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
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
:: InitializerDatabase__m_getAdminDbUserName_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this InitializerDatabase__uget_adminDbUserName jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InitializerDatabase__m_setAdminDbUserName_1__pS ( l_this l_p_adminDbUserName -- jres )
    0 :> l_l_adminDbUserName!
    l_p_adminDbUserName l_l_adminDbUserName!
    l_this l_l_adminDbUserName InitializerDatabase__uset_adminDbUserName drop
    0 ;
:: InitializerDatabase__m_getAdminDbPassword_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this InitializerDatabase__uget_adminDbPassword jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InitializerDatabase__m_setAdminDbPassword_1__pS ( l_this l_p_adminDbPassword -- jres )
    0 :> l_l_adminDbPassword!
    l_p_adminDbPassword l_l_adminDbPassword!
    l_this l_l_adminDbPassword InitializerDatabase__uset_adminDbPassword drop
    0 ;
:: InitializerDatabase__m_getAdminJdbcDriver_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this InitializerDatabase__uget_adminJdbcDriver jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InitializerDatabase__m_setAdminJdbcDriver_1__pS ( l_this l_p_adminJdbcDriver -- jres )
    0 :> l_l_adminJdbcDriver!
    l_p_adminJdbcDriver l_l_adminJdbcDriver!
    l_this l_l_adminJdbcDriver InitializerDatabase__uset_adminJdbcDriver drop
    0 ;
:: InitializerDatabase__m_getAdminSchema_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this InitializerDatabase__uget_adminSchema jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InitializerDatabase__m_setAdminSchema_1__pS ( l_this l_p_adminSchema -- jres )
    0 :> l_l_adminSchema!
    l_p_adminSchema l_l_adminSchema!
    l_this l_l_adminSchema InitializerDatabase__uset_adminSchema drop
    0 ;
:: InitializerDatabase__m_getAdminServer_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this InitializerDatabase__uget_adminServer jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InitializerDatabase__m_setAdminServer_1__pS ( l_this l_p_adminServer -- jres )
    0 :> l_l_adminServer!
    l_p_adminServer l_l_adminServer!
    l_this l_l_adminServer InitializerDatabase__uset_adminServer drop
    0 ;
:: InitializerDatabase__m_getAdminPort_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this InitializerDatabase__uget_adminPort jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InitializerDatabase__m_setAdminPort_1__pS ( l_this l_p_adminPort -- jres )
    0 :> l_l_adminPort!
    l_p_adminPort l_l_adminPort!
    l_this l_l_adminPort InitializerDatabase__uset_adminPort drop
    0 ;

