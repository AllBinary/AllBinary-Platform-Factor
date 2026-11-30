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
! jpackage org.allbinary.data.tables.workflow
! jclass WorkFlowEntity extends AbSqlBean implements WorkFlowEntityInterface
! jfield WorkFlowEntity logUtil abeClientInformation tableName METHOD_GET METHOD_UPDATE
SYMBOL: WorkFlowEntity__sinit 0 WorkFlowEntity__sinit set-global
:: WorkFlowEntity__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    WorkFlowEntity__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 WorkFlowEntity__sinit set-global
        AbSqlBean__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: WorkFlowEntity__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 WorkFlowEntity__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ServiceClientInformationInterfaceFactory__s_getInstance_0 WorkFlowEntity__uset_abeClientInformation drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "workflows" jr_str WorkFlowEntity__uset_tableName drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "get()" jr_str WorkFlowEntity__uset_METHOD_GET drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "update" jr_str WorkFlowEntity__uset_METHOD_UPDATE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WorkFlowEntity__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this UserDbInitInfo__new_0 AbSqlBean__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this WorkFlowEntity__initFields drop
        l_this l_this WorkFlowEntity__uget_tableName jm_setTableName_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WorkFlowEntity__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    WorkFlowEntity__clinit drop
    jcid_WorkFlowEntity jsize_WorkFlowEntity jnew l_this!
    l_this WorkFlowEntity__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: WorkFlowEntity__m_insert_1__pO ( l_this l_p_values -- jres )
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
                l_this WorkFlowEntity__uget_logUtil l_this WorkFlowEntity__uget_commonStrings jgetf_SUCCESS l_this l_this WorkFlowEntity__uget_INSERT jm_putF_3__hSOU drop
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
            l_this WorkFlowEntity__uget_logUtil l_this WorkFlowEntity__uget_commonStrings jgetf_FAILURE l_this l_this WorkFlowEntity__uget_INSERT l_l_e jm_put_4__hSOUU drop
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
:: WorkFlowEntity__m_delete_2__pSS ( l_this l_p_name l_p_storeName -- jres )
    0 :> l_l_name!
    0 :> l_l_storeName!
    0 :> l_l_keysAndValues!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_name l_l_name!
    l_p_storeName l_l_storeName!
    [
        StdUtil__s_getInstance_0 jm_createHashMap_0 l_l_keysAndValues!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_keysAndValues WorkFlowData__s_getInstance_0 jgetf_NAME l_l_name jm_put_2__hSS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_keysAndValues StoreFrontData__s_getInstance_0 jgetf_NAME l_l_storeName jm_put_2__hSS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this l_l_keysAndValues AbSqlBean__m_deleteWhere_1__hO drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLLOGGING jm_contains_1__hU 0 number= not [
                l_this WorkFlowEntity__uget_logUtil l_this WorkFlowEntity__uget_commonStrings jgetf_SUCCESS l_this l_this WorkFlowEntity__uget_commonStrings jgetf_delete jm_putF_3__hSOS drop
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
            l_this WorkFlowEntity__uget_logUtil l_this WorkFlowEntity__uget_commonStrings jgetf_FAILURE l_this l_this WorkFlowEntity__uget_commonStrings jgetf_delete l_l_e jm_put_4__hSOSU drop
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
:: WorkFlowEntity__m_get_2__pSS ( l_this l_p_name l_p_storeName -- jres )
    0 :> l_l_name!
    0 :> l_l_storeName!
    0 :> l_l_keysAndValues!
    0 :> l_l_hashMap!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_name l_l_name!
    l_p_storeName l_l_storeName!
    [
        StdUtil__s_getInstance_0 jm_createHashMap_0 l_l_keysAndValues!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_keysAndValues WorkFlowData__s_getInstance_0 jgetf_NAME l_l_name jm_put_2__hSS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_keysAndValues StoreFrontData__s_getInstance_0 jgetf_NAME l_l_storeName jm_put_2__hSS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this l_l_keysAndValues AbSqlBean__m_getRow_1__hO l_l_hashMap!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            DbWorkFlowFactory__s_getInstance_0 l_this WorkFlowEntity__uget_abeClientInformation l_l_hashMap jm_getInstance_2__hOO jret! 1 jx!
        ] when
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jx 0 = [
        jexc get-global 0 number= not [ jcid_LicensingException jr_catch ] [ f ] if [
            jexc get-global l_l_e!
            0 jexc set-global
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLLOGGING jm_contains_1__hU 0 number= not [
                l_this WorkFlowEntity__uget_logUtil l_this WorkFlowEntity__uget_commonStrings jgetf_FAILURE l_this l_this WorkFlowEntity__uget_METHOD_GET l_l_e jm_put_4__hSOSU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_e jthrow drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] [
            jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
                jexc get-global l_l_e!
                0 jexc set-global
                LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLLOGGING jm_contains_1__hU 0 number= not [
                    l_this WorkFlowEntity__uget_logUtil l_this WorkFlowEntity__uget_commonStrings jgetf_FAILURE l_this l_this WorkFlowEntity__uget_METHOD_GET l_l_e jm_put_4__hSOSU drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_e jthrow drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
            ] when
        ] if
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
:: WorkFlowEntity__m_get_1__pS ( l_this l_p_storeName -- jres )
    0 :> l_l_storeName!
    0 :> l_l_workFlowsVector!
    0 :> l_l_keysAndValues!
    0 :> l_l_hashMapVector!
    0 :> l_l_size!
    0 :> l_l_i!
    f :> l_jfirst_N75882!
    0 :> l_l_workFlowHashMap!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_storeName l_l_storeName!
    [
        BasicArrayListD__new_0 l_l_workFlowsVector!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            StdUtil__s_getInstance_0 jm_createHashMap_0 l_l_keysAndValues!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_keysAndValues StoreFrontData__s_getInstance_0 jgetf_NAME l_l_storeName jm_put_2__hSS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this l_l_keysAndValues AbSqlBean__m_getRows_1__hO l_l_hashMapVector!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_hashMapVector jm_size_0 l_l_size!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            0 l_l_i!
            t l_jfirst_N75882!
            [
                l_jfirst_N75882 not [
                    l_l_i 1 + ji l_l_i!
                ] when
                f l_jfirst_N75882!
                l_l_i l_l_size < not [
                    2 jx!
                ] when
                jx 0 = [
                    l_l_hashMapVector l_l_i jm_get_1__hI l_l_workFlowHashMap!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_workFlowHashMap 0 number= not [
                        l_l_workFlowsVector DbWorkFlowFactory__s_getInstance_0 l_this WorkFlowEntity__uget_abeClientInformation l_l_workFlowHashMap jm_getInstance_2__hOO jm_add_1__hU drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                ] when
                jx 0 =
            ] loop jx 2 = [ 0 jx! ] when
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_workFlowsVector jret! 1 jx!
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
                l_this WorkFlowEntity__uget_logUtil l_this WorkFlowEntity__uget_commonStrings jgetf_FAILURE l_this l_this WorkFlowEntity__uget_METHOD_GET l_l_e jm_put_4__hSOSU drop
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
:: WorkFlowEntity__m_update_1__pO ( l_this l_p_updatedValues -- jres )
    0 :> l_l_updatedValues!
    0 :> l_l_wherekeysAndValues!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_updatedValues l_l_updatedValues!
    [
        StdUtil__s_getInstance_0 jm_createHashMap_0 l_l_wherekeysAndValues!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_wherekeysAndValues WorkFlowData__s_getInstance_0 jgetf_NAME l_l_updatedValues WorkFlowData__s_getInstance_0 jgetf_NAME jm_get_1__hS jm_put_2__hSO drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_wherekeysAndValues StoreFrontData__s_getInstance_0 jgetf_NAME l_l_updatedValues StoreFrontData__s_getInstance_0 jgetf_NAME jm_get_1__hS jm_put_2__hSO drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this l_l_wherekeysAndValues l_l_updatedValues AbSqlBean__m_updateWhere_2__hOO drop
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
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLLOGGING jm_contains_1__hU 0 number= not [
            l_this WorkFlowEntity__uget_logUtil l_this WorkFlowEntity__uget_commonStrings jgetf_FAILURE l_this l_this WorkFlowEntity__uget_METHOD_UPDATE l_l_e jm_put_4__hSOSU drop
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
:: WorkFlowEntity__m_createTableStatement_0 ( l_this -- jres )
    0 :> l_l_workFlowData!
    0 :> l_l_stringBuffer!
    0 :> jret! 0 :> jx!
    WorkFlowData__s_getInstance_0 l_l_workFlowData!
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
        l_l_stringBuffer l_this WorkFlowEntity__uget_sqlStrings jgetf_CREATE_TABLE jm_append_1__hS l_this WorkFlowEntity__uget_tableName jm_append_1__hS l_this WorkFlowEntity__uget_sqlStrings jgetf_START jm_append_1__hS l_l_workFlowData jgetf_NAME jm_append_1__hS l_this WorkFlowEntity__uget_sqlTypeStrings jgetf_MAX_CHAR_COLUMN_NOT_NULL jm_append_1__hS StoreFrontData__s_getInstance_0 jgetf_NAME jm_append_1__hS l_this WorkFlowEntity__uget_sqlTypeStrings jgetf_MAX_CHAR_COLUMN_NOT_NULL jm_append_1__hS DynamicObjectData__sget_NAME jm_append_1__hS l_this WorkFlowEntity__uget_sqlTypeStrings jgetf_MAX_CHAR_COLUMN_NOT_NULL jm_append_1__hS l_l_workFlowData jgetf_DATA jm_append_1__hS l_this WorkFlowEntity__uget_sqlTypeStrings jgetf_BLOB_NOT_NULL jm_append_1__hS EntryData__s_getInstance_0 jgetf_TIMECREATED jm_append_1__hS l_this WorkFlowEntity__uget_sqlTypeStrings jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL jm_append_1__hS EntryData__s_getInstance_0 jgetf_LASTMODIFIED jm_append_1__hS l_this WorkFlowEntity__uget_sqlTypeStrings jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL jm_append_1__hS l_this WorkFlowEntity__uget_sqlStrings jgetf_PRIMARY_KEY jm_append_1__hS l_l_workFlowData jgetf_NAME jm_append_1__hS l_this WorkFlowEntity__uget_sqlStrings jgetf_END jm_append_1__hS drop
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
:: WorkFlowEntity__m_createTable_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this l_this jm_createTableStatement_0 AbSqlBean__m_createTable_1__hO jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WorkFlowEntity__m_dropTable_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AbSqlBean__m_dropTable_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

