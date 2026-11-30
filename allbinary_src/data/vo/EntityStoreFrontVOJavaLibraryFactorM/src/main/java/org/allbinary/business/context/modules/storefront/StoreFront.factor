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
! jpackage org.allbinary.business.context.modules.storefront
! jclass StoreFront extends Object implements StoreFrontInterface
! jfield StoreFront logUtil commonStrings directory stringUtil abPathUtil name basketName homeHostName homeHostNamePath hostName hostNamePath testHomeHostName testHomeHostNamePath testHostName testHostNamePath imagePath staticPath categoryPath inventoryControl contextConfigurationInterface subStores tagLocation packageLocation ftp ftpPath ftpUserName ftpPassword testFtp testFtpPath testFtpUserName testFtpPassword timeCreated lastModified MINCHAR MINSTORENAMELENGTH MAXCHAR EMPTY_STRING ONE_EMPTY_STRING_ARRAY
SYMBOL: StoreFront__sinit 0 StoreFront__sinit set-global
SYMBOL: StoreFront__sv_RESOURCES 0 StoreFront__sv_RESOURCES set-global
:: StoreFront__sget_RESOURCES ( -- jres )
    StoreFront__clinit drop
    StoreFront__sv_RESOURCES get-global ;
:: StoreFront__sset_RESOURCES ( l_v -- jres )
    StoreFront__clinit drop
    l_v StoreFront__sv_RESOURCES set-global
    l_v ;
:: StoreFront__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    StoreFront__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 StoreFront__sinit set-global
        Object__clinit drop
        " Resources" jr_str AbPathData__s_getInstance_0 jgetf_SEPARATOR jr_concat StoreFront__sv_RESOURCES set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreFront__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 StoreFront__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonStrings__s_getInstance_0 StoreFront__uset_commonStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this Directory__s_getInstance_0 StoreFront__uset_directory drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this StringUtil__s_getInstance_0 StoreFront__uset_stringUtil drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AbPathUtil__s_getInstance_0 StoreFront__uset_abPathUtil drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this StoreFront__uget_stringUtil jgetf_EMPTY_STRING StoreFront__uset_name drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this StoreFront__uget_stringUtil jgetf_EMPTY_STRING StoreFront__uset_basketName drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this StoreFront__uget_stringUtil jgetf_EMPTY_STRING StoreFront__uset_homeHostName drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this StoreFront__uget_abPathUtil jgetf_NO_ABPATH StoreFront__uset_homeHostNamePath drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this StoreFront__uget_stringUtil jgetf_EMPTY_STRING StoreFront__uset_hostName drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this StoreFront__uget_abPathUtil jgetf_NO_ABPATH StoreFront__uset_hostNamePath drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this StoreFront__uget_stringUtil jgetf_EMPTY_STRING StoreFront__uset_testHomeHostName drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this StoreFront__uget_abPathUtil jgetf_NO_ABPATH StoreFront__uset_testHomeHostNamePath drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this StoreFront__uget_stringUtil jgetf_EMPTY_STRING StoreFront__uset_testHostName drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this StoreFront__uget_abPathUtil jgetf_NO_ABPATH StoreFront__uset_testHostNamePath drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this StoreFront__uget_abPathUtil jgetf_NO_ABPATH StoreFront__uset_imagePath drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this StoreFront__uget_abPathUtil jgetf_NO_ABPATH StoreFront__uset_staticPath drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this StoreFront__uget_abPathUtil jgetf_NO_ABPATH StoreFront__uset_categoryPath drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this StoreFront__uget_stringUtil jgetf_EMPTY_STRING StoreFront__uset_inventoryControl drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this StoreFront__uget_stringUtil jgetf_EMPTY_STRING StoreFront__uset_subStores drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this StoreFront__uget_stringUtil jgetf_EMPTY_STRING StoreFront__uset_tagLocation drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this StoreFront__uget_stringUtil jgetf_EMPTY_STRING StoreFront__uset_packageLocation drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this StoreFront__uget_stringUtil jgetf_EMPTY_STRING StoreFront__uset_ftp drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this StoreFront__uget_abPathUtil jgetf_NO_ABPATH StoreFront__uset_ftpPath drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this StoreFront__uget_stringUtil jgetf_EMPTY_STRING StoreFront__uset_ftpUserName drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this StoreFront__uget_stringUtil jgetf_EMPTY_STRING StoreFront__uset_ftpPassword drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this StoreFront__uget_stringUtil jgetf_EMPTY_STRING StoreFront__uset_testFtp drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this StoreFront__uget_abPathUtil jgetf_NO_ABPATH StoreFront__uset_testFtpPath drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this StoreFront__uget_stringUtil jgetf_EMPTY_STRING StoreFront__uset_testFtpUserName drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this StoreFront__uget_stringUtil jgetf_EMPTY_STRING StoreFront__uset_testFtpPassword drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this StoreFront__uget_stringUtil jgetf_EMPTY_STRING StoreFront__uset_timeCreated drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this StoreFront__uget_stringUtil jgetf_EMPTY_STRING StoreFront__uset_lastModified drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 0 StoreFront__uset_MINCHAR drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 1 StoreFront__uset_MINSTORENAMELENGTH drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 255 StoreFront__uset_MAXCHAR drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this StringUtil__s_getInstance_0 jgetf_EMPTY_STRING StoreFront__uset_EMPTY_STRING drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this StringUtil__s_getInstance_0 jgetf_ONE_EMPTY_STRING_ARRAY StoreFront__uset_ONE_EMPTY_STRING_ARRAY drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreFront__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this StoreFront__initFields drop
        l_this ContextConfiguration__new_0 StoreFront__uset_contextConfigurationInterface drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreFront__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    StoreFront__clinit drop
    jcid_StoreFront jsize_StoreFront jnew l_this!
    l_this StoreFront__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: StoreFront__init_1 ( l_this l_p_request -- jres )
    0 :> l_l_request!
    0 :> jret! 0 :> jx!
    l_p_request l_l_request!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this StoreFront__initFields drop
        l_this l_l_request RequestParams__new_1 jm_toHashMap_0 jm_getFormData_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_EMAILLOGGING jm_contains_1__hU 0 number= not [
            l_this StoreFront__uget_logUtil "TWB- needs update for adding and updating context configuration - currently defaults to admin context config" jr_str l_this "StoreFront" jr_str jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_this ContextConfigurationInterfaceFactory__s_getInstance_0 "Admin" jr_str jm_getInstance_1__hS jm_setContextConfigurationInterface_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreFront__new_1 ( l_p_request -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    StoreFront__clinit drop
    jcid_StoreFront jsize_StoreFront jnew l_this!
    l_this l_p_request StoreFront__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: StoreFront__init_b_1 ( l_this l_p_hashMap -- jres )
    0 :> l_l_hashMap!
    0 :> l_l_domDocumentString!
    0 :> l_l_document!
    0 :> jret! 0 :> jx!
    l_p_hashMap l_l_hashMap!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this StoreFront__initFields drop
        l_this l_l_hashMap jm_getFormData_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap StoreFrontData__s_getInstance_0 jgetf_CONFIGURATION jm_get_1__hS l_l_domDocumentString!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_domDocumentString 0 number= [
            l_l_domDocumentString DomDocumentHelper__s_create_1__hS l_l_document!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this ContextConfigurationInterfaceFactory__s_getInstance_0 l_l_document jm_getInstance_1__hO jm_setContextConfigurationInterface_1__hU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreFront__new_b_1 ( l_p_hashMap -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    StoreFront__clinit drop
    jcid_StoreFront jsize_StoreFront jnew l_this!
    l_this l_p_hashMap StoreFront__init_b_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: StoreFront__m_isColumn_1__pS ( l_this l_p_columnName -- jres )
    0 :> l_l_columnName!
    0 :> jret! 0 :> jx!
    l_p_columnName l_l_columnName!
    l_l_columnName StoreFrontData__s_getInstance_0 jgetf_NAME jm_compareTo_1__hS 0 number= [ t ] [ l_l_columnName UserData__sget_MAINEMAIL jm_compareTo_1__hS 0 number= ] if [
        1 jret! 1 jx!
    ] [
        0 jret! 1 jx!
    ] if
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreFront__m_createPath_2__pSO ( l_this l_p_key l_p_hashMap -- jres )
    0 :> l_l_key!
    0 :> l_l_hashMap!
    0 :> jret! 0 :> jx!
    l_p_key l_l_key!
    l_p_hashMap l_l_hashMap!
    l_this l_this StoreFront__uget_EMPTY_STRING l_l_key l_l_hashMap jm_create_3__hSSO StringUtil__s_getInstance_0 jgetf_EMPTY_STRING AbPath__new_2 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreFront__m_createPath_3__pSSO ( l_this l_p_append l_p_key l_p_hashMap -- jres )
    0 :> l_l_append!
    0 :> l_l_key!
    0 :> l_l_hashMap!
    0 :> jret! 0 :> jx!
    l_p_append l_l_append!
    l_p_key l_l_key!
    l_p_hashMap l_l_hashMap!
    l_this l_l_append l_l_key l_l_hashMap jm_create_3__hSSO StringUtil__s_getInstance_0 jgetf_EMPTY_STRING AbPath__new_2 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreFront__m_get_2__pSO ( l_this l_p_key l_p_hashMap -- jres )
    0 :> l_l_key!
    0 :> l_l_hashMap!
    0 :> jret! 0 :> jx!
    l_p_key l_l_key!
    l_p_hashMap l_l_hashMap!
    l_this l_this StoreFront__uget_EMPTY_STRING l_l_key l_l_hashMap jm_create_3__hSSO jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreFront__m_create_3__pSSO ( l_this l_p_append l_p_key l_p_hashMap -- jres )
    0 :> l_l_append!
    0 :> l_l_key!
    0 :> l_l_hashMap!
    0 :> l_l_path!
    0 :> jret! 0 :> jx!
    l_p_append l_l_append!
    l_p_key l_l_key!
    l_p_hashMap l_l_hashMap!
    l_l_hashMap l_l_key jm_get_1__hS l_l_path!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        StringValidationUtil__s_getInstance_0 l_l_path jm_isEmpty_1__hS 0 number= not [
            l_this StoreFront__uget_EMPTY_STRING jret! 1 jx!
        ] [
            l_this l_l_path jm_isColumn_1__hS 0 number= not [
                l_l_hashMap l_l_path jm_get_1__hS jr_strOf l_l_append jr_concat jret! 1 jx!
            ] [
                l_l_path jret! 1 jx!
            ] if
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreFront__m_getFormData_1__pO ( l_this l_p_storeHashMap -- jres )
    0 :> l_l_storeHashMap!
    0 :> l_l_storeFrontData!
    0 :> jret! 0 :> jx!
    l_p_storeHashMap l_l_storeHashMap!
    StoreFrontData__s_getInstance_0 l_l_storeFrontData!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_storeHashMap l_l_storeFrontData jgetf_NAME jm_get_1__hS StoreFront__uset_name drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_storeHashMap l_l_storeFrontData jgetf_NAME jm_get_1__hS StoreFront__uset_basketName drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_storeHashMap l_l_storeFrontData jgetf_HOMEHOSTNAME jm_get_1__hS StoreFront__uset_homeHostName drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this l_l_storeFrontData jgetf_HOMEHOSTNAMEPATH l_l_storeHashMap jm_createPath_2__hSO StoreFront__uset_homeHostNamePath drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_storeHashMap l_l_storeFrontData jgetf_HOSTNAME jm_get_1__hS StoreFront__uset_hostName drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this l_l_storeFrontData jgetf_HOSTNAMEPATH l_l_storeHashMap jm_createPath_2__hSO StoreFront__uset_hostNamePath drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_storeHashMap l_l_storeFrontData jgetf_TESTHOMEHOSTNAME jm_get_1__hS StoreFront__uset_testHomeHostName drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this l_l_storeFrontData jgetf_TESTHOMEHOSTNAMEPATH l_l_storeHashMap jm_createPath_2__hSO StoreFront__uset_testHomeHostNamePath drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_storeHashMap l_l_storeFrontData jgetf_TESTHOSTNAME jm_get_1__hS StoreFront__uset_testHostName drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this l_l_storeFrontData jgetf_TESTHOSTNAMEPATH l_l_storeHashMap jm_createPath_2__hSO StoreFront__uset_testHostNamePath drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this StoreFront__sget_RESOURCES l_l_storeFrontData jgetf_IMAGEPATH l_l_storeHashMap jm_createPath_3__hSSO StoreFront__uset_imagePath drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this " Products" jr_str AbPathData__s_getInstance_0 jgetf_SEPARATOR jr_concat l_l_storeFrontData jgetf_STATICPATH l_l_storeHashMap jm_createPath_3__hSSO StoreFront__uset_staticPath drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this StoreFront__sget_RESOURCES l_l_storeFrontData jgetf_CATEGORYPATH l_l_storeHashMap jm_createPath_3__hSSO StoreFront__uset_categoryPath drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_storeHashMap l_l_storeFrontData jgetf_INVENTORYCONTROL jm_get_1__hS StoreFront__uset_inventoryControl drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_storeHashMap l_l_storeFrontData jgetf_SUBSTORES jm_get_1__hS StoreFront__uset_subStores drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_storeHashMap l_l_storeFrontData jgetf_TAGLOCATION jm_get_1__hS StoreFront__uset_tagLocation drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_storeHashMap l_l_storeFrontData jgetf_PACKAGELOCATION jm_get_1__hS StoreFront__uset_packageLocation drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_storeHashMap l_l_storeFrontData jgetf_FTP jm_get_1__hS StoreFront__uset_ftp drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this l_l_storeFrontData jgetf_FTPPATH l_l_storeHashMap jm_createPath_2__hSO StoreFront__uset_ftpPath drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_storeHashMap l_l_storeFrontData jgetf_FTPUSERNAME jm_get_1__hS StoreFront__uset_ftpUserName drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_storeHashMap l_l_storeFrontData jgetf_FTPPASSWORD jm_get_1__hS StoreFront__uset_ftpPassword drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_storeHashMap l_l_storeFrontData jgetf_TESTFTP jm_get_1__hS StoreFront__uset_testFtp drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this l_l_storeFrontData jgetf_TESTFTPPATH l_l_storeHashMap jm_createPath_2__hSO StoreFront__uset_testFtpPath drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_storeHashMap l_l_storeFrontData jgetf_TESTFTPUSERNAME jm_get_1__hS StoreFront__uset_testFtpUserName drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_storeHashMap l_l_storeFrontData jgetf_TESTFTPPASSWORD jm_get_1__hS StoreFront__uset_testFtpPassword drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_storeHashMap EntryData__s_getInstance_0 jgetf_TIMECREATED jm_get_1__hS StoreFront__uset_timeCreated drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_storeHashMap EntryData__s_getInstance_0 jgetf_LASTMODIFIED jm_get_1__hS StoreFront__uset_lastModified drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreFront__m_isNameValid_0 ( l_this -- jres )
    0 :> l_l_isEscapedCharactersContained!
    0 :> l_l_storeNameEscaped!
    0 :> l_l_stringValidationUtil!
    0 :> l_l_isSpacesContained!
    0 :> l_l_hashMap!
    0 :> jret! 0 :> jx!
    StringValidationUtil__s_getInstance_0 l_this StoreFront__uget_name l_this StoreFront__uget_MINSTORENAMELENGTH l_this StoreFront__uget_MAXCHAR jm_isValidRequired_3__hSII 0 number= not not [
        0 jret! 1 jx!
    ] [
        0 l_l_isEscapedCharactersContained!
        l_this StoreFront__uget_name StringEscapeUtils__s_escapeHtml3_1__hS l_l_storeNameEscaped!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_this StoreFront__uget_name l_l_storeNameEscaped jm_compareTo_1__hS 0 number= not [
                1 l_l_isEscapedCharactersContained!
            ] when
            StringValidationUtil__s_getInstance_0 l_l_stringValidationUtil!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            0 l_l_isSpacesContained!
            l_l_stringValidationUtil l_this StoreFront__uget_name jm_containsSpaces_1__hS 0 number= not [
                1 l_l_isSpacesContained!
            ] when
            l_l_isSpacesContained 0 number= not [ t ] [ l_l_isEscapedCharactersContained 0 number= not ] if [
                SpecialCharacterUtil__s_getHashMap_0 l_l_hashMap!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
                jx 0 = [
                    l_l_hashMap 1 jr_avec CommonSeps__s_getInstance_0 jgetf_SPACE suffix! jr_arrayOf l_this StoreFront__uget_ONE_EMPTY_STRING_ARRAY jm_put_2__hAA drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
                jx 0 = [
                    l_this l_l_hashMap Replace__new_1 l_this StoreFront__uget_name jm_all_1__hS StoreFront__uset_name drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
            ] when
        ] when
    ] if
    jx 0 = [
        1 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreFront__m_isValid_0 ( l_this -- jres )
    0 :> l_l_valid!
    0 :> l_l_stringValidationUtil!
    0 :> jret! 0 :> jx!
    1 l_l_valid!
    l_this jm_isNameValid_0 l_l_valid!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        StringValidationUtil__s_getInstance_0 l_l_stringValidationUtil!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringValidationUtil l_this StoreFront__uget_basketName l_this StoreFront__uget_MINCHAR l_this StoreFront__uget_MAXCHAR jm_isValidRequired_3__hSII 0 number= not not [
            0 l_l_valid!
        ] when
        l_l_stringValidationUtil l_this StoreFront__uget_homeHostName l_this StoreFront__uget_MINCHAR l_this StoreFront__uget_MAXCHAR jm_isValidRequired_3__hSII 0 number= not not [
            0 l_l_valid!
        ] when
        l_l_stringValidationUtil l_this StoreFront__uget_homeHostNamePath jm_toString_0 l_this StoreFront__uget_MINCHAR l_this StoreFront__uget_MAXCHAR jm_isValidNotRequired_3__hSII 0 number= not not [
            0 l_l_valid!
        ] when
        l_l_stringValidationUtil l_this StoreFront__uget_hostName l_this StoreFront__uget_MINCHAR l_this StoreFront__uget_MAXCHAR jm_isValidRequired_3__hSII 0 number= not not [
            0 l_l_valid!
        ] when
        l_l_stringValidationUtil l_this StoreFront__uget_hostNamePath jm_toString_0 l_this StoreFront__uget_MINCHAR l_this StoreFront__uget_MAXCHAR jm_isValidRequired_3__hSII 0 number= not not [
            0 l_l_valid!
        ] when
        l_l_stringValidationUtil l_this StoreFront__uget_testHomeHostName l_this StoreFront__uget_MINCHAR l_this StoreFront__uget_MAXCHAR jm_isValidNotRequired_3__hSII 0 number= not not [
            0 l_l_valid!
        ] when
        l_l_stringValidationUtil l_this StoreFront__uget_testHomeHostNamePath jm_toString_0 l_this StoreFront__uget_MINCHAR l_this StoreFront__uget_MAXCHAR jm_isValidNotRequired_3__hSII 0 number= not not [
            0 l_l_valid!
        ] when
        l_l_stringValidationUtil l_this StoreFront__uget_testHostName l_this StoreFront__uget_MINCHAR l_this StoreFront__uget_MAXCHAR jm_isValidNotRequired_3__hSII 0 number= not not [
            0 l_l_valid!
        ] when
        l_l_stringValidationUtil l_this StoreFront__uget_testHostNamePath jm_toString_0 l_this StoreFront__uget_MINCHAR l_this StoreFront__uget_MAXCHAR jm_isValidNotRequired_3__hSII 0 number= not not [
            0 l_l_valid!
        ] when
        l_l_stringValidationUtil l_this StoreFront__uget_imagePath jm_toString_0 l_this StoreFront__uget_MINCHAR l_this StoreFront__uget_MAXCHAR jm_isValidRequired_3__hSII 0 number= not not [
            0 l_l_valid!
        ] when
        l_l_stringValidationUtil l_this StoreFront__uget_staticPath jm_toString_0 l_this StoreFront__uget_MINCHAR l_this StoreFront__uget_MAXCHAR jm_isValidRequired_3__hSII 0 number= not not [
            0 l_l_valid!
        ] when
        l_l_stringValidationUtil l_this StoreFront__uget_categoryPath jm_toString_0 l_this StoreFront__uget_MINCHAR l_this StoreFront__uget_MAXCHAR jm_isValidRequired_3__hSII 0 number= not not [
            0 l_l_valid!
        ] when
        l_l_stringValidationUtil l_this StoreFront__uget_inventoryControl l_this StoreFront__uget_MINCHAR l_this StoreFront__uget_MAXCHAR jm_isValidRequired_3__hSII 0 number= not not [
            0 l_l_valid!
        ] when
        l_l_stringValidationUtil l_this StoreFront__uget_subStores l_this StoreFront__uget_MINCHAR l_this StoreFront__uget_MAXCHAR jm_isValidNotRequired_3__hSII 0 number= not not [
            0 l_l_valid!
        ] when
        l_l_stringValidationUtil l_this StoreFront__uget_tagLocation l_this StoreFront__uget_MINCHAR l_this StoreFront__uget_MAXCHAR jm_isValidNotRequired_3__hSII 0 number= not not [
            0 l_l_valid!
        ] when
        l_l_stringValidationUtil l_this StoreFront__uget_packageLocation l_this StoreFront__uget_MINCHAR l_this StoreFront__uget_MAXCHAR jm_isValidRequired_3__hSII 0 number= not not [
            0 l_l_valid!
        ] when
        l_l_stringValidationUtil l_this StoreFront__uget_ftp l_this StoreFront__uget_MINCHAR l_this StoreFront__uget_MAXCHAR jm_isValidNotRequired_3__hSII 0 number= not not [
            0 l_l_valid!
        ] when
        l_l_stringValidationUtil l_this StoreFront__uget_ftpPath jm_toString_0 l_this StoreFront__uget_MINCHAR l_this StoreFront__uget_MAXCHAR jm_isValidNotRequired_3__hSII 0 number= not not [
            0 l_l_valid!
        ] when
        l_l_stringValidationUtil l_this StoreFront__uget_ftpUserName l_this StoreFront__uget_MINCHAR l_this StoreFront__uget_MAXCHAR jm_isValidNotRequired_3__hSII 0 number= not not [
            0 l_l_valid!
        ] when
        l_l_stringValidationUtil l_this StoreFront__uget_ftpPassword l_this StoreFront__uget_MINCHAR l_this StoreFront__uget_MAXCHAR jm_isValidNotRequired_3__hSII 0 number= not not [
            0 l_l_valid!
        ] when
        l_l_stringValidationUtil l_this StoreFront__uget_testFtp l_this StoreFront__uget_MINCHAR l_this StoreFront__uget_MAXCHAR jm_isValidNotRequired_3__hSII 0 number= not not [
            0 l_l_valid!
        ] when
        l_l_stringValidationUtil l_this StoreFront__uget_testFtpPath jm_toString_0 l_this StoreFront__uget_MINCHAR l_this StoreFront__uget_MAXCHAR jm_isValidNotRequired_3__hSII 0 number= not not [
            0 l_l_valid!
        ] when
        l_l_stringValidationUtil l_this StoreFront__uget_testFtpUserName l_this StoreFront__uget_MINCHAR l_this StoreFront__uget_MAXCHAR jm_isValidNotRequired_3__hSII 0 number= not not [
            0 l_l_valid!
        ] when
        l_l_stringValidationUtil l_this StoreFront__uget_testFtpPassword l_this StoreFront__uget_MINCHAR l_this StoreFront__uget_MAXCHAR jm_isValidNotRequired_3__hSII 0 number= not not [
            0 l_l_valid!
        ] when
        l_l_valid jm_booleanValue_0 1 number= [
            1 jret! 1 jx!
        ] [
            0 jret! 1 jx!
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreFront__m_nameValidationInfo_0 ( l_this -- jres )
    0 :> l_l_stringValidationUtil!
    0 :> l_l_stringBuffer!
    0 :> jret! 0 :> jx!
    StringValidationUtil__s_getInstance_0 l_l_stringValidationUtil!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_stringValidationUtil l_this StoreFront__uget_name l_this StoreFront__uget_MINCHAR l_this StoreFront__uget_MAXCHAR jm_isValidRequired_3__hSII 0 number= not not [
            StringMaker__new_0 l_l_stringBuffer!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_stringBuffer "Name is invalid. Must be < " jr_str jm_append_1__hS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_this StoreFront__uget_MAXCHAR jm_appendint_1__hI drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer " and > 0 characters.<br>" jr_str jm_append_1__hS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer jm_toString_0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_this StoreFront__uget_EMPTY_STRING jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreFront__m_validationInfo_0 ( l_this -- jres )
    0 :> l_l_stringValidationUtil!
    0 :> l_l_stringBuffer!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        StringValidationUtil__s_getInstance_0 l_l_stringValidationUtil!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            StringMaker__new_0 l_l_stringBuffer!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_stringBuffer l_this jm_nameValidationInfo_0 jr_strOf jm_append_1 drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_stringValidationUtil l_this StoreFront__uget_basketName l_this StoreFront__uget_MINCHAR l_this StoreFront__uget_MAXCHAR jm_isValidRequired_3__hSII 0 number= not not [
                l_l_stringBuffer "Basket name is invalid. Must be < " jr_str jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    l_l_stringBuffer l_this StoreFront__uget_MAXCHAR jm_appendint_1__hI drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_stringBuffer " and > 0 characters.<br>" jr_str jm_append_1__hS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
            ] when
        ] when
        jx 0 = [
            l_l_stringValidationUtil l_this StoreFront__uget_homeHostName l_this StoreFront__uget_MINCHAR l_this StoreFront__uget_MAXCHAR jm_isValidRequired_3__hSII 0 number= not not [
                l_l_stringBuffer "Home host name is invalid. Must be < " jr_str jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    l_l_stringBuffer l_this StoreFront__uget_MAXCHAR jm_appendint_1__hI drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_stringBuffer " and > 0 characters.<br>" jr_str jm_append_1__hS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
            ] when
        ] when
        jx 0 = [
            l_l_stringValidationUtil l_this StoreFront__uget_homeHostNamePath jm_toString_0 l_this StoreFront__uget_MINCHAR l_this StoreFront__uget_MAXCHAR jm_isValidNotRequired_3__hSII 0 number= not not [
                l_l_stringBuffer "Home host name path is invalid. Must be < " jr_str jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    l_l_stringBuffer l_this StoreFront__uget_MAXCHAR jm_appendint_1__hI drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_stringBuffer " and > 0 characters.<br>" jr_str jm_append_1__hS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
            ] when
        ] when
        jx 0 = [
            l_l_stringValidationUtil l_this StoreFront__uget_hostName l_this StoreFront__uget_MINCHAR l_this StoreFront__uget_MAXCHAR jm_isValidRequired_3__hSII 0 number= not not [
                l_l_stringBuffer "Host name is invalid. Must be < " jr_str jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    l_l_stringBuffer l_this StoreFront__uget_MAXCHAR jm_appendint_1__hI drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_stringBuffer " and > 0 characters.<br>" jr_str jm_append_1__hS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
            ] when
        ] when
        jx 0 = [
            l_l_stringValidationUtil l_this StoreFront__uget_hostNamePath jm_toString_0 l_this StoreFront__uget_MINCHAR l_this StoreFront__uget_MAXCHAR jm_isValidRequired_3__hSII 0 number= not not [
                l_l_stringBuffer "Host name path is invalid. Must be < " jr_str jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    l_l_stringBuffer l_this StoreFront__uget_MAXCHAR jm_appendint_1__hI drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_stringBuffer " and > 0 characters.<br>" jr_str jm_append_1__hS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
            ] when
        ] when
        jx 0 = [
            l_l_stringValidationUtil l_this StoreFront__uget_testHomeHostName l_this StoreFront__uget_MINCHAR l_this StoreFront__uget_MAXCHAR jm_isValidNotRequired_3__hSII 0 number= not not [
                l_l_stringBuffer "Test home host name is invalid. Must be < " jr_str l_this StoreFront__uget_MAXCHAR jr_strOfLong jr_concat " and > 0 characters.<br>" jr_str jr_concat jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            l_l_stringValidationUtil l_this StoreFront__uget_testHomeHostNamePath jm_toString_0 l_this StoreFront__uget_MINCHAR l_this StoreFront__uget_MAXCHAR jm_isValidNotRequired_3__hSII 0 number= not not [
                l_l_stringBuffer "Test home host name path is invalid. Must be < " jr_str l_this StoreFront__uget_MAXCHAR jr_strOfLong jr_concat " and > 0 characters.<br>" jr_str jr_concat jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            l_l_stringValidationUtil l_this StoreFront__uget_testHostName l_this StoreFront__uget_MINCHAR l_this StoreFront__uget_MAXCHAR jm_isValidNotRequired_3__hSII 0 number= not not [
                l_l_stringBuffer "Test host name is invalid. Must be < " jr_str l_this StoreFront__uget_MAXCHAR jr_strOfLong jr_concat " and > 0 characters.<br>" jr_str jr_concat jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            l_l_stringValidationUtil l_this StoreFront__uget_testHostNamePath jm_toString_0 l_this StoreFront__uget_MINCHAR l_this StoreFront__uget_MAXCHAR jm_isValidNotRequired_3__hSII 0 number= not not [
                l_l_stringBuffer "Test host name path is invalid. Must be < " jr_str l_this StoreFront__uget_MAXCHAR jr_strOfLong jr_concat " and > 0 characters.<br>" jr_str jr_concat jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            l_l_stringValidationUtil l_this StoreFront__uget_imagePath jm_toString_0 l_this StoreFront__uget_MINCHAR l_this StoreFront__uget_MAXCHAR jm_isValidRequired_3__hSII 0 number= not not [
                l_l_stringBuffer "Image path is invalid. Must be < " jr_str l_this StoreFront__uget_MAXCHAR jr_strOfLong jr_concat " and > 0 characters.<br>" jr_str jr_concat jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            l_l_stringValidationUtil l_this StoreFront__uget_staticPath jm_toString_0 l_this StoreFront__uget_MINCHAR l_this StoreFront__uget_MAXCHAR jm_isValidRequired_3__hSII 0 number= not not [
                l_l_stringBuffer "Static path is invalid. Must be < " jr_str l_this StoreFront__uget_MAXCHAR jr_strOfLong jr_concat " and > 0 characters.<br>" jr_str jr_concat jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            l_l_stringValidationUtil l_this StoreFront__uget_categoryPath jm_toString_0 l_this StoreFront__uget_MINCHAR l_this StoreFront__uget_MAXCHAR jm_isValidRequired_3__hSII 0 number= not not [
                l_l_stringBuffer "Category path is invalid. Must be < " jr_str l_this StoreFront__uget_MAXCHAR jr_strOfLong jr_concat " and > 0 characters.<br>" jr_str jr_concat jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            l_l_stringValidationUtil l_this StoreFront__uget_inventoryControl l_this StoreFront__uget_MINCHAR l_this StoreFront__uget_MAXCHAR jm_isValidRequired_3__hSII 0 number= not not [
                l_l_stringBuffer "Inventory control is invalid. Must be < " jr_str l_this StoreFront__uget_MAXCHAR jr_strOfLong jr_concat " and > 0 characters.<br>" jr_str jr_concat jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            l_l_stringValidationUtil l_this StoreFront__uget_subStores l_this StoreFront__uget_MINCHAR l_this StoreFront__uget_MAXCHAR jm_isValidNotRequired_3__hSII 0 number= not not [
                l_l_stringBuffer "Sub stores is invalid. Must be < " jr_str l_this StoreFront__uget_MAXCHAR jr_strOfLong jr_concat " and > 0 characters.<br>" jr_str jr_concat jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            l_l_stringValidationUtil l_this StoreFront__uget_tagLocation l_this StoreFront__uget_MINCHAR l_this StoreFront__uget_MAXCHAR jm_isValidNotRequired_3__hSII 0 number= not not [
                l_l_stringBuffer "Tag location is invalid. Must be < " jr_str l_this StoreFront__uget_MAXCHAR jr_strOfLong jr_concat " and > 0 characters.<br>" jr_str jr_concat jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            l_l_stringValidationUtil l_this StoreFront__uget_packageLocation l_this StoreFront__uget_MINCHAR l_this StoreFront__uget_MAXCHAR jm_isValidRequired_3__hSII 0 number= not not [
                l_l_stringBuffer "Package location is invalid. Must be < " jr_str l_this StoreFront__uget_MAXCHAR jr_strOfLong jr_concat " and > 0 characters.<br>" jr_str jr_concat jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            l_l_stringValidationUtil l_this StoreFront__uget_ftp l_this StoreFront__uget_MINCHAR l_this StoreFront__uget_MAXCHAR jm_isValidNotRequired_3__hSII 0 number= not not [
                l_l_stringBuffer "Ftp is invalid. Must be < " jr_str l_this StoreFront__uget_MAXCHAR jr_strOfLong jr_concat " and > 0 characters.<br>" jr_str jr_concat jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            l_l_stringValidationUtil l_this StoreFront__uget_ftpPath jm_toString_0 l_this StoreFront__uget_MINCHAR l_this StoreFront__uget_MAXCHAR jm_isValidNotRequired_3__hSII 0 number= not not [
                l_l_stringBuffer "Ftp path is invalid. Must be < " jr_str l_this StoreFront__uget_MAXCHAR jr_strOfLong jr_concat " and > 0 characters.<br>" jr_str jr_concat jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            l_l_stringValidationUtil l_this StoreFront__uget_ftpUserName l_this StoreFront__uget_MINCHAR l_this StoreFront__uget_MAXCHAR jm_isValidNotRequired_3__hSII 0 number= not not [
                l_l_stringBuffer "Ftp username is invalid. Must be < " jr_str l_this StoreFront__uget_MAXCHAR jr_strOfLong jr_concat " and > 0 characters.<br>" jr_str jr_concat jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            l_l_stringValidationUtil l_this StoreFront__uget_ftpPassword l_this StoreFront__uget_MINCHAR l_this StoreFront__uget_MAXCHAR jm_isValidNotRequired_3__hSII 0 number= not not [
                l_l_stringBuffer "Ftp password is invalid. Must be < " jr_str l_this StoreFront__uget_MAXCHAR jr_strOfLong jr_concat " and > 0 characters.<br>" jr_str jr_concat jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            l_l_stringValidationUtil l_this StoreFront__uget_testFtp l_this StoreFront__uget_MINCHAR l_this StoreFront__uget_MAXCHAR jm_isValidNotRequired_3__hSII 0 number= not not [
                l_l_stringBuffer "Test ftp is invalid. Must be < " jr_str l_this StoreFront__uget_MAXCHAR jr_strOfLong jr_concat " and > 0 characters.<br>" jr_str jr_concat jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            l_l_stringValidationUtil l_this StoreFront__uget_testFtpPath jm_toString_0 l_this StoreFront__uget_MINCHAR l_this StoreFront__uget_MAXCHAR jm_isValidNotRequired_3__hSII 0 number= not not [
                l_l_stringBuffer "Test ftp Path is invalid. Must be < " jr_str l_this StoreFront__uget_MAXCHAR jr_strOfLong jr_concat " and > 0 characters.<br>" jr_str jr_concat jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            l_l_stringValidationUtil l_this StoreFront__uget_testFtpUserName l_this StoreFront__uget_MINCHAR l_this StoreFront__uget_MAXCHAR jm_isValidNotRequired_3__hSII 0 number= not not [
                l_l_stringBuffer "Test ftp username is invalid. Must be < " jr_str l_this StoreFront__uget_MAXCHAR jr_strOfLong jr_concat " and > 0 characters.<br>" jr_str jr_concat jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            l_l_stringValidationUtil l_this StoreFront__uget_testFtpPassword l_this StoreFront__uget_MINCHAR l_this StoreFront__uget_MAXCHAR jm_isValidNotRequired_3__hSII 0 number= not not [
                l_l_stringBuffer "Test ftp password is invalid. Must be < " jr_str l_this StoreFront__uget_MAXCHAR jr_strOfLong jr_concat " and > 0 characters.<br>" jr_str jr_concat jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            l_l_stringBuffer jm_toString_0 jret! 1 jx!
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
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLTAGSERROR jm_contains_1__hU 0 number= not [
                l_this StoreFront__uget_logUtil "Failed to generate validation error info" jr_str l_this "validationInfo()" jr_str l_l_e jm_put_4__hSOSU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                "Error Validating Form" jr_str jret! 1 jx!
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
:: StoreFront__m_getTestHtmlPath_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    URLGLOBALS__s_getTestHtmlPath_0 l_this jm_getCurrentHostNamePath_0 + jw jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreFront__m_getCurrentHostName_0 ( l_this -- jres )
    0 :> l_l_location!
    0 :> jret! 0 :> jx!
    l_this StoreFront__uget_EMPTY_STRING l_l_location!
    URLGLOBALS__s_isTestingMode_0 0 number= not [
        l_this jm_getTestHostName_0 l_l_location!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] [
        l_this jm_getHostName_0 l_l_location!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] if
    jx 0 = [
        l_l_location jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreFront__m_getCurrentHostNamePath_0 ( l_this -- jres )
    0 :> l_l_location!
    0 :> jret! 0 :> jx!
    l_this StoreFront__uget_EMPTY_STRING l_l_location!
    URLGLOBALS__s_isTestingMode_0 0 number= not [
        l_this jm_getTestHostNamePath_0 l_l_location!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] [
        l_this jm_getHostNamePath_0 l_l_location!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] if
    jx 0 = [
        l_l_location jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreFront__m_getCurrentHomeHostName_0 ( l_this -- jres )
    0 :> l_l_location!
    0 :> jret! 0 :> jx!
    l_this StoreFront__uget_EMPTY_STRING l_l_location!
    URLGLOBALS__s_isTestingMode_0 0 number= not [
        l_this jm_getTestHomeHostName_0 l_l_location!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] [
        l_this jm_getHomeHostName_0 l_l_location!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] if
    jx 0 = [
        l_l_location jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreFront__m_getCurrentHomeHostNamePath_0 ( l_this -- jres )
    0 :> l_l_location!
    0 :> jret! 0 :> jx!
    l_this StoreFront__uget_EMPTY_STRING l_l_location!
    URLGLOBALS__s_isTestingMode_0 0 number= not [
        l_this jm_getTestHomeHostNamePath_0 l_l_location!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] [
        l_this jm_getHomeHostNamePath_0 l_l_location!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] if
    jx 0 = [
        l_l_location jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreFront__m_getName_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this StoreFront__uget_name jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreFront__m_getBasketName_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this StoreFront__uget_basketName jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreFront__m_getHomeHostName_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this StoreFront__uget_homeHostName jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreFront__m_getHomeHostNamePath_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this StoreFront__uget_homeHostNamePath jm_toString_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreFront__m_getHostName_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this StoreFront__uget_hostName jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreFront__m_getHostNamePath_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this StoreFront__uget_hostNamePath jm_toString_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreFront__m_getTestHomeHostName_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this StoreFront__uget_testHomeHostName jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreFront__m_getTestHomeHostNamePath_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this StoreFront__uget_testHomeHostNamePath jm_toString_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreFront__m_getTestHostName_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this StoreFront__uget_testHostName jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreFront__m_getTestHostNamePath_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this StoreFront__uget_testHostNamePath jm_toString_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreFront__m_getStaticPath_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this StoreFront__uget_staticPath jm_toString_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreFront__m_getCategoryPath_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this StoreFront__uget_categoryPath jm_toString_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreFront__m_getInventoryControl_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this StoreFront__uget_inventoryControl jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreFront__m_getSubStores_0 ( l_this -- jres )
    0 :> l_l_tokenizer!
    0 :> l_l_subStoreVector!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        CommonSeps__s_getInstance_0 jgetf_SEMICOLON Tokenizer__new_1 l_l_tokenizer!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_tokenizer l_this StoreFront__uget_subStores BasicArrayListD__new_0 jm_getTokensFromString_2__hSO l_l_subStoreVector!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_subStoreVector jret! 1 jx!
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
            l_l_e jthrow drop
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
:: StoreFront__m_getTagLocation_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this StoreFront__uget_tagLocation jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreFront__m_getPackageLocation_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this StoreFront__uget_packageLocation jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreFront__m_getFtp_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this StoreFront__uget_ftp jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreFront__m_getFtpUserName_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this StoreFront__uget_ftpUserName jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreFront__m_getFtpPassword_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this StoreFront__uget_ftpPassword jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreFront__m_getTestFtp_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this StoreFront__uget_testFtp jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreFront__m_getTestFtpUserName_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this StoreFront__uget_testFtpUserName jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreFront__m_getTestFtpPassword_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this StoreFront__uget_testFtpPassword jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreFront__m_getFtpPath_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this StoreFront__uget_ftpPath jm_toString_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreFront__m_getTestFtpPath_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this StoreFront__uget_testFtpPath jm_toString_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreFront__m_getTimeCreated_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this StoreFront__uget_timeCreated jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreFront__m_getLastModified_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this StoreFront__uget_lastModified jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreFront__m_setName_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value StoreFront__uset_name drop
    0 ;
:: StoreFront__m_setBasketName_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value StoreFront__uset_basketName drop
    0 ;
:: StoreFront__m_setHomeHostName_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value StoreFront__uset_homeHostName drop
    0 ;
:: StoreFront__m_setHomeHostNamePath_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    0 :> jret! 0 :> jx!
    l_p_value l_l_value!
    l_this l_l_value StringUtil__s_getInstance_0 jgetf_EMPTY_STRING AbPath__new_2 StoreFront__uset_homeHostNamePath drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreFront__m_setHostName_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value StoreFront__uset_hostName drop
    0 ;
:: StoreFront__m_setHostNamePath_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    0 :> jret! 0 :> jx!
    l_p_value l_l_value!
    l_this l_l_value StringUtil__s_getInstance_0 jgetf_EMPTY_STRING AbPath__new_2 StoreFront__uset_hostNamePath drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreFront__m_setTestHomeHostName_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value StoreFront__uset_testHomeHostName drop
    0 ;
:: StoreFront__m_setTestHomeHostNamePath_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    0 :> jret! 0 :> jx!
    l_p_value l_l_value!
    l_this l_l_value StringUtil__s_getInstance_0 jgetf_EMPTY_STRING AbPath__new_2 StoreFront__uset_testHomeHostNamePath drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreFront__m_setTestHostName_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value StoreFront__uset_testHostName drop
    0 ;
:: StoreFront__m_setTestHostNamePath_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    0 :> jret! 0 :> jx!
    l_p_value l_l_value!
    l_this l_l_value StringUtil__s_getInstance_0 jgetf_EMPTY_STRING AbPath__new_2 StoreFront__uset_testHostNamePath drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreFront__m_setImagePath_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    0 :> jret! 0 :> jx!
    l_p_value l_l_value!
    l_this l_l_value StringUtil__s_getInstance_0 jgetf_EMPTY_STRING AbPath__new_2 StoreFront__uset_imagePath drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreFront__m_setStaticPath_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    0 :> jret! 0 :> jx!
    l_p_value l_l_value!
    l_this l_l_value StringUtil__s_getInstance_0 jgetf_EMPTY_STRING AbPath__new_2 StoreFront__uset_staticPath drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreFront__m_setCategoryPath_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    0 :> jret! 0 :> jx!
    l_p_value l_l_value!
    l_this l_l_value StringUtil__s_getInstance_0 jgetf_EMPTY_STRING AbPath__new_2 StoreFront__uset_categoryPath drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreFront__m_setSubStores_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value StoreFront__uset_subStores drop
    0 ;
:: StoreFront__m_setTagLocation_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value StoreFront__uset_tagLocation drop
    0 ;
:: StoreFront__m_setPackageLocation_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value StoreFront__uset_packageLocation drop
    0 ;
:: StoreFront__m_setInventoryControl_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value StoreFront__uset_inventoryControl drop
    0 ;
:: StoreFront__m_getPackageLocation_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value StoreFront__uset_packageLocation drop
    0 ;
:: StoreFront__m_setFtp_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value StoreFront__uset_ftp drop
    0 ;
:: StoreFront__m_setFtpUserName_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value StoreFront__uset_ftpUserName drop
    0 ;
:: StoreFront__m_setFtpPassword_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value StoreFront__uset_ftpPassword drop
    0 ;
:: StoreFront__m_setTestFtp_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value StoreFront__uset_testFtp drop
    0 ;
:: StoreFront__m_setTestFtpUserName_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value StoreFront__uset_testFtpUserName drop
    0 ;
:: StoreFront__m_setTestFtpPassword_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value StoreFront__uset_testFtpPassword drop
    0 ;
:: StoreFront__m_setTimeCreated_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value StoreFront__uset_timeCreated drop
    0 ;
:: StoreFront__m_setLastModified_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value StoreFront__uset_lastModified drop
    0 ;
:: StoreFront__m_setFtpPath_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    0 :> jret! 0 :> jx!
    l_p_value l_l_value!
    l_this l_l_value StringUtil__s_getInstance_0 jgetf_EMPTY_STRING AbPath__new_2 StoreFront__uset_ftpPath drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreFront__m_setTestFtpPath_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    0 :> jret! 0 :> jx!
    l_p_value l_l_value!
    l_this l_l_value StringUtil__s_getInstance_0 jgetf_EMPTY_STRING AbPath__new_2 StoreFront__uset_testFtpPath drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreFront__m_createDirectories_0 ( l_this -- jres )
    0 :> l_l_storeAbPath!
    0 :> jret! 0 :> jx!
    URLGLOBALS__s_getWebappPath_0 l_this jm_getCurrentHomeHostNamePath_0 jr_strOf jr_concat StringUtil__s_getInstance_0 jgetf_EMPTY_STRING AbPath__new_2 l_l_storeAbPath!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this StoreFront__uget_directory l_l_storeAbPath jm_create_1__hO 0 number= not not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this StoreFront__uget_directory l_l_storeAbPath l_this jm_getCategoryPath_0 + jw StringUtil__s_getInstance_0 jgetf_EMPTY_STRING AbPath__new_2 jm_create_1__hO 0 number= not not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this StoreFront__uget_directory l_l_storeAbPath l_this jm_getStaticPath_0 + jw StringUtil__s_getInstance_0 jgetf_EMPTY_STRING AbPath__new_2 jm_create_1__hO 0 number= not not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        1 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreFront__m_install_2__pII ( l_this l_p_current l_p_total -- jres )
    0 :> l_l_current!
    0 :> l_l_total!
    0 :> l_l_stringBuffer!
    0 :> l_l_viewPath!
    0 :> l_l_fromDirectoryAbPath!
    0 :> l_l_fromSpecialDirectoryAbPath!
    0 :> l_l_toDirectoryAbPath!
    0 :> l_l_viewTotal!
    0 :> l_l_installTotal!
    0 :> l_l_file!
    0 :> l_l_halfViewTotal!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_current l_l_current!
    l_p_total l_l_total!
    [
        l_this jm_createDirectories_0 0 number= not not [
            "Unable to create store directories" jr_str Exception__new_1 jthrow drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            StringMaker__new_0 l_l_stringBuffer!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_stringBuffer 0 l_l_stringBuffer jm_length_0 jm_delete_2__hII drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_stringBuffer URLGLOBALS__s_getMainPath_0 jm_append_1__hS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_stringBuffer FREEBLISKET_PATH_GLOBALS__s_getInstance_0 jgetf_XSLPATH jm_append_1__hS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_stringBuffer jm_toString_0 l_l_viewPath!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_stringBuffer 0 l_l_stringBuffer jm_length_0 jm_delete_2__hII drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_stringBuffer l_l_viewPath jm_append_1__hS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_stringBuffer FREEBLISKET_PATH_GLOBALS__s_getInstance_0 jgetf_INSTALLPATH jm_append_1__hS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_stringBuffer jm_toString_0 StringUtil__s_getInstance_0 jgetf_EMPTY_STRING AbPath__new_2 l_l_fromDirectoryAbPath!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_stringBuffer 0 l_l_stringBuffer jm_length_0 jm_delete_2__hII drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_stringBuffer l_l_viewPath jm_append_1__hS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_stringBuffer "special" jr_str jm_append_1__hS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_stringBuffer AbPathData__s_getInstance_0 jgetf_SEPARATOR jm_append_1__hS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_stringBuffer jm_toString_0 StringUtil__s_getInstance_0 jgetf_EMPTY_STRING AbPath__new_2 l_l_fromSpecialDirectoryAbPath!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_stringBuffer 0 l_l_stringBuffer jm_length_0 jm_delete_2__hII drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_stringBuffer l_l_viewPath jm_append_1__hS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_stringBuffer l_this jm_getName_0 jm_append_1__hS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_stringBuffer AbPathData__s_getInstance_0 jgetf_SEPARATOR jm_append_1__hS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_stringBuffer jm_toString_0 StringUtil__s_getInstance_0 jgetf_EMPTY_STRING AbPath__new_2 l_l_toDirectoryAbPath!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_current 0 number= [
                l_this StoreFront__uget_directory l_l_toDirectoryAbPath jm_create_1__hO 0 number= not not [
                    "Unable to create store view directory: " jr_str l_l_toDirectoryAbPath jm_toString_0 jr_concat Exception__new_1 jthrow drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
            ] when
        ] when
        jx 0 = [
            l_l_total 85 * ji 100 jidiv l_l_viewTotal!
            l_l_total 93 * ji 100 jidiv l_l_installTotal!
            l_l_current l_l_viewTotal < [
                l_l_fromSpecialDirectoryAbPath AbFile__s_createAbFileFromAbPath_1__hO l_l_file!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    l_l_file jm_isDirectory_0 0 number= not [
                        l_l_viewTotal 2 jidiv l_l_halfViewTotal!
                        l_l_current l_l_halfViewTotal < [
                            l_this l_l_fromSpecialDirectoryAbPath l_l_toDirectoryAbPath l_l_current l_l_halfViewTotal jm_installViews_4__hOOII drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] [
                            l_l_current l_l_viewTotal < [
                                l_this l_l_fromDirectoryAbPath l_l_toDirectoryAbPath l_l_current l_l_halfViewTotal - ji l_l_viewTotal l_l_halfViewTotal - ji jm_installViews_4__hOOII drop
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                        ] if
                    ] [
                        l_this l_l_fromDirectoryAbPath l_l_toDirectoryAbPath l_l_current l_l_viewTotal jm_installViews_4__hOOII drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] if
                ] when
            ] [
                l_l_current l_l_installTotal < [
                    l_this l_l_fromDirectoryAbPath l_l_current l_l_viewTotal - ji l_l_installTotal l_l_viewTotal - ji jm_installResources_3__hOII drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] [
                    l_this l_l_fromDirectoryAbPath l_l_current l_l_installTotal - ji l_l_total l_l_installTotal - ji jm_installMedia_3__hOII drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] if
            ] if
        ] when
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
        jexc get-global l_l_e!
        0 jexc set-global
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLTAGSERROR jm_contains_1__hU 0 number= not [
            l_this StoreFront__uget_logUtil l_this StoreFront__uget_commonStrings jgetf_EXCEPTION l_this "install()" jr_str l_l_e jm_put_4__hSOSU drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_l_e jthrow drop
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
:: StoreFront__m_installViews_4__pOOII ( l_this l_p_fromDirectoryAbPath l_p_toDirectoryAbPath l_p_current l_p_total -- jres )
    0 :> l_l_fromDirectoryAbPath!
    0 :> l_l_toDirectoryAbPath!
    0 :> l_l_current!
    0 :> l_l_total!
    0 :> jret! 0 :> jx!
    l_p_fromDirectoryAbPath l_l_fromDirectoryAbPath!
    l_p_toDirectoryAbPath l_l_toDirectoryAbPath!
    l_p_current l_l_current!
    l_p_total l_l_total!
    FileUtil__s_getInstance_0 l_l_fromDirectoryAbPath l_l_toDirectoryAbPath 1 0 l_l_current l_l_total jm_copyDirectoryPortion_6__hOOZZII drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreFront__m_installResources_3__pOII ( l_this l_p_fromDirectoryAbPath l_p_current l_p_total -- jres )
    0 :> l_l_fromDirectoryAbPath!
    0 :> l_l_current!
    0 :> l_l_total!
    0 :> l_l_stringBuffer!
    0 :> l_l_installCategoryAbPath!
    0 :> l_l_categoryAbPath!
    0 :> jret! 0 :> jx!
    l_p_fromDirectoryAbPath l_l_fromDirectoryAbPath!
    l_p_current l_l_current!
    l_p_total l_l_total!
    StringMaker__new_0 l_l_stringBuffer!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_fromDirectoryAbPath jm_toString_0 jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer AbPathData__s_getInstance_0 jgetf_SEPARATOR jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer "Resources" jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer AbPathData__s_getInstance_0 jgetf_SEPARATOR jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer jm_toString_0 StringUtil__s_getInstance_0 jgetf_EMPTY_STRING AbPath__new_2 l_l_installCategoryAbPath!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer 0 l_l_stringBuffer jm_length_0 jm_delete_2__hII drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer URLGLOBALS__s_getMainPath_0 jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this jm_getCurrentHomeHostNamePath_0 jr_strOf jm_append_1 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer AbPathData__s_getInstance_0 jgetf_SEPARATOR jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this jm_getCategoryPath_0 jr_strOf jm_append_1 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer jm_toString_0 StringUtil__s_getInstance_0 jgetf_EMPTY_STRING AbPath__new_2 l_l_categoryAbPath!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        FileUtil__s_getInstance_0 l_l_installCategoryAbPath l_l_categoryAbPath 1 0 l_l_current l_l_total jm_copyDirectoryPortion_6__hOOZZII drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreFront__m_installMedia_3__pOII ( l_this l_p_fromDirectoryAbPath l_p_current l_p_total -- jres )
    0 :> l_l_fromDirectoryAbPath!
    0 :> l_l_current!
    0 :> l_l_total!
    0 :> l_l_stringBuffer!
    0 :> l_l_viewStoreImagesDirectoryAbPath!
    0 :> l_l_storeAbPath!
    0 :> jret! 0 :> jx!
    l_p_fromDirectoryAbPath l_l_fromDirectoryAbPath!
    l_p_current l_l_current!
    l_p_total l_l_total!
    StringMaker__new_0 l_l_stringBuffer!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_fromDirectoryAbPath jm_toString_0 jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer AbPathData__s_getInstance_0 jgetf_SEPARATOR jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer FREEBLISKET_PATH_GLOBALS__s_getInstance_0 jgetf_TEMPLATEPATH jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer "images" jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer AbPathData__s_getInstance_0 jgetf_SEPARATOR jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer jm_toString_0 StringUtil__s_getInstance_0 jgetf_EMPTY_STRING AbPath__new_2 l_l_viewStoreImagesDirectoryAbPath!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        URLGLOBALS__s_getWebappPath_0 l_this jm_getCurrentHomeHostNamePath_0 jr_strOf jr_concat StringUtil__s_getInstance_0 jgetf_EMPTY_STRING AbPath__new_2 l_l_storeAbPath!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        FileUtil__s_getInstance_0 l_l_viewStoreImagesDirectoryAbPath l_l_storeAbPath 1 0 l_l_current l_l_total jm_copyDirectoryPortion_6__hOOZZII drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreFront__m_toVector_0 ( l_this -- jres )
    0 :> l_l_dataVector!
    0 :> l_l_contextConfigurationDomDocumentMapping!
    0 :> l_l_calendar!
    0 :> l_l_time!
    0 :> jret! 0 :> jx!
    BasicArrayListD__new_0 l_l_dataVector!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_dataVector l_this StoreFront__uget_name jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_dataVector l_this StoreFront__uget_homeHostName jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_dataVector l_this StoreFront__uget_homeHostNamePath jm_toString_0 jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_dataVector l_this StoreFront__uget_hostName jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_dataVector l_this StoreFront__uget_hostNamePath jm_toString_0 jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_dataVector l_this StoreFront__uget_testHomeHostName jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_dataVector l_this StoreFront__uget_testHomeHostNamePath jm_toString_0 jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_dataVector l_this StoreFront__uget_testHostName jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_dataVector l_this StoreFront__uget_testHostNamePath jm_toString_0 jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_dataVector l_this StoreFront__uget_imagePath jm_toString_0 jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_dataVector l_this StoreFront__uget_staticPath jm_toString_0 jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_dataVector l_this StoreFront__uget_categoryPath jm_toString_0 jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_dataVector l_this StoreFront__uget_inventoryControl jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_getContextConfigurationInterface_0 ContextConfigurationDomDocumentMapping__new_1 l_l_contextConfigurationDomDocumentMapping!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_dataVector l_l_contextConfigurationDomDocumentMapping jm_toDomDocumentString_0 jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_dataVector l_this StoreFront__uget_subStores jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_dataVector l_this StoreFront__uget_tagLocation jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_dataVector l_this StoreFront__uget_packageLocation jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_dataVector l_this StoreFront__uget_ftp jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_dataVector l_this StoreFront__uget_ftpPath jm_toString_0 jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_dataVector l_this StoreFront__uget_ftpUserName jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_dataVector l_this StoreFront__uget_ftpPassword jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_dataVector l_this StoreFront__uget_testFtp jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_dataVector l_this StoreFront__uget_testFtpPath jm_toString_0 jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_dataVector l_this StoreFront__uget_testFtpUserName jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_dataVector l_this StoreFront__uget_testFtpPassword jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        Calendar__s_getInstance_0 l_l_calendar!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_calendar jm_getTimeInMillis_0 Long__new_1 jm_toString_0 jr_newString1 l_l_time!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_dataVector l_l_time jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_dataVector l_l_time jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_dataVector jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreFront__m_toHashMap_0 ( l_this -- jres )
    0 :> l_l_storeFrontData!
    0 :> l_l_dataHashMap!
    0 :> l_l_contextConfigurationDomDocumentMapping!
    0 :> l_l_calendar!
    0 :> l_l_time!
    0 :> jret! 0 :> jx!
    StoreFrontData__s_getInstance_0 l_l_storeFrontData!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        StdUtil__s_getInstance_0 jm_createHashMap_0 l_l_dataHashMap!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_dataHashMap l_l_storeFrontData jgetf_NAME l_this StoreFront__uget_name jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_dataHashMap l_l_storeFrontData jgetf_HOMEHOSTNAME l_this StoreFront__uget_homeHostName jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_dataHashMap l_l_storeFrontData jgetf_HOMEHOSTNAMEPATH l_this StoreFront__uget_homeHostNamePath jm_toString_0 jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_dataHashMap l_l_storeFrontData jgetf_HOSTNAME l_this StoreFront__uget_hostName jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_dataHashMap l_l_storeFrontData jgetf_HOSTNAMEPATH l_this StoreFront__uget_hostNamePath jm_toString_0 jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_dataHashMap l_l_storeFrontData jgetf_TESTHOMEHOSTNAME l_this StoreFront__uget_testHomeHostName jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_dataHashMap l_l_storeFrontData jgetf_TESTHOMEHOSTNAMEPATH l_this StoreFront__uget_testHomeHostNamePath jm_toString_0 jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_dataHashMap l_l_storeFrontData jgetf_TESTHOSTNAME l_this StoreFront__uget_testHostName jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_dataHashMap l_l_storeFrontData jgetf_TESTHOSTNAMEPATH l_this StoreFront__uget_testHostNamePath jm_toString_0 jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_dataHashMap l_l_storeFrontData jgetf_IMAGEPATH l_this StoreFront__uget_imagePath jm_toString_0 jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_dataHashMap l_l_storeFrontData jgetf_STATICPATH l_this StoreFront__uget_staticPath jm_toString_0 jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_dataHashMap l_l_storeFrontData jgetf_CATEGORYPATH l_this StoreFront__uget_categoryPath jm_toString_0 jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_dataHashMap l_l_storeFrontData jgetf_INVENTORYCONTROL l_this StoreFront__uget_inventoryControl jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_getContextConfigurationInterface_0 ContextConfigurationDomDocumentMapping__new_1 l_l_contextConfigurationDomDocumentMapping!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_dataHashMap l_l_storeFrontData jgetf_CONFIGURATION l_l_contextConfigurationDomDocumentMapping jm_toDomDocumentString_0 jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_dataHashMap l_l_storeFrontData jgetf_SUBSTORES l_this StoreFront__uget_subStores jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_dataHashMap l_l_storeFrontData jgetf_TAGLOCATION l_this StoreFront__uget_tagLocation jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_dataHashMap l_l_storeFrontData jgetf_PACKAGELOCATION l_this StoreFront__uget_packageLocation jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_dataHashMap l_l_storeFrontData jgetf_FTP l_this StoreFront__uget_ftp jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_dataHashMap l_l_storeFrontData jgetf_FTPPATH l_this StoreFront__uget_ftpPath jm_toString_0 jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_dataHashMap l_l_storeFrontData jgetf_FTPUSERNAME l_this StoreFront__uget_ftpUserName jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_dataHashMap l_l_storeFrontData jgetf_FTPPASSWORD l_this StoreFront__uget_ftpPassword jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_dataHashMap l_l_storeFrontData jgetf_TESTFTP l_this StoreFront__uget_testFtp jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_dataHashMap l_l_storeFrontData jgetf_TESTFTPPATH l_this StoreFront__uget_testFtpPath jm_toString_0 jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_dataHashMap l_l_storeFrontData jgetf_TESTFTPUSERNAME l_this StoreFront__uget_testFtpUserName jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_dataHashMap l_l_storeFrontData jgetf_TESTFTPPASSWORD l_this StoreFront__uget_testFtpPassword jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        Calendar__s_getInstance_0 l_l_calendar!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_calendar jm_getTimeInMillis_0 Long__new_1 jm_toString_0 jr_newString1 l_l_time!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_dataHashMap EntryData__s_getInstance_0 jgetf_LASTMODIFIED l_l_time jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_dataHashMap jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreFront__m_getKey_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this jm_getName_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreFront__m_getContextConfigurationInterface_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this StoreFront__uget_contextConfigurationInterface jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreFront__m_setContextConfigurationInterface_1__pO ( l_this l_p_contextConfigurationInterface -- jres )
    0 :> l_l_contextConfigurationInterface!
    l_p_contextConfigurationInterface l_l_contextConfigurationInterface!
    l_this l_l_contextConfigurationInterface StoreFront__uset_contextConfigurationInterface drop
    0 ;

