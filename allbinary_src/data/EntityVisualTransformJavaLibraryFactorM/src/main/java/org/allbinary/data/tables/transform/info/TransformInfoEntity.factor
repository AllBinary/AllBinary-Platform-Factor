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
! jpackage org.allbinary.data.tables.transform.info
! jclass TransformInfoEntity extends AbSqlBean implements TransformInfoEntityInterface
! jfield TransformInfoEntity logUtil tableName abeClientInformation transformInfoFactoryInterface transformInfoObjectConfigAndManipulatorFactoryInterface transformInfoObjectConfigGeneratorFactoryInterface
SYMBOL: TransformInfoEntity__sinit 0 TransformInfoEntity__sinit set-global
:: TransformInfoEntity__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    TransformInfoEntity__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 TransformInfoEntity__sinit set-global
        AbSqlBean__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfoEntity__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 TransformInfoEntity__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this "transforminfo" jr_str TransformInfoEntity__uset_tableName drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ServiceClientInformationInterfaceFactory__s_getInstance_0 TransformInfoEntity__uset_abeClientInformation drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfoEntity__init_3 ( l_this l_p_transformInfoObjectConfigGeneratorFactoryInterface l_p_transformInfoObjectConfigAndManipulatorFactoryInterface l_p_transformInfoFactoryInterface -- jres )
    0 :> l_l_transformInfoObjectConfigGeneratorFactoryInterface!
    0 :> l_l_transformInfoObjectConfigAndManipulatorFactoryInterface!
    0 :> l_l_transformInfoFactoryInterface!
    0 :> jret! 0 :> jx!
    l_p_transformInfoObjectConfigGeneratorFactoryInterface l_l_transformInfoObjectConfigGeneratorFactoryInterface!
    l_p_transformInfoObjectConfigAndManipulatorFactoryInterface l_l_transformInfoObjectConfigAndManipulatorFactoryInterface!
    l_p_transformInfoFactoryInterface l_l_transformInfoFactoryInterface!
    l_this UserDbInitInfo__new_0 AbSqlBean__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TransformInfoEntity__initFields drop
        l_this l_this TransformInfoEntity__uget_tableName jm_setTableName_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_transformInfoObjectConfigGeneratorFactoryInterface TransformInfoEntity__uset_transformInfoObjectConfigGeneratorFactoryInterface drop
        l_this l_l_transformInfoObjectConfigAndManipulatorFactoryInterface TransformInfoEntity__uset_transformInfoObjectConfigAndManipulatorFactoryInterface drop
        l_this l_l_transformInfoFactoryInterface TransformInfoEntity__uset_transformInfoFactoryInterface drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfoEntity__new_3 ( l_p_transformInfoObjectConfigGeneratorFactoryInterface l_p_transformInfoObjectConfigAndManipulatorFactoryInterface l_p_transformInfoFactoryInterface -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TransformInfoEntity__clinit drop
    jcid_TransformInfoEntity jsize_TransformInfoEntity jnew l_this!
    l_this l_p_transformInfoObjectConfigGeneratorFactoryInterface l_p_transformInfoObjectConfigAndManipulatorFactoryInterface l_p_transformInfoFactoryInterface TransformInfoEntity__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: TransformInfoEntity__m_insert_1__pO ( l_this l_p_values -- jres )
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
                l_this TransformInfoEntity__uget_logUtil l_this TransformInfoEntity__uget_commonStrings jgetf_SUCCESS l_this l_this TransformInfoEntity__uget_INSERT jm_putF_3__hSOU drop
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
            l_this TransformInfoEntity__uget_logUtil l_this TransformInfoEntity__uget_commonStrings jgetf_FAILURE l_this l_this TransformInfoEntity__uget_INSERT l_l_e jm_put_4__hSOUU drop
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
:: TransformInfoEntity__m_delete_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_value l_l_value!
    [
        l_this TransformInfoData__s_getInstance_0 jgetf_NAME l_l_value AbSqlBean__m_deleteWhere_2__hSS drop
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLLOGGING jm_contains_1__hU 0 number= not [
                l_this TransformInfoEntity__uget_logUtil l_this TransformInfoEntity__uget_commonStrings jgetf_SUCCESS l_this l_this TransformInfoEntity__uget_commonStrings jgetf_delete jm_putF_3__hSOS drop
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
            l_this TransformInfoEntity__uget_logUtil l_this TransformInfoEntity__uget_commonStrings jgetf_FAILURE l_this l_this TransformInfoEntity__uget_commonStrings jgetf_delete l_l_e jm_put_4__hSOSU drop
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
:: TransformInfoEntity__m_get_3__pSOO ( l_this l_p_name l_p_propertiesHashMap l_p_pageContext -- jres )
    0 :> l_l_name!
    0 :> l_l_propertiesHashMap!
    0 :> l_l_pageContext!
    0 :> l_l_transformInfoData!
    0 :> l_l_keysAndValues!
    0 :> l_l_hashMap!
    0 :> l_l_anyType!
    0 :> l_l_string!
    0 :> l_l_objectData!
    0 :> jret! 0 :> jx!
    l_p_name l_l_name!
    l_p_propertiesHashMap l_l_propertiesHashMap!
    l_p_pageContext l_l_pageContext!
    TransformInfoData__s_getInstance_0 l_l_transformInfoData!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        StdUtil__s_getInstance_0 jm_createHashMap_0 l_l_keysAndValues!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_keysAndValues l_l_transformInfoData jgetf_NAME l_l_name jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_keysAndValues AbSqlBean__m_getRow_1__hO l_l_hashMap!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap 0 number= not [
            l_l_hashMap l_l_transformInfoData jgetf_OBJECTCONFIG jm_get_1__hS l_l_anyType!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_anyType 0 number= not [
                    l_l_anyType l_l_string!
                    l_l_hashMap l_l_transformInfoData jgetf_OBJECTCONFIG l_l_string Encoder__s_decode_1__hS jr_newString1 jm_put_2__hSO drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
            ] when
            jx 0 = [
                l_l_hashMap l_l_transformInfoData jgetf_DATA jm_get_1__hS l_l_objectData!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_objectData 0 number= not [
                    l_l_objectData l_l_string!
                    l_l_hashMap l_l_transformInfoData jgetf_DATA l_l_string Encoder__s_decode_1__hS jr_newString1 jm_put_2__hSO drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
            ] when
            jx 0 = [
                l_this TransformInfoEntity__uget_transformInfoFactoryInterface l_l_hashMap l_l_propertiesHashMap l_l_pageContext jm_getInstance_3__hOOO jret! 1 jx!
            ] when
        ] [
            0 jret! 1 jx!
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfoEntity__m_getObjectConfigs_1__pS ( l_this l_p_storeName -- jres )
    0 :> l_l_storeName!
    0 :> l_l_objectConfigVector!
    0 :> l_l_objectConfigColumnVector!
    0 :> l_l_size!
    0 :> l_l_i!
    f :> l_jfirst_N76768!
    0 :> l_l_objectConfigString!
    0 :> jret! 0 :> jx!
    l_p_storeName l_l_storeName!
    BasicArrayListD__new_0 l_l_objectConfigVector!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TransformInfoData__s_getInstance_0 jgetf_OBJECTCONFIG StoreFrontData__s_getInstance_0 jgetf_NAME l_l_storeName jm_getColumnWhere_3__hSSS l_l_objectConfigColumnVector!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_objectConfigColumnVector jm_size_0 l_l_size!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_i!
        t l_jfirst_N76768!
        [
            l_jfirst_N76768 not [
                l_l_i 1 + ji l_l_i!
            ] when
            f l_jfirst_N76768!
            l_l_i l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_objectConfigColumnVector l_l_i jm_get_1__hI l_l_objectConfigString!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_objectConfigString Encoder__s_decode_1__hS jr_newString1 l_l_objectConfigString!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_objectConfigVector l_this TransformInfoEntity__uget_transformInfoObjectConfigAndManipulatorFactoryInterface l_this TransformInfoEntity__uget_abeClientInformation l_this l_l_objectConfigString DomDocumentHelper__s_create_1__hS jm_getInstance_3__hOOU jm_add_1__hU drop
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
        l_l_objectConfigVector jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfoEntity__m_getNames_1__pS ( l_this l_p_storeName -- jres )
    0 :> l_l_storeName!
    0 :> l_l_viewNameVector!
    0 :> l_l_columnVector!
    0 :> l_l_size!
    0 :> l_l_i!
    f :> l_jfirst_N77317!
    0 :> l_l_viewNameString!
    0 :> jret! 0 :> jx!
    l_p_storeName l_l_storeName!
    BasicArrayListD__new_0 l_l_viewNameVector!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TransformInfoData__s_getInstance_0 jgetf_NAME StoreFrontData__s_getInstance_0 jgetf_NAME l_l_storeName jm_getColumnWhere_3__hSSS l_l_columnVector!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_columnVector jm_size_0 l_l_size!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_i!
        t l_jfirst_N77317!
        [
            l_jfirst_N77317 not [
                l_l_i 1 + ji l_l_i!
            ] when
            f l_jfirst_N77317!
            l_l_i l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_columnVector l_l_i jm_get_1__hI l_l_viewNameString!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_viewNameVector l_l_viewNameString jm_add_1__hS drop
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
        l_l_viewNameVector jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfoEntity__m_createTableStatement_0 ( l_this -- jres )
    0 :> l_l_transformInfoData!
    0 :> l_l_stringBuffer!
    0 :> jret! 0 :> jx!
    TransformInfoData__s_getInstance_0 l_l_transformInfoData!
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
        l_l_stringBuffer l_this TransformInfoEntity__uget_sqlStrings jgetf_CREATE_TABLE jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this TransformInfoEntity__uget_tableName jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this TransformInfoEntity__uget_sqlStrings jgetf_START jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_transformInfoData jgetf_NAME jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this TransformInfoEntity__uget_sqlTypeStrings jgetf_MAX_CHAR_COLUMN_NOT_NULL jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer StoreFrontData__s_getInstance_0 jgetf_NAME jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this TransformInfoEntity__uget_sqlTypeStrings jgetf_MAX_CHAR_COLUMN_NOT_NULL jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_transformInfoData jgetf_OBJECTFILENAME jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this TransformInfoEntity__uget_sqlTypeStrings jgetf_MAX_CHAR_COLUMN_NOT_NULL jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_transformInfoData jgetf_OBJECT jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this TransformInfoEntity__uget_sqlTypeStrings jgetf_BLOB_NOT_NULL jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_transformInfoData jgetf_OBJECTCONFIGFILENAME jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this TransformInfoEntity__uget_sqlTypeStrings jgetf_MAX_CHAR_COLUMN_NOT_NULL jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_transformInfoData jgetf_OBJECTCONFIG jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this TransformInfoEntity__uget_sqlTypeStrings jgetf_BLOB_NOT_NULL jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_transformInfoData jgetf_TEMPLATEFILENAME jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this TransformInfoEntity__uget_sqlTypeStrings jgetf_MAX_CHAR_COLUMN_NOT_NULL jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_transformInfoData jgetf_TEMPLATE jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this TransformInfoEntity__uget_sqlTypeStrings jgetf_BLOB_NOT_NULL jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_transformInfoData jgetf_DATAFILENAME jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this TransformInfoEntity__uget_sqlTypeStrings jgetf_MAX_CHAR_COLUMN_NOT_NULL jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_transformInfoData jgetf_DATA jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this TransformInfoEntity__uget_sqlTypeStrings jgetf_BLOB_NOT_NULL jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer EntryData__s_getInstance_0 jgetf_LASTMODIFIED jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer EntryData__s_getInstance_0 jgetf_TIMECREATED jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this TransformInfoEntity__uget_sqlTypeStrings jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this TransformInfoEntity__uget_sqlStrings jgetf_PRIMARY_KEY jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_transformInfoData jgetf_NAME jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this TransformInfoEntity__uget_sqlStrings jgetf_END jm_append_1__hS drop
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
:: TransformInfoEntity__m_createTable_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this l_this jm_createTableStatement_0 AbSqlBean__m_createTable_1__hO jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfoEntity__m_update_1__pO ( l_this l_p_updatedValues -- jres )
    0 :> l_l_updatedValues!
    0 :> jret! 0 :> jx!
    l_p_updatedValues l_l_updatedValues!
    l_this TransformInfoData__s_getInstance_0 jgetf_NAME l_l_updatedValues TransformInfoData__s_getInstance_0 jgetf_NAME jm_get_1__hS l_l_updatedValues AbSqlBean__m_updateWhere_3__hSOO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfoEntity__m_dropTable_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AbSqlBean__m_dropTable_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

