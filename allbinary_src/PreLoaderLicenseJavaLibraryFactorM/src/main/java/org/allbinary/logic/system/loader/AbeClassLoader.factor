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
! jpackage org.allbinary.logic.system.loader
! jclass AbeClassLoader extends ClassLoader
! jfield AbeClassLoader logUtil abCryptUtil LOAD_CLASS ENCRYPTED_EXTENSION key
SYMBOL: AbeClassLoader__sinit 0 AbeClassLoader__sinit set-global
SYMBOL: AbeClassLoader__sv_classes 0 AbeClassLoader__sv_classes set-global
:: AbeClassLoader__sget_classes ( -- jres )
    AbeClassLoader__clinit drop
    AbeClassLoader__sv_classes get-global ;
:: AbeClassLoader__sset_classes ( l_v -- jres )
    AbeClassLoader__clinit drop
    l_v AbeClassLoader__sv_classes set-global
    l_v ;
SYMBOL: AbeClassLoader__sv_PATH 0 AbeClassLoader__sv_PATH set-global
:: AbeClassLoader__sget_PATH ( -- jres )
    AbeClassLoader__clinit drop
    AbeClassLoader__sv_PATH get-global ;
:: AbeClassLoader__sset_PATH ( l_v -- jres )
    AbeClassLoader__clinit drop
    l_v AbeClassLoader__sv_PATH set-global
    l_v ;
:: AbeClassLoader__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AbeClassLoader__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AbeClassLoader__sinit set-global
        ClassLoader__clinit drop
        StdUtil__s_getInstance_0 jm_createHashMap_0 AbeClassLoader__sv_classes set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: AbeClassLoader__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 AbeClassLoader__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AbCryptUtil__s_getInstance_0 AbeClassLoader__uset_abCryptUtil drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "loadClass" jr_str AbeClassLoader__uset_LOAD_CLASS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AbPathData__s_getInstance_0 jgetf_EXTENSION_SEP "abc" jr_str jr_concat AbeClassLoader__uset_ENCRYPTED_EXTENSION drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbeClassLoader__init_2 ( l_this l_p_parent l_p_key -- jres )
    0 :> l_l_parent!
    0 :> l_l_key!
    0 :> jret! 0 :> jx!
    l_p_parent l_l_parent!
    l_p_key l_l_key!
    l_this l_l_parent ClassLoader__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AbeClassLoader__initFields drop
        l_this l_l_key AbeClassLoader__uset_key drop
        URLGLOBALS__s_getWebappPath_0 "WEB-INF/classes/" jr_str jr_concat AbeClassLoader__sset_PATH drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbeClassLoader__new_2 ( l_p_parent l_p_key -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AbeClassLoader__clinit drop
    jcid_AbeClassLoader jsize_AbeClassLoader jnew l_this!
    l_this l_p_parent l_p_key AbeClassLoader__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AbeClassLoader__m_findLoadedClass1_1__pS ( l_this l_p_name -- jres )
    0 :> l_l_name!
    0 :> jret! 0 :> jx!
    l_p_name l_l_name!
    AbeClassLoader__sget_classes l_l_name jm_get_1__hS jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbeClassLoader__m_loadClass_1__pS ( l_this l_p_name -- jres )
    0 :> l_l_name!
    0 :> jret! 0 :> jx!
    l_p_name l_l_name!
    l_this l_l_name 0 jm_loadClass_2__hSZ jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbeClassLoader__m_loadClass_2__pSZ ( l_this l_p_name l_p_resolve -- jres )
    0 :> l_l_name!
    0 :> l_l_resolve!
    0 :> l_l_loadedWith!
    0 :> l_l_logBuffer!
    0 :> l_l_myClass!
    0 :> l_l_normalClass!
    0 :> l_l_e!
    0 :> l_l_classBytes!
    0 :> jret! 0 :> jx!
    l_p_name l_l_name!
    l_p_resolve l_l_resolve!
    "findLoadedClass1" jr_str l_l_loadedWith!
    LogBuffer__new_0 l_l_logBuffer!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        [
            l_this l_l_name jm_findLoadedClass1_1__hS l_l_myClass!
            jexc get-global 0 number= not [
                2 jx!
            ] when
            jx 0 = [
                l_l_myClass 0 number= [
                    [
                        "super.loadClass" jr_str l_l_loadedWith!
                        l_this l_l_name l_l_resolve ClassLoader__m_loadClass_2__hSZ l_l_normalClass!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                        jx 0 = [
                            l_l_normalClass 0 number= not [
                                l_l_normalClass jret! 1 jx!
                            ] when
                        ] when
                        jx 0 = [
                            2 jx!
                        ] when
                        jx 0 =
                    ] loop jx 2 = [ 0 jx! ] when
                    jx 0 = [
                        jexc get-global 0 number= not [ jcid_ClassNotFoundException jr_catch ] [ f ] if [
                            jexc get-global l_l_e!
                            0 jexc set-global
                            l_l_logBuffer "Failed to Load Class: " jr_str l_l_name jr_concat "\u{a}with: " jr_str jr_concat l_l_loadedWith jr_concat l_this l_this AbeClassLoader__uget_LOAD_CLASS l_l_e LogFactory__s_getInstance_4__hSOSU jm_add_1__hU drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] [
                            jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
                                jexc get-global l_l_e!
                                0 jexc set-global
                                l_l_logBuffer "Failed to Load Class: " jr_str l_l_name jr_concat "\u{a}with: " jr_str jr_concat l_l_loadedWith jr_concat l_this l_this AbeClassLoader__uget_LOAD_CLASS l_l_e LogFactory__s_getInstance_4__hSOSU jm_add_1__hU drop
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] [
                                jexc get-global 0 number= not [ jcid_NoClassDefFoundError jr_catch ] [ f ] if [
                                    jexc get-global l_l_e!
                                    0 jexc set-global
                                    l_l_logBuffer "NoClassDefFoundError Failed Loaded Class: " jr_str l_l_name jr_concat "\u{a}with: " jr_str jr_concat l_l_loadedWith jr_concat l_this l_this AbeClassLoader__uget_LOAD_CLASS LogFactory__s_getInstanceF_3__hSOS jm_add_1__hU drop
                                    jexc get-global 0 number= not [
                                        2 jx!
                                    ] when
                                ] when
                            ] if
                        ] if
                    ] when
                    jx 0 = [
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_this l_l_name jm_loadClassBytesFromFile_1__hS l_l_classBytes!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_classBytes 0 number= [
                            "My Bytes not loaded for: " jr_str l_l_name jr_concat "\u{a}with: " jr_str jr_concat "loadClassBytes" jr_str jr_concat ClassNotFoundException__new_1 jthrow drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                    ] when
                    jx 0 = [
                        l_this l_l_name l_l_classBytes 0 l_l_classBytes jr_alen AbeClassLoader__u_defineClass_4__hSAII l_l_myClass!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_myClass 0 number= [
                            "My Class Not Defineable for: " jr_str l_l_name jr_concat "\u{a}with: " jr_str jr_concat "loadClassBytes" jr_str jr_concat ClassNotFoundException__new_1 jthrow drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                    ] when
                    jx 0 = [
                        AbeClassLoader__sget_classes l_l_name l_l_myClass jm_put_2__hSO drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                ] [
                    l_l_logBuffer "Already Loaded: " jr_str l_l_name jr_concat "\u{a}with: " jr_str jr_concat l_l_loadedWith jr_concat l_this l_this AbeClassLoader__uget_LOAD_CLASS LogFactory__s_getInstanceF_3__hSOS jm_add_1__hU drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] if
            ] when
            jx 0 = [
                l_this l_l_myClass AbeClassLoader__u_resolveClass_1__hO drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_myClass jret! 1 jx!
            ] when
            jx 0 = [
                2 jx!
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
    ] when
    jx 0 = [
        jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
            jexc get-global l_l_e!
            0 jexc set-global
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_LOADERERROR jm_contains_1__hU 0 number= not [
                l_l_logBuffer jm_logAll_0 drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
                jx 0 = [
                    l_this AbeClassLoader__uget_logUtil "Failure loading: " jr_str l_l_name jr_concat "\u{a}with: " jr_str jr_concat l_l_loadedWith jr_concat l_this l_this AbeClassLoader__uget_LOAD_CLASS l_l_e jm_put_4__hSOSU drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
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
:: AbeClassLoader__m_loadClassBytesFromFile_1__pS ( l_this l_p_name -- jres )
    0 :> l_l_name!
    0 :> l_l_in!
    0 :> l_l_cname!
    0 :> l_l_decrypted!
    0 :> l_l_e!
    0 :> l_l_loadedWith!
    0 :> jret! 0 :> jx!
    l_p_name l_l_name!
    0 l_l_in!
    StringUtil__s_getInstance_0 jgetf_EMPTY_STRING l_l_cname!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        [
            AbeClassLoader__sget_PATH l_l_name 46 AbPathData__s_getInstance_0 jgetf_SEPARATORCHAR String__m_replaceChar_2 jr_concat l_this AbeClassLoader__uget_ENCRYPTED_EXTENSION jr_concat l_l_cname!
            jexc get-global 0 number= not [
                2 jx!
            ] when
            jx 0 = [
                l_l_cname FileInputStream__new_1 l_l_in!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this AbeClassLoader__uget_abCryptUtil l_l_in l_this AbeClassLoader__uget_key jm_decrypt_2__hOS l_l_decrypted!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_decrypted jret! 1 jx!
            ] when
            jx 0 = [
                2 jx!
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
    ] when
    jx 0 = [
        jexc get-global 0 number= not [ jcid_IOException jr_catch ] [ f ] if [
            jexc get-global l_l_e!
            0 jexc set-global
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_LOADERERROR jm_contains_1__hU 0 number= not [
                l_this AbeClassLoader__uget_logUtil "(Before LogBuffer Output) Failure loading Encrypted: " jr_str l_l_name jr_concat " File: " jr_str jr_concat l_l_cname jr_concat "AbeClassLoader" jr_str "loadClassBytes" jr_str l_l_e jm_put_4__hSSSU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                StreamUtil__s_getInstance_0 l_l_in jm_close_1__hO drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] [
            jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
                jexc get-global l_l_e!
                0 jexc set-global
                "loadClassBytes" jr_str l_l_loadedWith!
                LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_LOADERERROR jm_contains_1__hU 0 number= not [
                    l_this AbeClassLoader__uget_logUtil "(Before LogBuffer Output) Failed to Loaded Class: " jr_str l_l_name jr_concat " File: " jr_str jr_concat l_l_cname jr_concat "\u{a}with: " jr_str jr_concat l_l_loadedWith jr_concat l_this "loadClassBytes" jr_str l_l_e jm_put_4__hSOSU drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
            ] [
                jexc get-global 0 number= not [ jcid_NoClassDefFoundError jr_catch ] [ f ] if [
                    jexc get-global l_l_e!
                    0 jexc set-global
                    "loadClassBytes" jr_str l_l_loadedWith!
                    LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_LOADERERROR jm_contains_1__hU 0 number= not [
                        l_this AbeClassLoader__uget_logUtil "(Before LogBuffer Output) NoClassDefFoundError Failed Loaded Class: " jr_str l_l_name jr_concat " File: " jr_str jr_concat l_l_cname jr_concat "\u{a}with: " jr_str jr_concat l_l_loadedWith jr_concat l_this "loadClassBytes" jr_str jm_putF_3__hSOS drop
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                ] when
            ] if
        ] if
    ] when
    jx 0 = [
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbeClassLoader__m_oldLoadClass_2__pSZ ( l_this l_p_name l_p_resolve -- jres )
    0 :> l_l_name!
    0 :> l_l_resolve!
    0 :> l_l_loadedWith!
    0 :> l_l_myClass!
    0 :> l_l_normalClass!
    0 :> l_l_e!
    0 :> l_l_classBytes!
    0 :> jret! 0 :> jx!
    l_p_name l_l_name!
    l_p_resolve l_l_resolve!
    "findLoadedClass1" jr_str l_l_loadedWith!
    [
        l_this l_l_name jm_findLoadedClass1_1__hS l_l_myClass!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_myClass 0 number= [
                [
                    "super.loadClass" jr_str l_l_loadedWith!
                    l_this l_l_name l_l_resolve ClassLoader__m_loadClass_2__hSZ l_l_normalClass!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_normalClass 0 number= not [
                            l_l_normalClass jret! 1 jx!
                        ] when
                    ] when
                    jx 0 = [
                        2 jx!
                    ] when
                    jx 0 =
                ] loop jx 2 = [ 0 jx! ] when
                jx 0 = [
                    jexc get-global 0 number= not [ jcid_ClassNotFoundException jr_catch ] [ f ] if [
                        jexc get-global l_l_e!
                        0 jexc set-global
                        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_LOADER jm_contains_1__hU 0 number= not [
                            l_this AbeClassLoader__uget_logUtil "Failed Loaded Class: " jr_str l_l_name jr_concat " with: " jr_str jr_concat l_l_loadedWith jr_concat l_this l_this AbeClassLoader__uget_LOAD_CLASS jm_putF_3__hSOS drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                    ] [
                        jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
                            jexc get-global l_l_e!
                            0 jexc set-global
                            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_LOADER jm_contains_1__hU 0 number= not [
                                l_this AbeClassLoader__uget_logUtil "Failed Loaded Class: " jr_str l_l_name jr_concat " with: " jr_str jr_concat l_l_loadedWith jr_concat l_this l_this AbeClassLoader__uget_LOAD_CLASS jm_putF_3__hSOS drop
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                        ] [
                            jexc get-global 0 number= not [ jcid_NoClassDefFoundError jr_catch ] [ f ] if [
                                jexc get-global l_l_e!
                                0 jexc set-global
                                LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_LOADER jm_contains_1__hU 0 number= not [
                                    l_this AbeClassLoader__uget_logUtil "Failed Loaded Class: " jr_str l_l_name jr_concat " with: " jr_str jr_concat l_l_loadedWith jr_concat l_this l_this AbeClassLoader__uget_LOAD_CLASS jm_putF_3__hSOS drop
                                    jexc get-global 0 number= not [
                                        2 jx!
                                    ] when
                                ] when
                            ] when
                        ] if
                    ] if
                ] when
                jx 0 = [
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    "loadClassBytes" jr_str l_l_loadedWith!
                    l_this l_l_name jm_loadClassBytesFromFile_1__hS l_l_classBytes!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_classBytes 0 number= [
                        "Bytes not loaded for: " jr_str l_l_name jr_concat ClassNotFoundException__new_1 jthrow drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                ] when
                jx 0 = [
                    l_this l_l_name l_l_classBytes 0 l_l_classBytes jr_alen AbeClassLoader__u_defineClass_4__hSAII l_l_myClass!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_myClass 0 number= [
                        "Class Not Defineable for: " jr_str l_l_name jr_concat ClassNotFoundException__new_1 jthrow drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                ] when
                jx 0 = [
                    AbeClassLoader__sget_classes l_l_name l_l_myClass jm_put_2__hSO drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
            ] [
                LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_LOADER jm_contains_1__hU 0 number= not [
                    l_this AbeClassLoader__uget_logUtil "Already Loaded: " jr_str l_l_name jr_concat " with: " jr_str jr_concat l_l_loadedWith jr_concat l_this l_this AbeClassLoader__uget_LOAD_CLASS jm_putF_3__hSOS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
            ] if
        ] when
        jx 0 = [
            l_this l_l_myClass AbeClassLoader__u_resolveClass_1__hO drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_myClass jret! 1 jx!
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
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_LOADERERROR jm_contains_1__hU 0 number= not [
                l_this AbeClassLoader__uget_logUtil "Failure loading: " jr_str l_l_name jr_concat "AbeClassLoader" jr_str l_this AbeClassLoader__uget_LOAD_CLASS l_l_e jm_put_4__hSSSU drop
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

