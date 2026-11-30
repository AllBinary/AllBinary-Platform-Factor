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
! jpackage org.allbinary.business.init
! jclass InitInfoEntity extends InitSql
! jfield InitInfoEntity NAME NOTHING tableName tableData NOT_IN_DB METHOD_GET METHOD_IS METHOD_ADD CREATED_SUCCESS FAILED_TO_CREATE
SYMBOL: InitInfoEntity__sinit 0 InitInfoEntity__sinit set-global
:: InitInfoEntity__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    InitInfoEntity__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 InitInfoEntity__sinit set-global
        InitSql__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: InitInfoEntity__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "InitInfoEntity" jr_str InitInfoEntity__uset_NAME drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this "NOTHING" jr_str InitInfoEntity__uset_NOTHING drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "initdata" jr_str InitInfoEntity__uset_tableName drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Not In DB" jr_str InitInfoEntity__uset_NOT_IN_DB drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "get()" jr_str InitInfoEntity__uset_METHOD_GET drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "is()" jr_str InitInfoEntity__uset_METHOD_IS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "add()" jr_str InitInfoEntity__uset_METHOD_ADD drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this " Created Successfully" jr_str InitInfoEntity__uset_CREATED_SUCCESS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Failed to create " jr_str InitInfoEntity__uset_FAILED_TO_CREATE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InitInfoEntity__init_0 ( l_this -- jres )
    0 :> l_l_stringBuffer!
    0 :> jret! 0 :> jx!
    l_this UserDbInitInfo__new_0 InitSql__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this InitInfoEntity__initFields drop
        StringMaker__new_0 l_l_stringBuffer!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this InitInfoEntity__uget_sqlStrings jgetf_CREATE_TABLE jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this InitInfoEntity__uget_tableName jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this InitInfoEntity__uget_sqlStrings jgetf_START jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this InitInfoEntity__uget_NOTHING jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this InitInfoEntity__uget_sqlTypeStrings jgetf_MAX_CHAR_COLUMN_NOT_NULL jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer InitInfo__s_getInstance_0 jgetf_TESTING jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this InitInfoEntity__uget_sqlTypeStrings jgetf_MAX_CHAR_COLUMN_NOT_NULL jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer InitInfo__s_getInstance_0 jgetf_TESTHTMLPATH jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this InitInfoEntity__uget_sqlTypeStrings jgetf_MAX_CHAR_COLUMN_NOT_NULL jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer InitInfo__s_getInstance_0 jgetf_MAINPATH jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this InitInfoEntity__uget_sqlTypeStrings jgetf_MAX_CHAR_COLUMN_NOT_NULL jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this InitInfoEntity__uget_sqlStrings jgetf_PRIMARY_KEY jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this InitInfoEntity__uget_NOTHING jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this InitInfoEntity__uget_sqlStrings jgetf_END jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_stringBuffer jm_toString_0 InitInfoEntity__uset_tableData drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this InitInfoEntity__uget_tableName jm_setTable_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InitInfoEntity__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    InitInfoEntity__clinit drop
    jcid_InitInfoEntity jsize_InitInfoEntity jnew l_this!
    l_this InitInfoEntity__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: InitInfoEntity__m_get_0 ( l_this -- jres )
    0 :> l_l_keyAndValue!
    0 :> l_l_hashMap!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        StdUtil__s_getInstance_0 jm_createHashMap_0 l_l_keyAndValue!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_keyAndValue l_this InitInfoEntity__uget_NOTHING l_this InitInfoEntity__uget_NOTHING jm_put_2__hSS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this l_l_keyAndValue InitInfoEntity__u_getRow_1__hO l_l_hashMap!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_hashMap 0 number= not [
                InitInfo__s_getInstance_0 l_l_hashMap jm_set_1__hO drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    1 jret! 1 jx!
                ] when
            ] [
                LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_PRELOADER jm_contains_1__hU 0 number= not [
                    l_this InitInfoEntity__uget_NOT_IN_DB l_this InitInfoEntity__uget_NAME l_this InitInfoEntity__uget_METHOD_GET PreLogUtil__s_put_3__hSSS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    0 jret! 1 jx!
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
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_PRELOADERERROR jm_contains_1__hU 0 number= not [
                l_this InitInfoEntity__uget_commonStrings jgetf_EXCEPTION l_this InitInfoEntity__uget_NAME l_this InitInfoEntity__uget_METHOD_GET l_l_e PreLogUtil__s_putOE_4__hSSSU drop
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
:: InitInfoEntity__m_is_0 ( l_this -- jres )
    0 :> l_l_keyAndValue!
    0 :> l_l_hashMap!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        StdUtil__s_getInstance_0 jm_createHashMap_0 l_l_keyAndValue!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_keyAndValue l_this InitInfoEntity__uget_NOTHING l_this InitInfoEntity__uget_NOTHING jm_put_2__hSS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this l_l_keyAndValue InitInfoEntity__u_getRow_1__hO l_l_hashMap!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_hashMap 0 number= not [
                1 jret! 1 jx!
            ] [
                LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_PRELOADER jm_contains_1__hU 0 number= not [
                    l_this InitInfoEntity__uget_NOT_IN_DB l_this InitInfoEntity__uget_NAME l_this InitInfoEntity__uget_METHOD_IS PreLogUtil__s_put_3__hSSS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    0 jret! 1 jx!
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
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_PRELOADERERROR jm_contains_1__hU 0 number= not [
                l_this InitInfoEntity__uget_commonStrings jgetf_EXCEPTION l_this InitInfoEntity__uget_NAME l_this InitInfoEntity__uget_METHOD_IS l_l_e PreLogUtil__s_putOE_4__hSSSU drop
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
:: InitInfoEntity__m_update_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this l_this InitInfoEntity__uget_NOTHING l_this InitInfoEntity__uget_NOTHING InitInfo__s_getInstance_0 jm_toHashMap_0 InitInfoEntity__u_updateWhere_3__hSSU drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InitInfoEntity__m_add_0 ( l_this -- jres )
    0 :> l_l_values!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        BasicArrayListD__new_0 l_l_values!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_values l_this InitInfoEntity__uget_NOTHING jm_add_1__hS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_values InitInfo__s_getInstance_0 jm_getTesting_0 jm_add_1__hS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_values InitInfo__s_getInstance_0 jm_getTestHtmlPath_0 jm_add_1__hS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_values InitInfo__s_getInstance_0 jm_getMainPath_0 jm_add_1__hS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this l_l_values InitInfoEntity__u_insert_1__hO drop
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
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_PRELOADERERROR jm_contains_1__hU 0 number= not [
            l_this InitInfoEntity__uget_commonStrings jgetf_EXCEPTION l_this InitInfoEntity__uget_NAME l_this InitInfoEntity__uget_METHOD_ADD l_l_e PreLogUtil__s_putOE_4__hSSSU drop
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
:: InitInfoEntity__m_createTable_0 ( l_this -- jres )
    0 :> l_l_stringBuffer!
    0 :> jret! 0 :> jx!
    l_this l_this InitInfoEntity__uget_tableData InitSql__m_createTable_1__hS 0 number= not [
        l_this InitInfoEntity__uget_tableName l_this InitInfoEntity__uget_CREATED_SUCCESS jr_concat jret! 1 jx!
    ] [
        StringMaker__new_0 l_l_stringBuffer!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_l_stringBuffer l_this InitInfoEntity__uget_FAILED_TO_CREATE jm_append_1__hS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_l_stringBuffer l_this InitInfoEntity__uget_tableData jm_append_1__hS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_l_stringBuffer AbPathData__s_getInstance_0 jgetf_EXTENSION_SEP jm_append_1__hS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_l_stringBuffer jm_toString_0 jret! 1 jx!
        ] when
    ] if
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

