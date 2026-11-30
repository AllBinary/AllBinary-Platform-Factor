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
! jclass InitDb extends Object
! jfield InitDb anyType METHOD_CALL_GET_HOST_NAME METHOD_CALL_ADD_USERS METHOD_CALL_ADD_DATABASES METHOD_CALL_ADD_TABLES METHOD_CALL_TEMP_MAIN_PATH METHOD_CALL_MAIN_PATH
SYMBOL: InitDb__sinit 0 InitDb__sinit set-global
:: InitDb__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    InitDb__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 InitDb__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: InitDb__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "getHostName" jr_str InitDb__uset_METHOD_CALL_GET_HOST_NAME drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this "addUsers" jr_str InitDb__uset_METHOD_CALL_ADD_USERS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "addDatabases" jr_str InitDb__uset_METHOD_CALL_ADD_DATABASES drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "addTables" jr_str InitDb__uset_METHOD_CALL_ADD_TABLES drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "useTemporaryMainPath" jr_str InitDb__uset_METHOD_CALL_TEMP_MAIN_PATH drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "useNormalMainPath" jr_str InitDb__uset_METHOD_CALL_MAIN_PATH drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InitDb__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this InitDb__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: InitDb__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    InitDb__clinit drop
    jcid_InitDb jsize_InitDb jnew l_this!
    l_this InitDb__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: InitDb__init_1 ( l_this l_p_dbConnectionInfo -- jres )
    0 :> l_l_dbConnectionInfo!
    0 :> jret! 0 :> jx!
    l_p_dbConnectionInfo l_l_dbConnectionInfo!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this InitDb__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: InitDb__new_1 ( l_p_dbConnectionInfo -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    InitDb__clinit drop
    jcid_InitDb jsize_InitDb jnew l_this!
    l_this l_p_dbConnectionInfo InitDb__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: InitDb__m_setHelper_1__pO ( l_this l_p_anyType -- jres )
    0 :> l_l_anyType!
    l_p_anyType l_l_anyType!
    l_this l_l_anyType InitDb__uset_anyType drop
    0 ;
:: InitDb__m_getHelper_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this InitDb__uget_anyType jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InitDb__m_getHostName_0 ( l_this -- jres )
    0 :> l_l_dynamicClass!
    0 :> l_l_method!
    0 :> l_l_result!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        l_this InitDb__uget_anyType jr_classNameOf l_l_dynamicClass!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_dynamicClass l_this InitDb__uget_METHOD_CALL_GET_HOST_NAME 0 jm_getMethod_2__hSN l_l_method!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_method l_this InitDb__uget_anyType 0 jm_invoke_2__hON l_l_result!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_result jret! 1 jx!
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
:: InitDb__m_addUsers_0 ( l_this -- jres )
    0 :> l_l_dynamicClass!
    0 :> l_l_method!
    0 :> l_l_result!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        l_this InitDb__uget_anyType jr_classNameOf l_l_dynamicClass!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_dynamicClass l_this InitDb__uget_METHOD_CALL_ADD_USERS 0 jm_getMethod_2__hSN l_l_method!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_method l_this InitDb__uget_anyType 0 jm_invoke_2__hON l_l_result!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_result jm_booleanValue_0 jret! 1 jx!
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
:: InitDb__m_addDatabases_0 ( l_this -- jres )
    0 :> l_l_dynamicClass!
    0 :> l_l_method!
    0 :> l_l_result!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        l_this InitDb__uget_anyType jr_classNameOf l_l_dynamicClass!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_dynamicClass l_this InitDb__uget_METHOD_CALL_ADD_DATABASES 0 jm_getMethod_2__hSN l_l_method!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_method l_this InitDb__uget_anyType 0 jm_invoke_2__hON l_l_result!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_result jm_booleanValue_0 jret! 1 jx!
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
:: InitDb__m_addTables_0 ( l_this -- jres )
    0 :> l_l_dynamicClass!
    0 :> l_l_method!
    0 :> l_l_result!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        l_this InitDb__uget_anyType jr_classNameOf l_l_dynamicClass!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_dynamicClass l_this InitDb__uget_METHOD_CALL_ADD_TABLES 0 jm_getMethod_2__hSN l_l_method!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_method l_this InitDb__uget_anyType 0 jm_invoke_2__hON l_l_result!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_result jm_booleanValue_0 jret! 1 jx!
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
:: InitDb__m_useTemporaryMainPath_0 ( l_this -- jres )
    0 :> l_l_dynamicClass!
    0 :> l_l_method!
    0 :> l_l_result!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        l_this InitDb__uget_anyType jr_classNameOf l_l_dynamicClass!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_dynamicClass l_this InitDb__uget_METHOD_CALL_TEMP_MAIN_PATH 0 jm_getMethod_2__hSN l_l_method!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_method l_this InitDb__uget_anyType 0 jm_invoke_2__hON l_l_result!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_result jm_booleanValue_0 jret! 1 jx!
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
:: InitDb__m_useNormalMainPath_0 ( l_this -- jres )
    0 :> l_l_dynamicClass!
    0 :> l_l_method!
    0 :> l_l_result!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        l_this InitDb__uget_anyType jr_classNameOf l_l_dynamicClass!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_dynamicClass l_this InitDb__uget_METHOD_CALL_MAIN_PATH 0 jm_getMethod_2__hSN l_l_method!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_method l_this InitDb__uget_anyType 0 jm_invoke_2__hON l_l_result!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_result jm_booleanValue_0 jret! 1 jx!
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

