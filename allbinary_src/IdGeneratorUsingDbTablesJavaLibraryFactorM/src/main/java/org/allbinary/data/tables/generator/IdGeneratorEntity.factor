! 
! * 
! * AllBinary Open License Version 1 
! * Copyright (c) 2002 AllBinary 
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
! jpackage org.allbinary.data.tables.generator
! jclass IdGeneratorEntity extends AbSqlBean implements IdGeneratorEntityInterface
! jfield IdGeneratorEntity logUtil tableName tableData NAME VALUE
SYMBOL: IdGeneratorEntity__sinit 0 IdGeneratorEntity__sinit set-global
:: IdGeneratorEntity__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    IdGeneratorEntity__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 IdGeneratorEntity__sinit set-global
        AbSqlBean__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: IdGeneratorEntity__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 IdGeneratorEntity__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this "idgenerator" jr_str IdGeneratorEntity__uset_tableName drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "NAME" jr_str IdGeneratorEntity__uset_NAME drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "VALUE" jr_str IdGeneratorEntity__uset_VALUE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: IdGeneratorEntity__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this UserDbInitInfo__new_0 AbSqlBean__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this IdGeneratorEntity__initFields drop
        l_this StringMaker__new_0 l_this IdGeneratorEntity__uget_sqlStrings jgetf_CREATE_TABLE jm_append_1__hS l_this IdGeneratorEntity__uget_tableName jm_append_1__hS l_this IdGeneratorEntity__uget_sqlStrings jgetf_START jm_append_1__hS l_this IdGeneratorEntity__uget_NAME jm_append_1__hS l_this IdGeneratorEntity__uget_sqlTypeStrings jgetf_MAX_CHAR_COLUMN_NOT_NULL jm_append_1__hS l_this IdGeneratorEntity__uget_VALUE jm_append_1__hS l_this IdGeneratorEntity__uget_sqlTypeStrings jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL jm_append_1__hS l_this IdGeneratorEntity__uget_sqlStrings jgetf_PRIMARY_KEY jm_append_1__hS l_this IdGeneratorEntity__uget_NAME jm_append_1__hS l_this IdGeneratorEntity__uget_sqlStrings jgetf_END jm_append_1__hS jm_toString_0 IdGeneratorEntity__uset_tableData drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this IdGeneratorEntity__uget_tableName AbSqlBean__m_setTableName_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: IdGeneratorEntity__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    IdGeneratorEntity__clinit drop
    jcid_IdGeneratorEntity jsize_IdGeneratorEntity jnew l_this!
    l_this IdGeneratorEntity__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: IdGeneratorEntity__m_get_1__pS ( l_this l_p_name -- jres )
    0 :> l_l_name!
    0 :> l_l_keysAndValues!
    0 :> l_l_hashMap!
    0 :> l_l_value!
    0 :> jret! 0 :> jx!
    l_p_name l_l_name!
    StdUtil__s_getInstance_0 jm_createHashMap_0 l_l_keysAndValues!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_keysAndValues l_this IdGeneratorEntity__uget_NAME l_l_name jm_put_2__hSS drop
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
        l_l_hashMap l_this IdGeneratorEntity__uget_NAME jm_get_1__hS l_l_name jm_compareTo_1__hS 0 number= not [
            "results do not match" jr_str Exception__new_1 jthrow drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_hashMap l_this IdGeneratorEntity__uget_VALUE jm_get_1__hS l_l_value!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_value Long__s_parseLong_1__hS jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: IdGeneratorEntity__m_insert_1__pO ( l_this l_p_values -- jres )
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
            l_this IdGeneratorEntity__uget_logUtil l_this IdGeneratorEntity__uget_commonStrings jgetf_SUCCESS l_this l_this IdGeneratorEntity__uget_INSERT jm_putF_3__hSOU drop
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
        l_this IdGeneratorEntity__uget_logUtil l_this IdGeneratorEntity__uget_commonStrings jgetf_FAILURE l_this l_this IdGeneratorEntity__uget_INSERT l_l_e jm_put_4__hSOUU drop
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
:: IdGeneratorEntity__m_delete_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_value l_l_value!
    [
        l_this l_this IdGeneratorEntity__uget_NAME l_l_value AbSqlBean__m_deleteWhere_2__hSS drop
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_this IdGeneratorEntity__uget_logUtil l_this IdGeneratorEntity__uget_commonStrings jgetf_SUCCESS l_this l_this IdGeneratorEntity__uget_commonStrings jgetf_delete jm_putF_3__hSOS drop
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
        l_this IdGeneratorEntity__uget_logUtil l_this IdGeneratorEntity__uget_commonStrings jgetf_FAILURE l_this l_this IdGeneratorEntity__uget_commonStrings jgetf_delete l_l_e jm_put_4__hSOSU drop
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
:: IdGeneratorEntity__m_update_2__pSO ( l_this l_p_name l_p_value -- jres )
    0 :> l_l_name!
    0 :> l_l_value!
    0 :> l_l_map!
    0 :> jret! 0 :> jx!
    l_p_name l_l_name!
    l_p_value l_l_value!
    StdUtil__s_getInstance_0 jm_createHashMap_0 l_l_map!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_map l_this IdGeneratorEntity__uget_NAME l_l_name jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_map l_this IdGeneratorEntity__uget_VALUE l_l_value jm_toString_0 jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_map jm_update_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: IdGeneratorEntity__m_update_1__pO ( l_this l_p_hashMap -- jres )
    0 :> l_l_hashMap!
    0 :> jret! 0 :> jx!
    l_p_hashMap l_l_hashMap!
    l_this l_this IdGeneratorEntity__uget_NAME l_l_hashMap l_this IdGeneratorEntity__uget_NAME jm_get_1__hS l_l_hashMap AbSqlBean__m_updateWhere_3__hSOO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: IdGeneratorEntity__m_createTable_0 ( l_this -- jres )
    0 :> l_l_returnStr!
    0 :> jret! 0 :> jx!
    l_this l_this IdGeneratorEntity__uget_tableData AbSqlBean__m_createTable_1__hS l_l_returnStr!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_returnStr jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: IdGeneratorEntity__m_dropTable_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AbSqlBean__m_dropTable_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: IdGeneratorEntity__m_deleteWhere_2__pSS ( l_this l_p_key l_p_value -- jres )
    0 :> l_l_key!
    0 :> l_l_value!
    0 :> jret! 0 :> jx!
    l_p_key l_l_key!
    l_p_value l_l_value!
    l_this l_l_key l_l_value AbSqlBean__m_deleteWhere_2__hSS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

