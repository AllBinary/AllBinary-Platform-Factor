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
! jpackage org.allbinary.logic.communication.sql
! jclass AbSqlTableUtil extends Object
! jfield AbSqlTableUtil TABLE_LABEL stringUtil commonStrings commonSeps sqlStrings
SYMBOL: AbSqlTableUtil__sinit 0 AbSqlTableUtil__sinit set-global
SYMBOL: AbSqlTableUtil__sv_instance 0 AbSqlTableUtil__sv_instance set-global
:: AbSqlTableUtil__sget_instance ( -- jres )
    AbSqlTableUtil__clinit drop
    AbSqlTableUtil__sv_instance get-global ;
:: AbSqlTableUtil__sset_instance ( l_v -- jres )
    AbSqlTableUtil__clinit drop
    l_v AbSqlTableUtil__sv_instance set-global
    l_v ;
:: AbSqlTableUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AbSqlTableUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AbSqlTableUtil__sinit set-global
        Object__clinit drop
        AbSqlTableUtil__new_0 AbSqlTableUtil__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: AbSqlTableUtil__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "Table: " jr_str AbSqlTableUtil__uset_TABLE_LABEL drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this StringUtil__s_getInstance_0 AbSqlTableUtil__uset_stringUtil drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this CommonStrings__s_getInstance_0 AbSqlTableUtil__uset_commonStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this CommonSeps__s_getInstance_0 AbSqlTableUtil__uset_commonSeps drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this SqlStrings__s_getInstance_0 AbSqlTableUtil__uset_sqlStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbSqlTableUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AbSqlTableUtil__initFields jret! 1 jx!
    ] when
    jret ;
:: AbSqlTableUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AbSqlTableUtil__clinit drop
    jcid_AbSqlTableUtil jsize_AbSqlTableUtil jnew l_this!
    l_this AbSqlTableUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AbSqlTableUtil__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    AbSqlTableUtil__clinit drop
    AbSqlTableUtil__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbSqlTableUtil__m_backupTable_1__pO ( l_this l_p_abSqlTable -- jres )
    0 :> l_l_abSqlTable!
    0 :> l_l_tableName!
    0 :> jret! 0 :> jx!
    l_p_abSqlTable l_l_abSqlTable!
    l_l_abSqlTable jm_getTableName_0 l_l_tableName!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AbSqlTableUtil__uget_TABLE_LABEL l_l_tableName jr_concat " Backup Failed" jr_str jr_concat jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbSqlTableUtil__m_restoreTable_2__pOO ( l_this l_p_abSqlTable l_p_portion -- jres )
    0 :> l_l_abSqlTable!
    0 :> l_l_portion!
    0 :> l_l_tableName!
    0 :> l_l_stringBuffer!
    0 :> jret! 0 :> jx!
    l_p_abSqlTable l_l_abSqlTable!
    l_p_portion l_l_portion!
    l_l_abSqlTable jm_getTableName_0 l_l_tableName!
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
        l_l_stringBuffer l_this AbSqlTableUtil__uget_TABLE_LABEL jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_tableName jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer " Restoration Failed" jr_str jm_append_1__hS drop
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

