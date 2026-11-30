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
! jpackage org.allbinary.logic.communication.sql.connection.pool
! jclass SqlConnectionPool extends Object
! jfield SqlConnectionPool logUtil stdUtil connectionHashMap FIRST_NEW_CONNECTION_CREATED FIRST NEW_CONNECTION_FOR CREATED NUMBER_OF_SQL_CONNECTIONS_FOR NUMBER_OF_SQL_CONNECTION_VECTORS IS CONNECTION_ALLREADY_CLOSED METHOD_GET METHOD_ADD
SYMBOL: SqlConnectionPool__sinit 0 SqlConnectionPool__sinit set-global
SYMBOL: SqlConnectionPool__sv_instance 0 SqlConnectionPool__sv_instance set-global
:: SqlConnectionPool__sget_instance ( -- jres )
    SqlConnectionPool__clinit drop
    SqlConnectionPool__sv_instance get-global ;
:: SqlConnectionPool__sset_instance ( l_v -- jres )
    SqlConnectionPool__clinit drop
    l_v SqlConnectionPool__sv_instance set-global
    l_v ;
:: SqlConnectionPool__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    SqlConnectionPool__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 SqlConnectionPool__sinit set-global
        Object__clinit drop
        SqlConnectionPool__new_0 SqlConnectionPool__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: SqlConnectionPool__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 SqlConnectionPool__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this StdUtil__s_getInstance_0 SqlConnectionPool__uset_stdUtil drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 0 SqlConnectionPool__uset_connectionHashMap drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "First New Connection Created: " jr_str SqlConnectionPool__uset_FIRST_NEW_CONNECTION_CREATED drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "First " jr_str SqlConnectionPool__uset_FIRST drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "New Connection For " jr_str SqlConnectionPool__uset_NEW_CONNECTION_FOR drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this " Created" jr_str SqlConnectionPool__uset_CREATED drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Number Of Sql Connections for: " jr_str SqlConnectionPool__uset_NUMBER_OF_SQL_CONNECTIONS_FOR drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Number Of Sql Connection Vectors: " jr_str SqlConnectionPool__uset_NUMBER_OF_SQL_CONNECTION_VECTORS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this " is " jr_str SqlConnectionPool__uset_IS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Connection AllReady Closed" jr_str SqlConnectionPool__uset_CONNECTION_ALLREADY_CLOSED drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "get()" jr_str SqlConnectionPool__uset_METHOD_GET drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "add()" jr_str SqlConnectionPool__uset_METHOD_ADD drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SqlConnectionPool__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    SqlConnectionPool__clinit drop
    SqlConnectionPool__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SqlConnectionPool__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this SqlConnectionPool__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: SqlConnectionPool__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    SqlConnectionPool__clinit drop
    jcid_SqlConnectionPool jsize_SqlConnectionPool jnew l_this!
    l_this SqlConnectionPool__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: SqlConnectionPool__m_get_1__pS ( l_this l_p_url -- jres )
    0 :> l_l_url!
    0 :> l_l_connectionVector!
    0 :> l_l_stringBuffer!
    0 :> l_l_size!
    0 :> l_l_i!
    f :> l_jfirst_N74146!
    0 :> l_l_sqlConnection!
    0 :> jret! 0 :> jx!
    l_p_url l_l_url!
    l_this SqlConnectionPool__uget_connectionHashMap 0 number= [
        l_this l_this SqlConnectionPool__uget_stdUtil jm_createHashMap_0 SqlConnectionPool__uset_connectionHashMap drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLLOGGINGPOOL jm_contains_1__hU 0 number= not [
                l_this SqlConnectionPool__uget_logUtil l_this SqlConnectionPool__uget_FIRST_NEW_CONNECTION_CREATED l_l_url jr_concat l_this l_this SqlConnectionPool__uget_METHOD_GET jm_putF_3__hSOS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            l_l_url DriverManager__s_getConnection_1__hS jret! 1 jx!
        ] when
    ] [
        l_this SqlConnectionPool__uget_connectionHashMap l_l_url jm_get_1__hS l_l_connectionVector!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_l_connectionVector 0 number= [
                BasicArrayListD__new_0 l_l_connectionVector!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
                jx 0 = [
                    LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLLOGGINGPOOL jm_contains_1__hU 0 number= not [
                        StringMaker__new_0 l_l_stringBuffer!
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                        jx 0 = [
                            l_l_stringBuffer l_this SqlConnectionPool__uget_FIRST jm_append_1__hS drop
                            jexc get-global 0 number= not [
                                0 jret! 1 jx!
                            ] when
                        ] when
                        jx 0 = [
                            l_l_stringBuffer l_this SqlConnectionPool__uget_NEW_CONNECTION_FOR jm_append_1__hS drop
                            jexc get-global 0 number= not [
                                0 jret! 1 jx!
                            ] when
                        ] when
                        jx 0 = [
                            l_l_stringBuffer l_l_url jm_append_1__hS drop
                            jexc get-global 0 number= not [
                                0 jret! 1 jx!
                            ] when
                        ] when
                        jx 0 = [
                            l_l_stringBuffer l_this SqlConnectionPool__uget_CREATED jm_append_1__hS drop
                            jexc get-global 0 number= not [
                                0 jret! 1 jx!
                            ] when
                        ] when
                        jx 0 = [
                            l_this SqlConnectionPool__uget_logUtil l_l_stringBuffer jm_toString_0 l_this l_this SqlConnectionPool__uget_METHOD_GET jm_putF_3__hSOS drop
                            jexc get-global 0 number= not [
                                0 jret! 1 jx!
                            ] when
                        ] when
                    ] when
                ] when
                jx 0 = [
                    l_l_url DriverManager__s_getConnection_1__hS jret! 1 jx!
                ] when
            ] [
                l_l_connectionVector jm_size_0 0 number= [
                    LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLLOGGINGPOOL jm_contains_1__hU 0 number= not [
                        l_this SqlConnectionPool__uget_logUtil StringMaker__new_0 l_this SqlConnectionPool__uget_NEW_CONNECTION_FOR jm_append_1__hS l_l_url jm_append_1__hS l_this SqlConnectionPool__uget_CREATED jm_append_1__hS jm_toString_0 l_this l_this SqlConnectionPool__uget_METHOD_GET jm_putF_3__hSOS drop
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_url DriverManager__s_getConnection_1__hS jret! 1 jx!
                    ] when
                ] [
                    StringMaker__new_0 l_l_stringBuffer!
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                    jx 0 = [
                        l_l_connectionVector jm_size_0 l_l_size!
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                    jx 0 = [
                        0 l_l_i!
                        t l_jfirst_N74146!
                        [
                            l_jfirst_N74146 not [
                                l_l_i 1 + ji l_l_i!
                            ] when
                            f l_jfirst_N74146!
                            l_l_i l_l_size < not [
                                2 jx!
                            ] when
                            jx 0 = [
                                l_l_connectionVector l_l_i jm_get_1__hI l_l_sqlConnection!
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                            jx 0 = [
                                l_l_sqlConnection jm_isClosed_0 0 number= not not [
                                    l_l_connectionVector l_l_sqlConnection jm_remove_1__hO drop
                                    jexc get-global 0 number= not [
                                        2 jx!
                                    ] when
                                    jx 0 = [
                                        l_this SqlConnectionPool__uget_connectionHashMap l_l_url l_l_connectionVector jm_put_2__hSO drop
                                        jexc get-global 0 number= not [
                                            2 jx!
                                        ] when
                                    ] when
                                    jx 0 = [
                                        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLLOGGINGPOOL jm_contains_1__hU 0 number= not [
                                            l_l_stringBuffer 0 l_l_stringBuffer jm_length_0 jm_delete_2__hII drop
                                            jexc get-global 0 number= not [
                                                2 jx!
                                            ] when
                                            jx 0 = [
                                                l_l_stringBuffer l_this SqlConnectionPool__uget_NUMBER_OF_SQL_CONNECTIONS_FOR jm_append_1__hS drop
                                                jexc get-global 0 number= not [
                                                    2 jx!
                                                ] when
                                            ] when
                                            jx 0 = [
                                                l_l_stringBuffer l_l_url jm_append_1__hS drop
                                                jexc get-global 0 number= not [
                                                    2 jx!
                                                ] when
                                            ] when
                                            jx 0 = [
                                                l_l_stringBuffer l_this SqlConnectionPool__uget_IS jm_append_1__hS drop
                                                jexc get-global 0 number= not [
                                                    2 jx!
                                                ] when
                                            ] when
                                            jx 0 = [
                                                l_l_stringBuffer l_l_connectionVector jm_size_0 jm_appendint_1__hI drop
                                                jexc get-global 0 number= not [
                                                    2 jx!
                                                ] when
                                            ] when
                                            jx 0 = [
                                                l_this SqlConnectionPool__uget_logUtil l_this SqlConnectionPool__uget_NUMBER_OF_SQL_CONNECTION_VECTORS l_this SqlConnectionPool__uget_connectionHashMap jm_size_0 jr_strOfLong jr_concat l_this l_this SqlConnectionPool__uget_METHOD_GET jm_putF_3__hSOS drop
                                                jexc get-global 0 number= not [
                                                    2 jx!
                                                ] when
                                            ] when
                                            jx 0 = [
                                                l_this SqlConnectionPool__uget_logUtil l_l_stringBuffer jm_toString_0 l_this l_this SqlConnectionPool__uget_METHOD_GET jm_putF_3__hSOS drop
                                                jexc get-global 0 number= not [
                                                    2 jx!
                                                ] when
                                            ] when
                                        ] when
                                    ] when
                                    jx 0 = [
                                        l_l_sqlConnection jret! 1 jx!
                                    ] when
                                ] when
                            ] when
                            jx 0 =
                        ] loop jx 2 = [ 0 jx! ] when
                    ] when
                    jx 0 = [
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                ] if
            ] if
        ] when
    ] if
    jx 0 = [
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLLOGGINGPOOL jm_contains_1__hU 0 number= not [
            StringMaker__new_0 l_l_stringBuffer!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_stringBuffer l_this SqlConnectionPool__uget_NEW_CONNECTION_FOR jm_append_1__hS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_l_url jm_append_1__hS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_this SqlConnectionPool__uget_CREATED jm_append_1__hS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_this SqlConnectionPool__uget_logUtil l_l_stringBuffer jm_toString_0 l_this l_this SqlConnectionPool__uget_METHOD_GET jm_putF_3__hSOS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_url DriverManager__s_getConnection_1__hS jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SqlConnectionPool__m_add_2__pSO ( l_this l_p_url l_p_sqlConnection -- jres )
    0 :> l_l_url!
    0 :> l_l_sqlConnection!
    0 :> l_l_connectionVector!
    0 :> l_l_stringBuffer!
    0 :> jret! 0 :> jx!
    l_p_url l_l_url!
    l_p_sqlConnection l_l_sqlConnection!
    l_l_sqlConnection jm_isClosed_0 0 number= not not [
        0 l_l_connectionVector!
        l_this SqlConnectionPool__uget_connectionHashMap 0 number= [
            l_this l_this SqlConnectionPool__uget_stdUtil jm_createHashMap_0 SqlConnectionPool__uset_connectionHashMap drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                BasicArrayListD__new_0 l_l_connectionVector!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_connectionVector l_l_sqlConnection jm_add_1__hO drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] [
            l_this SqlConnectionPool__uget_connectionHashMap l_l_url jm_get_1__hS l_l_connectionVector!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_connectionVector 0 number= [
                    BasicArrayListD__new_0 l_l_connectionVector!
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
            ] when
            jx 0 = [
                l_l_connectionVector l_l_sqlConnection jm_add_1__hO drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_this SqlConnectionPool__uget_connectionHashMap l_l_url l_l_connectionVector jm_put_2__hSO drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] if
        jx 0 = [
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLLOGGINGPOOL jm_contains_1__hU 0 number= not [
                StringMaker__new_0 l_l_stringBuffer!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
                jx 0 = [
                    l_l_stringBuffer l_this SqlConnectionPool__uget_NUMBER_OF_SQL_CONNECTIONS_FOR jm_append_1__hS drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_stringBuffer l_l_url jm_append_1__hS drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_stringBuffer l_this SqlConnectionPool__uget_IS jm_append_1__hS drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_stringBuffer l_l_connectionVector jm_size_0 jm_appendint_1__hI drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
                jx 0 = [
                    l_this SqlConnectionPool__uget_logUtil l_this SqlConnectionPool__uget_NUMBER_OF_SQL_CONNECTION_VECTORS l_this SqlConnectionPool__uget_connectionHashMap jm_size_0 jr_strOfLong jr_concat l_this l_this SqlConnectionPool__uget_METHOD_ADD jm_putF_3__hSOS drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
                jx 0 = [
                    l_this SqlConnectionPool__uget_logUtil l_l_stringBuffer jm_toString_0 l_this l_this SqlConnectionPool__uget_METHOD_ADD jm_putF_3__hSOS drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLLOGGINGPOOL jm_contains_1__hU 0 number= not [
            l_this SqlConnectionPool__uget_logUtil l_this SqlConnectionPool__uget_CONNECTION_ALLREADY_CLOSED l_this l_this SqlConnectionPool__uget_METHOD_ADD jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

