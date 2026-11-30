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
! jpackage org.allbinary.data.tables.advertisement.sales
! jclass AffiliateSalesEntity extends AbSqlBean implements AffiliateSalesEntityInterface
! jfield AffiliateSalesEntity logUtil tableName
SYMBOL: AffiliateSalesEntity__sinit 0 AffiliateSalesEntity__sinit set-global
:: AffiliateSalesEntity__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AffiliateSalesEntity__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AffiliateSalesEntity__sinit set-global
        AbSqlBean__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AffiliateSalesEntity__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 AffiliateSalesEntity__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this "affiliate" jr_str AffiliateSalesEntity__uset_tableName drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AffiliateSalesEntity__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this UserDbInitInfo__new_0 AbSqlBean__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AffiliateSalesEntity__initFields drop
        l_this l_this AffiliateSalesEntity__uget_tableName jm_setTableName_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AffiliateSalesEntity__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AffiliateSalesEntity__clinit drop
    jcid_AffiliateSalesEntity jsize_AffiliateSalesEntity jnew l_this!
    l_this AffiliateSalesEntity__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AffiliateSalesEntity__m_delete_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_value l_l_value!
    [
        l_this StoreFrontData__s_getInstance_0 jgetf_NAME l_l_value AbSqlBean__m_deleteWhere_2__hSS drop
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLLOGGING jm_contains_1__hU 0 number= not [
                l_this AffiliateSalesEntity__uget_logUtil l_this AffiliateSalesEntity__uget_commonStrings jgetf_SUCCESS l_this l_this AffiliateSalesEntity__uget_commonStrings jgetf_delete jm_putF_3__hSOS drop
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
            l_this AffiliateSalesEntity__uget_logUtil l_this AffiliateSalesEntity__uget_commonStrings jgetf_FAILURE l_this l_this AffiliateSalesEntity__uget_commonStrings jgetf_delete l_l_e jm_put_4__hSOSU drop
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
:: AffiliateSalesEntity__m_createTableStatement_0 ( l_this -- jres )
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
        l_l_stringBuffer l_this AffiliateSalesEntity__uget_sqlStrings jgetf_CREATE_TABLE jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this jm_getTableName_0 jm_append_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this AffiliateSalesEntity__uget_sqlStrings jgetf_START jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_entryData jgetf_ID jm_append_1__hS l_this AffiliateSalesEntity__uget_sqlTypeStrings jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL jm_append_1__hS StoreFrontData__s_getInstance_0 jgetf_NAME jm_append_1__hS l_this AffiliateSalesEntity__uget_sqlTypeStrings jgetf_MAX_CHAR_COLUMN_NOT_NULL jm_append_1__hS GroupData__sget_NAME jm_append_1__hS l_this AffiliateSalesEntity__uget_sqlTypeStrings jgetf_MAX_CHAR_COLUMN_NOT_NULL jm_append_1__hS DynamicObjectData__sget_NAME jm_append_1__hS l_this AffiliateSalesEntity__uget_sqlTypeStrings jgetf_MAX_CHAR_COLUMN_NOT_NULL jm_append_1__hS l_l_entryData jgetf_TIMECREATED jm_append_1__hS l_this AffiliateSalesEntity__uget_sqlTypeStrings jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL jm_append_1__hS l_l_entryData jgetf_LASTMODIFIED jm_append_1__hS l_this AffiliateSalesEntity__uget_sqlTypeStrings jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL jm_append_1__hS l_this AffiliateSalesEntity__uget_sqlStrings jgetf_PRIMARY_KEY jm_append_1__hS l_l_entryData jgetf_ID jm_append_1__hS l_this AffiliateSalesEntity__uget_sqlStrings jgetf_END jm_append_1__hS drop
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
:: AffiliateSalesEntity__m_createTable_0 ( l_this -- jres )
    0 :> l_l_returnStr!
    0 :> jret! 0 :> jx!
    l_this l_this jm_createTableStatement_0 AbSqlBean__m_createTable_1__hO l_l_returnStr!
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
:: AffiliateSalesEntity__m_update_1__pO ( l_this l_p_updatedValues -- jres )
    0 :> l_l_updatedValues!
    0 :> jret! 0 :> jx!
    l_p_updatedValues l_l_updatedValues!
    l_this EntryData__s_getInstance_0 jgetf_ID l_l_updatedValues EntryData__s_getInstance_0 jgetf_ID jm_get_1__hS l_l_updatedValues AbSqlBean__m_updateWhere_3__hSOO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AffiliateSalesEntity__m_dropTable_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AbSqlBean__m_dropTable_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AffiliateSalesEntity__m_insert_1__pO ( l_this l_p_values -- jres )
    0 :> l_l_values!
    0 :> jret! 0 :> jx!
    l_p_values l_l_values!
    l_this l_l_values AbSqlBean__m_insert_1__hO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

