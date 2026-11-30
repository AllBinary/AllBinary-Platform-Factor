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
! jpackage org.allbinary.input.automation.module.osgi
! jclass InputAutomationNewBundleRunnable extends Object implements RunnableInterface
! jfield InputAutomationNewBundleRunnable logUtil commonStrings inputAutomationBundleActivator running fileBasicArrayList
SYMBOL: InputAutomationNewBundleRunnable__sinit 0 InputAutomationNewBundleRunnable__sinit set-global
SYMBOL: InputAutomationNewBundleRunnable__sv_FILE 0 InputAutomationNewBundleRunnable__sv_FILE set-global
:: InputAutomationNewBundleRunnable__sget_FILE ( -- jres )
    InputAutomationNewBundleRunnable__clinit drop
    InputAutomationNewBundleRunnable__sv_FILE get-global ;
:: InputAutomationNewBundleRunnable__sset_FILE ( l_v -- jres )
    InputAutomationNewBundleRunnable__clinit drop
    l_v InputAutomationNewBundleRunnable__sv_FILE set-global
    l_v ;
SYMBOL: InputAutomationNewBundleRunnable__sv_JAR_DIR_PROP 0 InputAutomationNewBundleRunnable__sv_JAR_DIR_PROP set-global
:: InputAutomationNewBundleRunnable__sget_JAR_DIR_PROP ( -- jres )
    InputAutomationNewBundleRunnable__clinit drop
    InputAutomationNewBundleRunnable__sv_JAR_DIR_PROP get-global ;
:: InputAutomationNewBundleRunnable__sset_JAR_DIR_PROP ( l_v -- jres )
    InputAutomationNewBundleRunnable__clinit drop
    l_v InputAutomationNewBundleRunnable__sv_JAR_DIR_PROP set-global
    l_v ;
SYMBOL: InputAutomationNewBundleRunnable__sv_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH 0 InputAutomationNewBundleRunnable__sv_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH set-global
:: InputAutomationNewBundleRunnable__sget_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH ( -- jres )
    InputAutomationNewBundleRunnable__clinit drop
    InputAutomationNewBundleRunnable__sv_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH get-global ;
:: InputAutomationNewBundleRunnable__sset_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH ( l_v -- jres )
    InputAutomationNewBundleRunnable__clinit drop
    l_v InputAutomationNewBundleRunnable__sv_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH set-global
    l_v ;
SYMBOL: InputAutomationNewBundleRunnable__sv_MODULES_START_LEVEL 0 InputAutomationNewBundleRunnable__sv_MODULES_START_LEVEL set-global
:: InputAutomationNewBundleRunnable__sget_MODULES_START_LEVEL ( -- jres )
    InputAutomationNewBundleRunnable__clinit drop
    InputAutomationNewBundleRunnable__sv_MODULES_START_LEVEL get-global ;
:: InputAutomationNewBundleRunnable__sset_MODULES_START_LEVEL ( l_v -- jres )
    InputAutomationNewBundleRunnable__clinit drop
    l_v InputAutomationNewBundleRunnable__sv_MODULES_START_LEVEL set-global
    l_v ;
:: InputAutomationNewBundleRunnable__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    InputAutomationNewBundleRunnable__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 InputAutomationNewBundleRunnable__sinit set-global
        Object__clinit drop
        "file:" jr_str InputAutomationNewBundleRunnable__sv_FILE set-global
        "org.knopflerfish.gosg.jars" jr_str InputAutomationNewBundleRunnable__sv_JAR_DIR_PROP set-global
        "ia/auto" jr_str InputAutomationNewBundleRunnable__sv_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH set-global
        8 InputAutomationNewBundleRunnable__sv_MODULES_START_LEVEL set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: InputAutomationNewBundleRunnable__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 InputAutomationNewBundleRunnable__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonStrings__s_getInstance_0 InputAutomationNewBundleRunnable__uset_commonStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InputAutomationNewBundleRunnable__init_1 ( l_this l_p_inputAutomationBundleActivator -- jres )
    0 :> l_l_inputAutomationBundleActivator!
    0 :> jret! 0 :> jx!
    l_p_inputAutomationBundleActivator l_l_inputAutomationBundleActivator!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this InputAutomationNewBundleRunnable__initFields drop
        l_this l_l_inputAutomationBundleActivator InputAutomationNewBundleRunnable__uset_inputAutomationBundleActivator drop
        l_this BasicArrayListD__new_0 InputAutomationNewBundleRunnable__uset_fileBasicArrayList drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InputAutomationNewBundleRunnable__new_1 ( l_p_inputAutomationBundleActivator -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    InputAutomationNewBundleRunnable__clinit drop
    jcid_InputAutomationNewBundleRunnable jsize_InputAutomationNewBundleRunnable jnew l_this!
    l_this l_p_inputAutomationBundleActivator InputAutomationNewBundleRunnable__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: InputAutomationNewBundleRunnable__m_setThread_1__pO ( l_this l_p_thread -- jres )
    0 :> l_l_thread!
    l_p_thread l_l_thread!
    0 ;
:: InputAutomationNewBundleRunnable__m_isRunning_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this InputAutomationNewBundleRunnable__uget_running jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InputAutomationNewBundleRunnable__m_setRunning_1__pZ ( l_this l_p_running -- jres )
    0 :> l_l_running!
    l_p_running l_l_running!
    l_this l_l_running InputAutomationNewBundleRunnable__uset_running drop
    0 ;
:: InputAutomationNewBundleRunnable__m_updateModules_0 ( l_this -- jres )
    0 :> l_l_list!
    0 :> l_l_size!
    0 :> l_l_bundle!
    0 :> l_l_index!
    f :> l_jfirst_N73647!
    0 :> jret! 0 :> jx!
    l_this InputAutomationNewBundleRunnable__uget_logUtil l_this InputAutomationNewBundleRunnable__uget_commonStrings jgetf_START l_this "updateModules" jr_str jm_putF_3__hSOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jm_findNewModules_0 l_l_list!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_list jm_size_0 l_l_size!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_bundle!
        0 l_l_index!
        t l_jfirst_N73647!
        [
            l_jfirst_N73647 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N73647!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_this l_l_list l_l_index jm_get_1__hI jm_install_1__hO l_l_bundle!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_bundle 0 number= not [
                    l_l_bundle InputAutomationNewBundleRunnable__sget_MODULES_START_LEVEL jm_start_1__hI drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InputAutomationNewBundleRunnable__m_getAllJarSymbolicNameHashMap_0 ( l_this -- jres )
    0 :> l_l_hashMap!
    0 :> l_l_jarFileBasicArrayList!
    0 :> l_l_size!
    0 :> l_l_file!
    0 :> l_l_index!
    f :> l_jfirst_N74175!
    0 :> l_l_fileInputStream!
    0 :> l_l_jarInputStream!
    0 :> l_l_manifest!
    0 :> l_l_symbolicName!
    0 :> jret! 0 :> jx!
    l_this InputAutomationNewBundleRunnable__uget_logUtil l_this InputAutomationNewBundleRunnable__uget_commonStrings jgetf_START l_this "getAllJarSymbolicNameHashMap" jr_str jm_putF_3__hSOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        StdUtil__s_getInstance_0 jm_createHashMap_0 l_l_hashMap!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_getJarModuleFileBasicArrayList_0 l_l_jarFileBasicArrayList!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this InputAutomationNewBundleRunnable__uget_logUtil "Jar Module Files: " jr_str l_l_jarFileBasicArrayList jr_strOf jr_concat l_this "getAllJarSymbolicNameHashMap" jr_str jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_jarFileBasicArrayList jm_size_0 l_l_size!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_file!
        0 l_l_index!
        t l_jfirst_N74175!
        [
            l_jfirst_N74175 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N74175!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_jarFileBasicArrayList l_l_index jm_get_1__hI l_l_file!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_file jm_isDirectory_0 0 number= not not [
                    l_l_file FileInputStream__new_1 l_l_fileInputStream!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_fileInputStream JarInputStream__new_1 l_l_jarInputStream!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_jarInputStream jm_getManifest_0 l_l_manifest!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_manifest 0 number= [
                        ] [
                            l_l_manifest jm_getMainAttributes_0 Constants__sget_BUNDLE_SYMBOLICNAME jm_getValue_1__hS l_l_symbolicName!
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                            jx 0 = [
                                l_l_symbolicName 0 number= not [
                                    l_l_hashMap l_l_symbolicName InputAutomationNewBundleRunnable__sget_FILE l_l_file jm_getAbsolutePath_0 jr_concat URL__new_1 jm_put_2__hSO drop
                                    jexc get-global 0 number= not [
                                        2 jx!
                                    ] when
                                ] when
                            ] when
                        ] if
                    ] when
                ] when
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InputAutomationNewBundleRunnable__m_getJarModuleFileBasicArrayList_0 ( l_this -- jres )
    0 :> l_l_baseJarPath!
    0 :> l_l_jarFileFilter!
    0 :> l_l_path!
    0 :> l_l_file!
    0 :> jret! 0 :> jx!
    l_this InputAutomationNewBundleRunnable__uget_logUtil l_this InputAutomationNewBundleRunnable__uget_commonStrings jgetf_START l_this "getJarModuleFileBasicArrayList" jr_str jm_putF_3__hSOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this InputAutomationNewBundleRunnable__uget_JAR_DIR_PROP System__s_getProperty_1__hS l_l_baseJarPath!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_baseJarPath InputAutomationNewBundleRunnable__sget_FILE jm_startsWith_1__hS 0 number= not [
            l_l_baseJarPath InputAutomationNewBundleRunnable__sget_FILE jm_length_0 jm_substring_1__hI l_l_baseJarPath!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        ".jar" jr_str BasicFileFilterUtil__s_getInstance_1__hS l_l_jarFileFilter!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_baseJarPath InputAutomationNewBundleRunnable__sget_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH jr_concat l_l_path!
        l_this InputAutomationNewBundleRunnable__uget_logUtil "Path: " jr_str l_l_path jr_concat l_this "getJarModuleFileBasicArrayList" jr_str jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_path File__new_1 l_l_file!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this InputAutomationNewBundleRunnable__uget_logUtil "File: " jr_str l_l_file jm_getAbsolutePath_0 jr_concat " isDirectory: " jr_str jr_concat l_l_file jm_isDirectory_0 jr_strOfBool jr_concat l_this "getJarModuleFileBasicArrayList" jr_str jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        SubDirectory__s_getInstance_0 l_l_jarFileFilter l_l_file FileWrapperUtil__s_wrapFile_1__hO jm_search_2__hOU jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InputAutomationNewBundleRunnable__m_getInstalledJarSymbolicNameBasicArrayList_0 ( l_this -- jres )
    0 :> l_l_vector!
    0 :> l_l_bundleContext!
    0 :> l_l_bundleArray!
    0 :> l_l_index!
    f :> l_jfirst_N75623!
    0 :> l_l_bundle!
    0 :> jret! 0 :> jx!
    l_this InputAutomationNewBundleRunnable__uget_logUtil l_this InputAutomationNewBundleRunnable__uget_commonStrings jgetf_START l_this "getInstalledJarSymbolicNameBasicArrayList" jr_str jm_putF_3__hSOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        BasicArrayListD__new_0 l_l_vector!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        InputAutomationBundleActivator__s_getBundleContext_0 l_l_bundleContext!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_bundleContext jm_getBundles_0 l_l_bundleArray!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_bundleArray 0 number= not [
            l_this InputAutomationNewBundleRunnable__uget_logUtil "bundleArray: " jr_str l_l_bundleArray jr_alen jr_strOfLong jr_concat l_this "getInputAutomationModuleServices" jr_str jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                0 l_l_index!
                t l_jfirst_N75623!
                [
                    l_jfirst_N75623 not [
                        l_l_index 1 + ji l_l_index!
                    ] when
                    f l_jfirst_N75623!
                    l_l_index l_l_bundleArray jr_alen < not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_bundleArray l_l_index jr_aget l_l_bundle!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_vector l_l_bundle jm_getSymbolicName_0 jm_add_1__hS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 =
                ] loop jx 2 = [ 0 jx! ] when
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_vector jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InputAutomationNewBundleRunnable__m_isInstalled_1__pS ( l_this l_p_symbolicName -- jres )
    0 :> l_l_symbolicName!
    0 :> l_l_list!
    0 :> l_l_size!
    0 :> l_l_nextSymbolicName!
    0 :> l_l_index!
    f :> l_jfirst_N76035!
    0 :> jret! 0 :> jx!
    l_p_symbolicName l_l_symbolicName!
    l_this InputAutomationNewBundleRunnable__uget_logUtil CommonLabels__s_getInstance_0 jgetf_START l_l_symbolicName jr_concat l_this "isInstalled" jr_str jm_putF_3__hSOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jm_getInstalledJarSymbolicNameBasicArrayList_0 l_l_list!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_list jm_size_0 l_l_size!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_nextSymbolicName!
        0 l_l_index!
        t l_jfirst_N76035!
        [
            l_jfirst_N76035 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N76035!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_list l_l_index jm_get_1__hI l_l_nextSymbolicName!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_nextSymbolicName l_l_symbolicName jm_compareTo_1__hS 0 number= [
                    1 jret! 1 jx!
                ] when
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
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
:: InputAutomationNewBundleRunnable__m_findNewModules_0 ( l_this -- jres )
    0 :> l_l_vector!
    0 :> l_l_hashMap!
    0 :> l_l_set!
    0 :> l_l_symbolicNameArray!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N76608!
    0 :> l_l_symbolicName!
    0 :> jret! 0 :> jx!
    l_this InputAutomationNewBundleRunnable__uget_logUtil l_this InputAutomationNewBundleRunnable__uget_commonStrings jgetf_START l_this "findNewModules" jr_str jm_putF_3__hSOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        BasicArrayListD__new_0 l_l_vector!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_getAllJarSymbolicNameHashMap_0 l_l_hashMap!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this InputAutomationNewBundleRunnable__uget_logUtil "All: " jr_str l_l_hashMap jr_strOf jr_concat l_this "findNewModules" jr_str jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap jm_keySet_0 l_l_set!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_set jm_toArray_0 l_l_symbolicNameArray!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_symbolicNameArray jr_alen l_l_size!
        0 l_l_index!
        t l_jfirst_N76608!
        [
            l_jfirst_N76608 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N76608!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_symbolicNameArray l_l_index jr_aget l_l_symbolicName!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this l_l_symbolicName jm_isInstalled_1__hS 0 number= not not [
                    l_l_vector l_l_hashMap l_l_symbolicName jm_get_1__hS jm_add_1__hU drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_vector jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InputAutomationNewBundleRunnable__m_install_1__pO ( l_this l_p_url -- jres )
    0 :> l_l_url!
    0 :> l_l_bundleContext!
    0 :> jret! 0 :> jx!
    l_p_url l_l_url!
    l_this InputAutomationNewBundleRunnable__uget_logUtil CommonLabels__s_getInstance_0 jgetf_START l_l_url jr_strOf jr_concat l_this "install" jr_str jm_putF_3__hSOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        InputAutomationBundleActivator__s_getBundleContext_0 l_l_bundleContext!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_bundleContext l_l_url jm_toString_0 jm_installBundle_1__hS jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InputAutomationNewBundleRunnable__m_run_0 ( l_this -- jres )
    0 :> l_l_timeHelper!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        l_this InputAutomationNewBundleRunnable__uget_logUtil l_this InputAutomationNewBundleRunnable__uget_commonStrings jgetf_START l_this l_this InputAutomationNewBundleRunnable__uget_commonStrings jgetf_RUN jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_this 1 jm_setRunning_1__hZ drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            1000 TimeDelayHelper__new_1 l_l_timeHelper!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            [ jx 0 = [ l_this jm_isRunning_0 0 number= not ] [ f ] if ] [
                l_l_timeHelper jm_setStartTimeTNT_0 drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    l_this InputAutomationNewBundleRunnable__uget_logUtil CommonLabels__s_getInstance_0 jgetf_ELAPSED l_l_timeHelper jm_getElapsedTNT_0 jr_strOfLong jr_concat l_this l_this InputAutomationNewBundleRunnable__uget_commonStrings jgetf_RUN jm_putF_3__hSOS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_this jm_updateModules_0 drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    2 jx!
                ] when
            ] while jx 2 = [ 0 jx! ] when
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this InputAutomationNewBundleRunnable__uget_logUtil l_this InputAutomationNewBundleRunnable__uget_commonStrings jgetf_END l_this l_this InputAutomationNewBundleRunnable__uget_commonStrings jgetf_RUN jm_putF_3__hSOS drop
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
        l_this InputAutomationNewBundleRunnable__uget_logUtil l_this InputAutomationNewBundleRunnable__uget_commonStrings jgetf_EXCEPTION l_this l_this InputAutomationNewBundleRunnable__uget_commonStrings jgetf_RUN l_l_e jm_put_4__hSOSU drop
        jexc get-global 0 number= not [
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

