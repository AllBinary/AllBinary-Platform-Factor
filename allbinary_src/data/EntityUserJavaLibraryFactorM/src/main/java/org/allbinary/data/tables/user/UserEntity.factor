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
! jpackage org.allbinary.data.tables.user
! jclass UserEntity extends AbSqlBean implements UserEntityInterface
! jfield UserEntity logUtil tableName COMMAND_SUCCESS_FOR_USER PASSWORD_LABEL EQUALS COMMAND_SUCCESS_BUT_LOGIN_FAILED INVALID_PASSWORD_LABEL NOT_EQUAL END_QUOTES
SYMBOL: UserEntity__sinit 0 UserEntity__sinit set-global
:: UserEntity__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    UserEntity__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 UserEntity__sinit set-global
        AbSqlBean__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: UserEntity__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 UserEntity__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this "user" jr_str UserEntity__uset_tableName drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Command Success for user: " jr_str UserEntity__uset_COMMAND_SUCCESS_FOR_USER drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this " Password: " jr_str UserEntity__uset_PASSWORD_LABEL drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "==" jr_str UserEntity__uset_EQUALS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Command Success but login failed for user: " jr_str UserEntity__uset_COMMAND_SUCCESS_BUT_LOGIN_FAILED drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this " Password: \u{a}\"" jr_str UserEntity__uset_INVALID_PASSWORD_LABEL drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "\"!=\"" jr_str UserEntity__uset_NOT_EQUAL drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this CommonSeps__s_getInstance_0 jgetf_QUOTE UserEntity__uset_END_QUOTES drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UserEntity__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this UserDbInitInfo__new_0 AbSqlBean__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this UserEntity__initFields drop
        l_this l_this UserEntity__uget_tableName jm_setTableName_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UserEntity__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    UserEntity__clinit drop
    jcid_UserEntity jsize_UserEntity jnew l_this!
    l_this UserEntity__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: UserEntity__m_insert_1__pO ( l_this l_p_values -- jres )
    0 :> l_l_values!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_values l_l_values!
    [
        l_this l_l_values AbSqlBean__m_insert_1__hO drop
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLLOGGING jm_contains_1__hU 0 number= not [
                l_this UserEntity__uget_logUtil l_this UserEntity__uget_commonStrings jgetf_SUCCESS l_this l_this UserEntity__uget_INSERT jm_putF_3__hSOU drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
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
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLLOGGING jm_contains_1__hU 0 number= not [
            l_this UserEntity__uget_logUtil l_this UserEntity__uget_commonStrings jgetf_FAILURE l_this l_this UserEntity__uget_INSERT l_l_e jm_put_4__hSOUU drop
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
:: UserEntity__m_getAdministrators_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this UserRoleFactory__s_getInstance_0 jgetf_ADMINISTRATOR jm_getUsersWithRole_1__hU jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UserEntity__m_getStoreManagers_1__pO ( l_this l_p_storeFrontInterface -- jres )
    0 :> l_l_storeFrontInterface!
    0 :> l_l_keysAndValues!
    0 :> l_l_usersVector!
    0 :> l_l_usersHashMapVector!
    0 :> l_l_size!
    0 :> l_l_i!
    f :> l_jfirst_N79182!
    0 :> l_l_userHashMap!
    0 :> jret! 0 :> jx!
    l_p_storeFrontInterface l_l_storeFrontInterface!
    StdUtil__s_getInstance_0 jm_createHashMap_0 l_l_keysAndValues!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        BasicArrayListD__new_0 l_l_usersVector!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_keysAndValues UserRoleData__sget_NAME jm_toString_0 UserRoleFactory__s_getInstance_0 jgetf_STOREMANAGER jm_toString_0 jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_keysAndValues UserData__sget_PERMISSIONS l_l_storeFrontInterface jm_getName_0 jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_keysAndValues AbSqlBean__m_getRows_1__hO l_l_usersHashMapVector!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_usersHashMapVector jm_size_0 l_l_size!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_i!
        t l_jfirst_N79182!
        [
            l_jfirst_N79182 not [
                l_l_i 1 + ji l_l_i!
            ] when
            f l_jfirst_N79182!
            l_l_i l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_usersHashMapVector l_l_i jm_get_1__hI l_l_userHashMap!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_userHashMap 0 number= not [
                    l_l_usersVector l_l_userHashMap User__new_1 jm_add_1__hO drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_usersVector jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UserEntity__m_getCustomers_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this UserRoleFactory__s_getInstance_0 jgetf_CUSTOMER jm_getUsersWithRole_1__hU jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UserEntity__m_getUsersWithRole_1__pO ( l_this l_p_userRole -- jres )
    0 :> l_l_userRole!
    0 :> l_l_keysAndValues!
    0 :> l_l_usersVector!
    0 :> l_l_usersHashMapVector!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N79792!
    0 :> l_l_userHashMap!
    0 :> jret! 0 :> jx!
    l_p_userRole l_l_userRole!
    StdUtil__s_getInstance_0 jm_createHashMap_0 l_l_keysAndValues!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        BasicArrayListD__new_0 l_l_usersVector!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_keysAndValues UserRoleData__sget_NAME jm_toString_0 l_l_userRole jm_toString_0 jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_keysAndValues AbSqlBean__m_getRows_1__hO l_l_usersHashMapVector!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_usersHashMapVector jm_size_0 l_l_size!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N79792!
        [
            l_jfirst_N79792 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N79792!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_usersHashMapVector l_l_index jm_get_1__hI l_l_userHashMap!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_userHashMap 0 number= not [
                    l_l_usersVector l_l_userHashMap User__new_1 jm_add_1__hO drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_usersVector jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UserEntity__m_getUsers_1__pO ( l_this l_p_storeFrontInterface -- jres )
    0 :> l_l_storeFrontInterface!
    0 :> l_l_keysAndValues!
    0 :> l_l_usersVector!
    0 :> l_l_usersHashMapVector!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N80319!
    0 :> l_l_userHashMap!
    0 :> jret! 0 :> jx!
    l_p_storeFrontInterface l_l_storeFrontInterface!
    StdUtil__s_getInstance_0 jm_createHashMap_0 l_l_keysAndValues!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        BasicArrayListD__new_0 l_l_usersVector!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_keysAndValues StoreFrontData__s_getInstance_0 jgetf_NAME l_l_storeFrontInterface jm_getName_0 jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_keysAndValues AbSqlBean__m_getRows_1__hO l_l_usersHashMapVector!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_usersHashMapVector jm_size_0 l_l_size!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N80319!
        [
            l_jfirst_N80319 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N80319!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_usersHashMapVector l_l_index jm_get_1__hI l_l_userHashMap!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_userHashMap 0 number= not [
                    l_l_usersVector l_l_userHashMap User__new_1 jm_add_1__hO drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_usersVector jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UserEntity__m_getUser_1__pS ( l_this l_p_userName -- jres )
    0 :> l_l_userName!
    0 :> l_l_row!
    0 :> l_l_userHashMap!
    0 :> jret! 0 :> jx!
    l_p_userName l_l_userName!
    StdUtil__s_getInstance_0 jm_createHashMap_0 l_l_row!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_row UserData__sget_USERNAME l_l_userName jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_row AbSqlBean__m_getRow_1__hO l_l_userHashMap!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_userHashMap 0 number= not [
            l_l_userHashMap CreateUserFactory__s_getInstance_1__hO jret! 1 jx!
        ] [
            0 jret! 1 jx!
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UserEntity__m_deleteWhere_2__pSS ( l_this l_p_key l_p_value -- jres )
    0 :> l_l_key!
    0 :> l_l_value!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_key l_l_key!
    l_p_value l_l_value!
    [
        l_this l_l_key l_l_value AbSqlBean__m_deleteWhere_2__hSS drop
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLLOGGING jm_contains_1__hU 0 number= not [
                l_this UserEntity__uget_logUtil l_this UserEntity__uget_commonStrings jgetf_SUCCESS l_this "deleteWhere" jr_str jm_putF_3__hSOS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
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
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLLOGGING jm_contains_1__hU 0 number= not [
            l_this UserEntity__uget_logUtil l_this UserEntity__uget_commonStrings jgetf_FAILURE l_this "deleteWhere" jr_str l_l_e jm_put_4__hSOSU drop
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
:: UserEntity__m_login_2__pSS ( l_this l_p_userName l_p_password -- jres )
    0 :> l_l_userName!
    0 :> l_l_password!
    0 :> l_l_isUserNameAndPasswordCorrect!
    0 :> l_l_result!
    0 :> l_l_encryption!
    0 :> l_l_stringBuffer!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_userName l_l_userName!
    l_p_password l_l_password!
    [
        0 l_l_isUserNameAndPasswordCorrect!
        l_this UserData__sget_USERNAME l_l_userName UserData__sget_PASSWORD AbSqlBean__m_getField_3__hSSS l_l_result!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_this UserData__sget_USERNAME l_l_userName EntryData__s_getInstance_0 jgetf_ENCRYPTION AbSqlBean__m_getField_3__hSSS l_l_encryption!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_encryption 0 number= not [ l_l_encryption l_this UserEntity__uget_stringUtil jgetf_EMPTY_STRING jm_compareTo_1__hS 0 number= not ] [ f ] if [
                l_l_result l_l_encryption Integer__new_1 jm_intValue_0 SuperCrypt__new_1 l_l_password jm_encrypt_1__hS jm_compareTo_1__hU l_l_isUserNameAndPasswordCorrect!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] [
                LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLLOGGING jm_contains_1__hU 0 number= not [
                    l_this UserEntity__uget_logUtil "Command Success but login failed for user: " jr_str l_l_userName jr_concat " because user did not exist" jr_str jr_concat l_this "login" jr_str jm_putF_3__hSOS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    GLOBALS2__sget_LOGINFAILED jret! 1 jx!
                ] when
            ] if
        ] when
        jx 0 = [
            l_l_isUserNameAndPasswordCorrect 0 number= [
                LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLLOGGING jm_contains_1__hU 0 number= not [
                    StringMaker__new_0 l_l_stringBuffer!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_stringBuffer l_this UserEntity__uget_COMMAND_SUCCESS_FOR_USER jm_append_1__hS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_stringBuffer l_l_userName jm_append_1__hS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_stringBuffer l_this UserEntity__uget_PASSWORD_LABEL jm_append_1__hS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_stringBuffer l_l_password jm_append_1__hS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_stringBuffer l_this UserEntity__uget_EQUALS jm_append_1__hS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_stringBuffer l_l_result jm_append_1__hS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_this UserEntity__uget_logUtil l_l_stringBuffer jm_toString_0 l_this "login" jr_str jm_putF_3__hSOS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                ] when
                jx 0 = [
                    GLOBALS2__sget_LOGINSUCCESS jret! 1 jx!
                ] when
            ] [
                LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLLOGGING jm_contains_1__hU 0 number= not [
                    StringMaker__new_0 l_l_stringBuffer!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_stringBuffer l_this UserEntity__uget_COMMAND_SUCCESS_BUT_LOGIN_FAILED jm_append_1__hS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_stringBuffer l_l_userName jm_append_1__hS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_stringBuffer l_this UserEntity__uget_INVALID_PASSWORD_LABEL jm_append_1__hS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_stringBuffer l_l_encryption Integer__new_1 jm_intValue_0 SuperCrypt__new_1 l_l_password jm_encrypt_1__hS jm_append_1__hU drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_stringBuffer l_this UserEntity__uget_NOT_EQUAL jm_append_1__hS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_stringBuffer l_l_result jm_append_1__hS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_stringBuffer l_this UserEntity__uget_END_QUOTES jm_append_1__hS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_this UserEntity__uget_logUtil l_l_stringBuffer jm_toString_0 l_this "login" jr_str jm_putF_3__hSOS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                ] when
                jx 0 = [
                    GLOBALS2__sget_LOGINFAILED jret! 1 jx!
                ] when
            ] if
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
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLLOGGING jm_contains_1__hU 0 number= not [
                l_this UserEntity__uget_logUtil l_this UserEntity__uget_commonStrings jgetf_FAILURE l_this "login" jr_str l_l_e jm_put_4__hSOSU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                "Error" jr_str jret! 1 jx!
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
:: UserEntity__m_update_2__pSO ( l_this l_p_userName l_p_updatedValues -- jres )
    0 :> l_l_userName!
    0 :> l_l_updatedValues!
    0 :> jret! 0 :> jx!
    l_p_userName l_l_userName!
    l_p_updatedValues l_l_updatedValues!
    l_this UserData__sget_USERNAME l_l_userName l_l_updatedValues AbSqlBean__m_updateWhere_3__hSSO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UserEntity__m_dropTables_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AbSqlBean__m_dropTable_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UserEntity__m_createTableStatement_0 ( l_this -- jres )
    0 :> l_l_entryData!
    0 :> l_l_stringBuffer!
    0 :> jret! 0 :> jx!
    EntryData__s_getInstance_0 l_l_entryData!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        StringMaker__new_0 l_l_stringBuffer!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this UserEntity__uget_sqlStrings jgetf_CREATE_TABLE jm_append_1__hS l_this UserEntity__uget_tableName jm_append_1__hS l_this UserEntity__uget_sqlStrings jgetf_START jm_append_1__hS UserData__sget_USERNAME jm_append_1__hS l_this UserEntity__uget_sqlTypeStrings jgetf_MAX_CHAR_COLUMN_NOT_NULL jm_append_1__hS UserData__sget_PREFIXNAME jm_append_1__hS l_this UserEntity__uget_sqlTypeStrings jgetf_MAX_CHAR_COLUMN jm_append_1__hS UserData__sget_FIRSTNAME jm_append_1__hS l_this UserEntity__uget_sqlTypeStrings jgetf_MAX_CHAR_COLUMN jm_append_1__hS UserData__sget_LASTNAME jm_append_1__hS l_this UserEntity__uget_sqlTypeStrings jgetf_MAX_CHAR_COLUMN jm_append_1__hS UserData__sget_MIDDLENAME jm_append_1__hS l_this UserEntity__uget_sqlTypeStrings jgetf_MAX_CHAR_COLUMN jm_append_1__hS UserData__sget_SUFFIXNAME jm_append_1__hS l_this UserEntity__uget_sqlTypeStrings jgetf_MAX_CHAR_COLUMN jm_append_1__hS UserData__sget_COMPANY jm_append_1__hS l_this UserEntity__uget_sqlTypeStrings jgetf_MAX_CHAR_COLUMN jm_append_1__hS UserData__sget_POSITIONATCOMPANY jm_append_1__hS l_this UserEntity__uget_sqlTypeStrings jgetf_MAX_CHAR_COLUMN jm_append_1__hS UserData__sget_MAINEMAIL jm_append_1__hS l_this UserEntity__uget_sqlTypeStrings jgetf_MAX_CHAR_COLUMN_NOT_NULL jm_append_1__hS UserData__sget_SECONDARYEMAIL jm_append_1__hS l_this UserEntity__uget_sqlTypeStrings jgetf_MAX_CHAR_COLUMN jm_append_1__hS UserData__sget_HOMEPHONE jm_append_1__hS l_this UserEntity__uget_sqlTypeStrings jgetf_MAX_CHAR_COLUMN jm_append_1__hS UserData__sget_CELLPHONE jm_append_1__hS l_this UserEntity__uget_sqlTypeStrings jgetf_MAX_CHAR_COLUMN jm_append_1__hS UserData__sget_WORKPHONE jm_append_1__hS l_this UserEntity__uget_sqlTypeStrings jgetf_MAX_CHAR_COLUMN jm_append_1__hS UserData__sget_OTHERCONTACT jm_append_1__hS l_this UserEntity__uget_sqlTypeStrings jgetf_MAX_CHAR_COLUMN jm_append_1__hS UserData__sget_ELECTRONICDEVICE jm_append_1__hS l_this UserEntity__uget_sqlTypeStrings jgetf_MAX_CHAR_COLUMN jm_append_1__hS UserData__sget_FAX jm_append_1__hS l_this UserEntity__uget_sqlTypeStrings jgetf_MAX_CHAR_COLUMN jm_append_1__hS UserRoleData__sget_NAME jm_toString_0 jm_append_1__hS l_this UserEntity__uget_sqlTypeStrings jgetf_MAX_CHAR_COLUMN_NOT_NULL jm_append_1__hS UserData__sget_CONFIGURATION jm_append_1__hS l_this UserEntity__uget_sqlTypeStrings jgetf_BLOB_NOT_NULL jm_append_1__hS UserData__sget_PERMISSIONS jm_append_1__hS l_this UserEntity__uget_sqlTypeStrings jgetf_MAX_CHAR_COLUMN jm_append_1__hS l_l_entryData jgetf_ENCRYPTION jm_append_1__hS l_this UserEntity__uget_sqlTypeStrings jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL jm_append_1__hS UserData__sget_SECRET jm_append_1__hS l_this UserEntity__uget_sqlTypeStrings jgetf_MAX_CHAR_COLUMN jm_append_1__hS UserData__sget_PASSWORD jm_append_1__hS l_this UserEntity__uget_sqlTypeStrings jgetf_MAX_CHAR_COLUMN_NOT_NULL jm_append_1__hS l_l_entryData jgetf_ENABLE jm_append_1__hS l_this UserEntity__uget_sqlTypeStrings jgetf_MAX_CHAR_COLUMN jm_append_1__hS l_l_entryData jgetf_TIMECREATED jm_append_1__hS l_this UserEntity__uget_sqlTypeStrings jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL jm_append_1__hS l_l_entryData jgetf_LASTMODIFIED jm_append_1__hS l_this UserEntity__uget_sqlTypeStrings jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL jm_append_1__hS l_this UserEntity__uget_sqlStrings jgetf_PRIMARY_KEY jm_append_1__hS UserData__sget_USERNAME jm_append_1__hS l_this UserEntity__uget_sqlStrings jgetf_END jm_append_1__hS drop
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
:: UserEntity__m_createTable_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this l_this jm_createTableStatement_0 AbSqlBean__m_createTable_1__hO jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UserEntity__m_dropTable_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AbSqlBean__m_dropTable_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

