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
! jpackage org.allbinary.business.context.modules.storefronts
! jclass BasicStoreFront extends Object implements BasicStoreFrontInterface
! jfield BasicStoreFront name userName basketName homeHostName homeHostNamePath hostName hostNamePath testHomeHostName testHomeHostNamePath testHostName testHostNamePath imagePath staticPath categoryPath inventoryControl subStores tagLocation packageLocation ftp ftpPath ftpUserName ftpPassword testFtp testFtpPath testFtpUserName testFtpPassword timeCreated lastModified
SYMBOL: BasicStoreFront__sinit 0 BasicStoreFront__sinit set-global
:: BasicStoreFront__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    BasicStoreFront__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 BasicStoreFront__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicStoreFront__initFields ( l_this -- jres )
    0 ;
:: BasicStoreFront__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicStoreFront__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicStoreFront__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    BasicStoreFront__clinit drop
    jcid_BasicStoreFront jsize_BasicStoreFront jnew l_this!
    l_this BasicStoreFront__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: BasicStoreFront__init_1 ( l_this l_p_storeHashMap -- jres )
    0 :> l_l_storeHashMap!
    0 :> l_l_storeFrontData!
    0 :> jret! 0 :> jx!
    l_p_storeHashMap l_l_storeHashMap!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicStoreFront__initFields drop
        StoreFrontData__s_getInstance_0 l_l_storeFrontData!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_storeHashMap l_l_storeFrontData jgetf_NAME jm_get_1__hS BasicStoreFront__uset_name drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_storeHashMap UserData__sget_USERNAME jm_get_1__hS BasicStoreFront__uset_userName drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_storeHashMap l_l_storeFrontData jgetf_NAME jm_get_1__hS BasicStoreFront__uset_basketName drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_storeHashMap l_l_storeFrontData jgetf_HOMEHOSTNAME jm_get_1__hS BasicStoreFront__uset_homeHostName drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_storeHashMap l_l_storeFrontData jgetf_HOMEHOSTNAMEPATH jm_get_1__hS BasicStoreFront__uset_homeHostNamePath drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_storeHashMap l_l_storeFrontData jgetf_HOSTNAME jm_get_1__hS BasicStoreFront__uset_hostName drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_storeHashMap l_l_storeFrontData jgetf_HOSTNAMEPATH jm_get_1__hS BasicStoreFront__uset_hostNamePath drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_storeHashMap l_l_storeFrontData jgetf_TESTHOMEHOSTNAME jm_get_1__hS BasicStoreFront__uset_testHomeHostName drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_storeHashMap l_l_storeFrontData jgetf_TESTHOMEHOSTNAMEPATH jm_get_1__hS BasicStoreFront__uset_testHomeHostNamePath drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_storeHashMap l_l_storeFrontData jgetf_TESTHOSTNAME jm_get_1__hS BasicStoreFront__uset_testHostName drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_storeHashMap l_l_storeFrontData jgetf_TESTHOSTNAMEPATH jm_get_1__hS BasicStoreFront__uset_testHostNamePath drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_storeHashMap l_l_storeFrontData jgetf_IMAGEPATH jm_get_1__hS BasicStoreFront__uset_imagePath drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_storeHashMap l_l_storeFrontData jgetf_STATICPATH jm_get_1__hS BasicStoreFront__uset_staticPath drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_storeHashMap l_l_storeFrontData jgetf_CATEGORYPATH jm_get_1__hS BasicStoreFront__uset_categoryPath drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_storeHashMap l_l_storeFrontData jgetf_INVENTORYCONTROL jm_get_1__hS BasicStoreFront__uset_inventoryControl drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_storeHashMap l_l_storeFrontData jgetf_SUBSTORES jm_get_1__hS BasicStoreFront__uset_subStores drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_storeHashMap l_l_storeFrontData jgetf_TAGLOCATION jm_get_1__hS BasicStoreFront__uset_tagLocation drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_storeHashMap l_l_storeFrontData jgetf_PACKAGELOCATION jm_get_1__hS BasicStoreFront__uset_packageLocation drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_storeHashMap l_l_storeFrontData jgetf_FTP jm_get_1__hS BasicStoreFront__uset_ftp drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_storeHashMap l_l_storeFrontData jgetf_FTPPATH jm_get_1__hS BasicStoreFront__uset_ftpPath drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_storeHashMap l_l_storeFrontData jgetf_FTPUSERNAME jm_get_1__hS BasicStoreFront__uset_ftpUserName drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_storeHashMap l_l_storeFrontData jgetf_FTPPASSWORD jm_get_1__hS BasicStoreFront__uset_ftpPassword drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_storeHashMap l_l_storeFrontData jgetf_TESTFTP jm_get_1__hS BasicStoreFront__uset_testFtp drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_storeHashMap l_l_storeFrontData jgetf_TESTFTPPATH jm_get_1__hS BasicStoreFront__uset_testFtpPath drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_storeHashMap l_l_storeFrontData jgetf_TESTFTPUSERNAME jm_get_1__hS BasicStoreFront__uset_testFtpUserName drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_storeHashMap l_l_storeFrontData jgetf_TESTFTPPASSWORD jm_get_1__hS BasicStoreFront__uset_testFtpPassword drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_storeHashMap EntryData__s_getInstance_0 jgetf_TIMECREATED jm_get_1__hS BasicStoreFront__uset_timeCreated drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_storeHashMap EntryData__s_getInstance_0 jgetf_LASTMODIFIED jm_get_1__hS BasicStoreFront__uset_lastModified drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicStoreFront__new_1 ( l_p_storeHashMap -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    BasicStoreFront__clinit drop
    jcid_BasicStoreFront jsize_BasicStoreFront jnew l_this!
    l_this l_p_storeHashMap BasicStoreFront__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: BasicStoreFront__m_getTestHtmlPath_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    URLGLOBALS__s_getTestHtmlPath_0 l_this jm_getCurrentHostNamePath_0 + jw jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicStoreFront__m_getCurrentHostName_0 ( l_this -- jres )
    0 :> l_l_location!
    0 :> jret! 0 :> jx!
    0 l_l_location!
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
:: BasicStoreFront__m_getCurrentHostNamePath_0 ( l_this -- jres )
    0 :> l_l_location!
    0 :> jret! 0 :> jx!
    0 l_l_location!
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
:: BasicStoreFront__m_getCurrentHomeHostName_0 ( l_this -- jres )
    0 :> l_l_location!
    0 :> jret! 0 :> jx!
    0 l_l_location!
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
:: BasicStoreFront__m_getCurrentHomeHostNamePath_0 ( l_this -- jres )
    0 :> l_l_location!
    0 :> jret! 0 :> jx!
    0 l_l_location!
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
:: BasicStoreFront__m_getName_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicStoreFront__uget_name jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicStoreFront__m_getUserName_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicStoreFront__uget_userName jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicStoreFront__m_getBasketName_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicStoreFront__uget_basketName jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicStoreFront__m_getHomeHostName_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicStoreFront__uget_homeHostName jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicStoreFront__m_getHomeHostNamePath_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicStoreFront__uget_homeHostNamePath jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicStoreFront__m_getHostName_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicStoreFront__uget_hostName jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicStoreFront__m_getHostNamePath_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicStoreFront__uget_hostNamePath jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicStoreFront__m_getTestHomeHostName_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicStoreFront__uget_testHomeHostName jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicStoreFront__m_getTestHomeHostNamePath_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicStoreFront__uget_testHomeHostNamePath jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicStoreFront__m_getTestHostName_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicStoreFront__uget_testHostName jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicStoreFront__m_getTestHostNamePath_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicStoreFront__uget_testHostNamePath jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicStoreFront__m_getStaticPath_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicStoreFront__uget_staticPath jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicStoreFront__m_getCategoryPath_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicStoreFront__uget_categoryPath jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicStoreFront__m_getInventoryControl_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicStoreFront__uget_inventoryControl jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicStoreFront__m_getSubStores_0 ( l_this -- jres )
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
            l_l_tokenizer l_this BasicStoreFront__uget_subStores BasicArrayListD__new_0 jm_getTokensFromString_2__hSO l_l_subStoreVector!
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
:: BasicStoreFront__m_getTagLocation_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicStoreFront__uget_tagLocation jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicStoreFront__m_getPackageLocation_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicStoreFront__uget_packageLocation jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicStoreFront__m_getFtp_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicStoreFront__uget_ftp jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicStoreFront__m_getFtpUserName_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicStoreFront__uget_ftpUserName jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicStoreFront__m_getFtpPassword_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicStoreFront__uget_ftpPassword jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicStoreFront__m_getTestFtp_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicStoreFront__uget_testFtp jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicStoreFront__m_getTestFtpUserName_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicStoreFront__uget_testFtpUserName jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicStoreFront__m_getTestFtpPassword_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicStoreFront__uget_testFtpPassword jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicStoreFront__m_getFtpPath_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicStoreFront__uget_ftpPath jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicStoreFront__m_getTestFtpPath_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicStoreFront__uget_testFtpPath jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicStoreFront__m_getTimeCreated_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicStoreFront__uget_timeCreated jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicStoreFront__m_getLastModified_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicStoreFront__uget_lastModified jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

