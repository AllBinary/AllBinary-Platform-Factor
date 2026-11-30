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
! jpackage org.allbinary.business.init.db
! jclass DbConnectionInfo extends Object implements DatabaseConnectionInfoInterface
! jfield DbConnectionInfo jdbcDriver name userName password schema server port url host SCHEMA_SEP USER_NAME_KEY PASSWORD_KEY
SYMBOL: DbConnectionInfo__sinit 0 DbConnectionInfo__sinit set-global
:: DbConnectionInfo__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    DbConnectionInfo__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 DbConnectionInfo__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: DbConnectionInfo__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "://" jr_str DbConnectionInfo__uset_SCHEMA_SEP drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this "?user=" jr_str DbConnectionInfo__uset_USER_NAME_KEY drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "&password=" jr_str DbConnectionInfo__uset_PASSWORD_KEY drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DbConnectionInfo__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this DbConnectionInfo__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: DbConnectionInfo__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    DbConnectionInfo__clinit drop
    jcid_DbConnectionInfo jsize_DbConnectionInfo jnew l_this!
    l_this DbConnectionInfo__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: DbConnectionInfo__m_updateUrl_0 ( l_this -- jres )
    0 :> l_l_stringBuffer!
    0 :> jret! 0 :> jx!
    l_this jm_updateHost_0 drop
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
        l_l_stringBuffer l_this jm_getHost_0 jr_strOf jm_append_1 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this jm_getName_0 jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this jm_getUserNameKey_0 jr_strOf jm_append_1 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this jm_getUserName_0 jr_strOf jm_append_1 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this jm_getPasswordKey_0 jr_strOf jm_append_1 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this jm_getPassword_0 jr_strOf jm_append_1 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_stringBuffer jm_toString_0 DbConnectionInfo__uset_url drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DbConnectionInfo__m_getUrl_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this DbConnectionInfo__uget_url jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DbConnectionInfo__m_getJdbcDriver_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this DbConnectionInfo__uget_jdbcDriver jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DbConnectionInfo__m_getName_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this DbConnectionInfo__uget_name jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DbConnectionInfo__m_getUserName_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this DbConnectionInfo__uget_userName jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DbConnectionInfo__m_getPassword_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this DbConnectionInfo__uget_password jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DbConnectionInfo__m_updateHost_0 ( l_this -- jres )
    0 :> l_l_stringBuffer!
    0 :> jret! 0 :> jx!
    StringMaker__new_0 l_l_stringBuffer!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_stringBuffer l_this jm_getSchema_0 jr_strOf jm_append_1 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this DbConnectionInfo__uget_SCHEMA_SEP jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this jm_getServer_0 jr_strOf jm_append_1 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_getPort_0 0 number= not [ l_this jm_getPort_0 jm_length_0 1 > ] [ f ] if [
            l_l_stringBuffer CommonSeps__s_getInstance_0 jgetf_COLON jm_append_1__hS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_stringBuffer l_this jm_getPort_0 jr_strOf jm_append_1 drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer AbPathData__s_getInstance_0 jgetf_SEPARATOR jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_stringBuffer jm_toString_0 DbConnectionInfo__uset_host drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DbConnectionInfo__m_getHost_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this DbConnectionInfo__uget_host jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DbConnectionInfo__m_getSchema_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this DbConnectionInfo__uget_schema jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DbConnectionInfo__m_getServer_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this DbConnectionInfo__uget_server jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DbConnectionInfo__m_getPort_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this DbConnectionInfo__uget_port jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DbConnectionInfo__m_setJdbcDriver_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value DbConnectionInfo__uset_jdbcDriver drop
    0 ;
:: DbConnectionInfo__m_setName_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    0 :> jret! 0 :> jx!
    l_p_value l_l_value!
    l_this l_l_value DbConnectionInfo__uset_name drop
    l_this jm_updateUrl_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DbConnectionInfo__m_setUserName_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    0 :> jret! 0 :> jx!
    l_p_value l_l_value!
    l_this l_l_value DbConnectionInfo__uset_userName drop
    l_this jm_updateUrl_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DbConnectionInfo__m_setPassword_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    0 :> jret! 0 :> jx!
    l_p_value l_l_value!
    l_this l_l_value DbConnectionInfo__uset_password drop
    l_this jm_updateUrl_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DbConnectionInfo__m_setSchema_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    0 :> jret! 0 :> jx!
    l_p_value l_l_value!
    l_this l_l_value DbConnectionInfo__uset_schema drop
    l_this jm_updateUrl_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DbConnectionInfo__m_setServer_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    0 :> jret! 0 :> jx!
    l_p_value l_l_value!
    l_this l_l_value DbConnectionInfo__uset_server drop
    l_this jm_updateUrl_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DbConnectionInfo__m_setPort_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    0 :> jret! 0 :> jx!
    l_p_value l_l_value!
    l_this l_l_value DbConnectionInfo__uset_port drop
    l_this jm_updateUrl_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DbConnectionInfo__m_getUserNameKey_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this DbConnectionInfo__uget_USER_NAME_KEY jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DbConnectionInfo__m_getPasswordKey_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this DbConnectionInfo__uget_PASSWORD_KEY jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

