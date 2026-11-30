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
! jpackage org.allbinary.data.tables.user.commerce.inventory.item.permissions
! jclass PermissionItemsEntity extends AbSqlBean implements PermissionItemsEntityInterface
! jfield PermissionItemsEntity logUtil basicItemData tableName
SYMBOL: PermissionItemsEntity__sinit 0 PermissionItemsEntity__sinit set-global
:: PermissionItemsEntity__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    PermissionItemsEntity__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 PermissionItemsEntity__sinit set-global
        AbSqlBean__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: PermissionItemsEntity__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 PermissionItemsEntity__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicItemData__s_getInstance_0 PermissionItemsEntity__uset_basicItemData drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "permissionitems" jr_str PermissionItemsEntity__uset_tableName drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PermissionItemsEntity__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this InventoryDbInitInfo__new_0 AbSqlBean__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this PermissionItemsEntity__initFields drop
        l_this l_this PermissionItemsEntity__uget_tableName jm_setTableName_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PermissionItemsEntity__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    PermissionItemsEntity__clinit drop
    jcid_PermissionItemsEntity jsize_PermissionItemsEntity jnew l_this!
    l_this PermissionItemsEntity__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: PermissionItemsEntity__m_insert_1__pO ( l_this l_p_values -- jres )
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
                l_this PermissionItemsEntity__uget_logUtil l_this PermissionItemsEntity__uget_commonStrings jgetf_SUCCESS l_this l_this PermissionItemsEntity__uget_INSERT jm_putF_3__hSOU drop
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
            l_this PermissionItemsEntity__uget_logUtil l_this PermissionItemsEntity__uget_commonStrings jgetf_FAILURE l_this l_this PermissionItemsEntity__uget_INSERT l_l_e jm_put_4__hSOUU drop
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
:: PermissionItemsEntity__m_delete_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_value l_l_value!
    [
        l_this l_this PermissionItemsEntity__uget_basicItemData jgetf_ID l_l_value AbSqlBean__m_deleteWhere_2__hSS drop
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLLOGGING jm_contains_1__hU 0 number= not [
                l_this PermissionItemsEntity__uget_logUtil l_this PermissionItemsEntity__uget_commonStrings jgetf_SUCCESS l_this l_this PermissionItemsEntity__uget_commonStrings jgetf_delete jm_putF_3__hSOS drop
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
            l_this PermissionItemsEntity__uget_logUtil l_this PermissionItemsEntity__uget_commonStrings jgetf_FAILURE l_this l_this PermissionItemsEntity__uget_commonStrings jgetf_delete l_l_e jm_put_4__hSOSU drop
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
:: PermissionItemsEntity__m_createTableStatement_0 ( l_this -- jres )
    0 :> l_l_stringBuffer!
    0 :> jret! 0 :> jx!
    StringMaker__new_0 l_l_stringBuffer!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_stringBuffer l_this PermissionItemsEntity__uget_sqlStrings jgetf_CREATE_TABLE jm_append_1__hS l_this PermissionItemsEntity__uget_tableName jm_append_1__hS l_this PermissionItemsEntity__uget_sqlStrings jgetf_START jm_append_1__hS l_this PermissionItemsEntity__uget_basicItemData jgetf_ID jm_append_1__hS l_this PermissionItemsEntity__uget_sqlTypeStrings jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL jm_append_1__hS l_this PermissionItemsEntity__uget_basicItemData jgetf_NUMBER jm_append_1__hS l_this PermissionItemsEntity__uget_sqlTypeStrings jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL jm_append_1__hS EntryData__s_getInstance_0 jgetf_ENABLE jm_append_1__hS l_this PermissionItemsEntity__uget_sqlTypeStrings jgetf_MAX_CHAR_COLUMN_NOT_NULL jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer PermissionItemData__sget_WHO jm_append_1__hS l_this PermissionItemsEntity__uget_sqlTypeStrings jgetf_MAX_CHAR_COLUMN_NOT_NULL jm_append_1__hS PermissionItemData__sget_WHAT jm_append_1__hS l_this PermissionItemsEntity__uget_sqlTypeStrings jgetf_MAX_CHAR_COLUMN_NOT_NULL jm_append_1__hS PermissionItemData__sget_TYPE jm_append_1__hS l_this PermissionItemsEntity__uget_sqlTypeStrings jgetf_MAX_CHAR_COLUMN_NOT_NULL jm_append_1__hS PermissionItemData__sget_REMOTE_ADDR jm_append_1__hS l_this PermissionItemsEntity__uget_sqlTypeStrings jgetf_MAX_CHAR_COLUMN_NOT_NULL jm_append_1__hS PermissionItemData__sget_START_TIME jm_append_1__hS l_this PermissionItemsEntity__uget_sqlTypeStrings jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL jm_append_1__hS PermissionItemData__sget_END_TIME jm_append_1__hS l_this PermissionItemsEntity__uget_sqlTypeStrings jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL jm_append_1__hS l_this PermissionItemsEntity__uget_basicItemData jgetf_PRICE jm_append_1__hS " DECIMAL (11,2) NOT NULL," jr_str jm_append_1__hS EntryData__s_getInstance_0 jgetf_TIMECREATED jm_append_1__hS l_this PermissionItemsEntity__uget_sqlTypeStrings jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL jm_append_1__hS EntryData__s_getInstance_0 jgetf_LASTMODIFIED jm_append_1__hS l_this PermissionItemsEntity__uget_sqlTypeStrings jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL jm_append_1__hS l_this PermissionItemsEntity__uget_sqlStrings jgetf_PRIMARY_KEY jm_append_1__hS l_this PermissionItemsEntity__uget_basicItemData jgetf_ID jm_append_1__hS l_this PermissionItemsEntity__uget_sqlStrings jgetf_END jm_append_1__hS drop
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
:: PermissionItemsEntity__m_createTable_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this l_this jm_createTableStatement_0 AbSqlBean__m_createTable_1__hO jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PermissionItemsEntity__m_update_1__pO ( l_this l_p_updatedValues -- jres )
    0 :> l_l_updatedValues!
    0 :> jret! 0 :> jx!
    l_p_updatedValues l_l_updatedValues!
    l_this l_this PermissionItemsEntity__uget_basicItemData jgetf_ID l_l_updatedValues l_this PermissionItemsEntity__uget_basicItemData jgetf_ID jm_get_1__hS l_l_updatedValues AbSqlBean__m_updateWhere_3__hSOO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PermissionItemsEntity__m_dropTable_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AbSqlBean__m_dropTable_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

