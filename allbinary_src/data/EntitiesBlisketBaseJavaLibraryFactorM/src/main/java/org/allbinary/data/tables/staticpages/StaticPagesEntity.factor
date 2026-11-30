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
! jpackage org.allbinary.data.tables.staticpages
! jclass StaticPagesEntity extends AbSqlBean implements StaticPagesEntityInterface
! jfield StaticPagesEntity logUtil basicItemData TABLENAME
SYMBOL: StaticPagesEntity__sinit 0 StaticPagesEntity__sinit set-global
:: StaticPagesEntity__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    StaticPagesEntity__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 StaticPagesEntity__sinit set-global
        AbSqlBean__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: StaticPagesEntity__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 StaticPagesEntity__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicItemData__s_getInstance_0 StaticPagesEntity__uset_basicItemData drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "staticpages" jr_str StaticPagesEntity__uset_TABLENAME drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StaticPagesEntity__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this StaticPagesDbInitInfo__new_0 AbSqlBean__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this StaticPagesEntity__initFields drop
        l_this l_this StaticPagesEntity__uget_TABLENAME jm_setTableName_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StaticPagesEntity__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    StaticPagesEntity__clinit drop
    jcid_StaticPagesEntity jsize_StaticPagesEntity jnew l_this!
    l_this StaticPagesEntity__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: StaticPagesEntity__m_insert_1__pO ( l_this l_p_values -- jres )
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
                l_this StaticPagesEntity__uget_logUtil l_this StaticPagesEntity__uget_commonStrings jgetf_SUCCESS l_this l_this StaticPagesEntity__uget_INSERT jm_putF_3__hSOU drop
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
            l_this StaticPagesEntity__uget_logUtil l_this StaticPagesEntity__uget_commonStrings jgetf_FAILURE l_this l_this StaticPagesEntity__uget_INSERT l_l_e jm_put_4__hSOUU drop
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
:: StaticPagesEntity__m_getFile_2__pSS ( l_this l_p_store l_p_keywords -- jres )
    0 :> l_l_store!
    0 :> l_l_keywords!
    0 :> l_l_whereHashMap!
    0 :> l_l_file!
    0 :> jret! 0 :> jx!
    l_p_store l_l_store!
    l_p_keywords l_l_keywords!
    StdUtil__s_getInstance_0 jm_createHashMap_0 l_l_whereHashMap!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_whereHashMap StoreFrontData__s_getInstance_0 jgetf_NAME l_l_store jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_whereHashMap l_this StaticPagesEntity__uget_basicItemData jgetf_KEYWORDS l_l_keywords jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_whereHashMap SearchData__sget_PAGE AbSqlBean__m_getField_2__hOS l_l_file!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_file jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StaticPagesEntity__m_delete_1__pS ( l_this l_p_keywords -- jres )
    0 :> l_l_keywords!
    0 :> jret! 0 :> jx!
    l_p_keywords l_l_keywords!
    l_this l_this StaticPagesEntity__uget_basicItemData jgetf_KEYWORDS l_l_keywords AbSqlBean__m_deleteWhere_2__hSS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StaticPagesEntity__m_dropTable_0 ( l_this -- jres )
    0 :> l_l_returnStr!
    0 :> jret! 0 :> jx!
    l_this AbSqlBean__m_dropTable_0 l_l_returnStr!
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
:: StaticPagesEntity__m_update_1__pO ( l_this l_p_updatedValues -- jres )
    0 :> l_l_updatedValues!
    0 :> jret! 0 :> jx!
    l_p_updatedValues l_l_updatedValues!
    l_this l_this StaticPagesEntity__uget_basicItemData jgetf_KEYWORDS l_l_updatedValues l_this StaticPagesEntity__uget_basicItemData jgetf_KEYWORDS jm_get_1__hS l_l_updatedValues AbSqlBean__m_updateWhere_3__hSOO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StaticPagesEntity__m_createTableStatement_0 ( l_this -- jres )
    0 :> l_l_stringBuffer!
    0 :> jret! 0 :> jx!
    StringMaker__new_0 l_l_stringBuffer!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_stringBuffer l_this StaticPagesEntity__uget_sqlStrings jgetf_CREATE_TABLE jm_append_1__hS l_this StaticPagesEntity__uget_TABLENAME jm_append_1__hS l_this StaticPagesEntity__uget_sqlStrings jgetf_START jm_append_1__hS StoreFrontData__s_getInstance_0 jgetf_NAME jm_append_1__hS l_this StaticPagesEntity__uget_sqlTypeStrings jgetf_SIXTY_CHAR_COLUMN_NOT_NULL jm_append_1__hS l_this StaticPagesEntity__uget_basicItemData jgetf_KEYWORDS jm_append_1__hS l_this StaticPagesEntity__uget_sqlTypeStrings jgetf_MAX_CHAR_COLUMN_NOT_NULL jm_append_1__hS SearchData__sget_PAGE jm_append_1__hS l_this StaticPagesEntity__uget_sqlTypeStrings jgetf_MAX_CHAR_COLUMN_NOT_NULL jm_append_1__hS l_this StaticPagesEntity__uget_sqlStrings jgetf_PRIMARY_KEY jm_append_1__hS StoreFrontData__s_getInstance_0 jgetf_NAME jm_append_1__hS CommonSeps__s_getInstance_0 jgetf_COMMA_SEP jm_append_1__hS l_this StaticPagesEntity__uget_basicItemData jgetf_KEYWORDS jm_append_1__hS l_this StaticPagesEntity__uget_sqlStrings jgetf_END jm_append_1__hS drop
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
:: StaticPagesEntity__m_createTable_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this l_this jm_createTableStatement_0 AbSqlBean__m_createTable_1__hO jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

