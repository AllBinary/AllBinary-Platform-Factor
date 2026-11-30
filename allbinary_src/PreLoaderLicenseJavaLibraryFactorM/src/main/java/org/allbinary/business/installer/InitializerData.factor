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
! jpackage org.allbinary.business.installer
! jclass InitializerData extends Object
! jfield InitializerData DBUSER DBPASSWORD ADMINJDBCDRIVER ADMINSCHEMA ADMINSERVER ADMINPORT CUSTOMERJDBCDRIVER CUSTOMERNAME CUSTOMERUSERNAME CUSTOMERPASSWORD CUSTOMERSCHEMA CUSTOMERSERVER CUSTOMERPORT HISTORYJDBCDRIVER HISTORYNAME HISTORYUSERNAME HISTORYPASSWORD HISTORYSCHEMA HISTORYSERVER HISTORYPORT LOGJDBCDRIVER LOGNAME LOGUSERNAME LOGPASSWORD LOGSCHEMA LOGSERVER LOGPORT INVENTORYJDBCDRIVER INVENTORYNAME INVENTORYUSERNAME INVENTORYPASSWORD INVENTORYSCHEMA INVENTORYSERVER INVENTORYPORT STATICPAGESJDBCDRIVER STATICPAGESNAME STATICPAGESUSERNAME STATICPAGESPASSWORD STATICPAGESSCHEMA STATICPAGESSERVER STATICPAGESPORT
SYMBOL: InitializerData__sinit 0 InitializerData__sinit set-global
SYMBOL: InitializerData__sv_instance 0 InitializerData__sv_instance set-global
:: InitializerData__sget_instance ( -- jres )
    InitializerData__clinit drop
    InitializerData__sv_instance get-global ;
:: InitializerData__sset_instance ( l_v -- jres )
    InitializerData__clinit drop
    l_v InitializerData__sv_instance set-global
    l_v ;
:: InitializerData__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    InitializerData__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 InitializerData__sinit set-global
        Object__clinit drop
        InitializerData__new_0 InitializerData__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: InitializerData__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "DBUSER" jr_str InitializerData__uset_DBUSER drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this "DBPASSWORD" jr_str InitializerData__uset_DBPASSWORD drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "ADMIN_JDBCDRIVER" jr_str InitializerData__uset_ADMINJDBCDRIVER drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "ADMINSCHEMA" jr_str InitializerData__uset_ADMINSCHEMA drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "ADMINSERVER" jr_str InitializerData__uset_ADMINSERVER drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "ADMINPORT" jr_str InitializerData__uset_ADMINPORT drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "CUSTOMER_JDBCDRIVER" jr_str InitializerData__uset_CUSTOMERJDBCDRIVER drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "CUSTOMERNAME" jr_str InitializerData__uset_CUSTOMERNAME drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "CUSTOMERUSERNAME" jr_str InitializerData__uset_CUSTOMERUSERNAME drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "CUSTOMERPASSWORD" jr_str InitializerData__uset_CUSTOMERPASSWORD drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "CUSTOMERSCHEMA" jr_str InitializerData__uset_CUSTOMERSCHEMA drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "CUSTOMERSERVER" jr_str InitializerData__uset_CUSTOMERSERVER drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "CUSTOMERPORT" jr_str InitializerData__uset_CUSTOMERPORT drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "HISTORY_JDBCDRIVER" jr_str InitializerData__uset_HISTORYJDBCDRIVER drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "HISTORYNAME" jr_str InitializerData__uset_HISTORYNAME drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "HISTORYUSERNAME" jr_str InitializerData__uset_HISTORYUSERNAME drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "HISTORYPASSWORD" jr_str InitializerData__uset_HISTORYPASSWORD drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "HISTORYSCHEMA" jr_str InitializerData__uset_HISTORYSCHEMA drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "HISTORYSERVER" jr_str InitializerData__uset_HISTORYSERVER drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "HISTORYPORT" jr_str InitializerData__uset_HISTORYPORT drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "LOG_JDBCDRIVER" jr_str InitializerData__uset_LOGJDBCDRIVER drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "LOGNAME" jr_str InitializerData__uset_LOGNAME drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "LOGUSERNAME" jr_str InitializerData__uset_LOGUSERNAME drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "LOGPASSWORD" jr_str InitializerData__uset_LOGPASSWORD drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "LOGSCHEMA" jr_str InitializerData__uset_LOGSCHEMA drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "LOGSERVER" jr_str InitializerData__uset_LOGSERVER drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "LOGPORT" jr_str InitializerData__uset_LOGPORT drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "INVENTORY_JDBCDRIVER" jr_str InitializerData__uset_INVENTORYJDBCDRIVER drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "INVENTORYNAME" jr_str InitializerData__uset_INVENTORYNAME drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "INVENTORYUSERNAME" jr_str InitializerData__uset_INVENTORYUSERNAME drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "INVENTORYPASSWORD" jr_str InitializerData__uset_INVENTORYPASSWORD drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "INVENTORYSCHEMA" jr_str InitializerData__uset_INVENTORYSCHEMA drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "INVENTORYSERVER" jr_str InitializerData__uset_INVENTORYSERVER drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "INVENTORYPORT" jr_str InitializerData__uset_INVENTORYPORT drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "STATICPAGES_JDBCDRIVER" jr_str InitializerData__uset_STATICPAGESJDBCDRIVER drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "STATICPAGESNAME" jr_str InitializerData__uset_STATICPAGESNAME drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "STATICPAGESUSERNAME" jr_str InitializerData__uset_STATICPAGESUSERNAME drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "STATICPAGESPASSWORD" jr_str InitializerData__uset_STATICPAGESPASSWORD drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "STATICPAGESSCHEMA" jr_str InitializerData__uset_STATICPAGESSCHEMA drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "STATICPAGESSERVER" jr_str InitializerData__uset_STATICPAGESSERVER drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "STATICPAGESPORT" jr_str InitializerData__uset_STATICPAGESPORT drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InitializerData__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this InitializerData__initFields jret! 1 jx!
    ] when
    jret ;
:: InitializerData__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    InitializerData__clinit drop
    jcid_InitializerData jsize_InitializerData jnew l_this!
    l_this InitializerData__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: InitializerData__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    InitializerData__clinit drop
    InitializerData__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InitializerData__m_getJdbcDriverSolutionInfo_0 ( l_this -- jres )
    0 :> l_l_stringBuffer!
    0 :> jret! 0 :> jx!
    StringMaker__new_0 l_l_stringBuffer!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_stringBuffer "The following describes the possible problems and solutions regarding the Jdbc Driver error(s):<p/>" jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer "1. A JDBC driver you specified is not in your classpath.<br/>" jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer "Solution 1: Move the JDBC driver into any directory specified in the existing classpath. <br/>" jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer "Solution 2: Add the directory that contains the JDBC driver to the classpath.<br/>" jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer "Solution 3: Add the JDBC driver to the WEB-INF/lib directory where you installed this webapp.<br/>" jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer "2. The JDBC driver you specified does not exit.<br/>" jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer "Solution: Get a JDBC driver. <br/>" jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer "3. The JDBC driver you specified is not valid.<br/>" jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer "Solution: Use a valid JDBC driver.<p/>" jr_str jm_append_1__hS drop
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

