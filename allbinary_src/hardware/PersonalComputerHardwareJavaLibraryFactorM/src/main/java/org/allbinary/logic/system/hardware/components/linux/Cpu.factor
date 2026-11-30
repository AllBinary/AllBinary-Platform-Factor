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
! jpackage org.allbinary.logic.system.hardware.components.linux
! jclass Cpu extends Object implements CpuInterface HardwareComponentInterface
! jfield Cpu logUtil commonStrings CPUFILE cpuHashMap
SYMBOL: Cpu__sinit 0 Cpu__sinit set-global
:: Cpu__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    Cpu__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 Cpu__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: Cpu__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 Cpu__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonStrings__s_getInstance_0 Cpu__uset_commonStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "/proc/cpuinfo" jr_str Cpu__uset_CPUFILE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Cpu__init_1 ( l_this l_p_filePath -- jres )
    0 :> l_l_filePath!
    0 :> jret! 0 :> jx!
    l_p_filePath l_l_filePath!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this Cpu__initFields drop
        l_this l_l_filePath jm_init_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Cpu__new_1 ( l_p_filePath -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    Cpu__clinit drop
    jcid_Cpu jsize_Cpu jnew l_this!
    l_this l_p_filePath Cpu__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: Cpu__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this Cpu__initFields drop
        l_this l_this Cpu__uget_CPUFILE jm_init_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Cpu__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    Cpu__clinit drop
    jcid_Cpu jsize_Cpu jnew l_this!
    l_this Cpu__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: Cpu__m_init_1__pS ( l_this l_p_filePath -- jres )
    0 :> l_l_filePath!
    0 :> l_l_lineNumberReader!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_filePath l_l_filePath!
    0 l_l_lineNumberReader!
    [
        l_this l_l_lineNumberReader l_l_filePath jm_init_2__hOS drop
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
        jexc get-global l_l_e!
        0 jexc set-global
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_OS jm_contains_1__hU 0 number= not [
            l_this Cpu__uget_logUtil StringMaker__new_0 "Cpu Data: " jr_str jm_append_1__hS l_this jm_toString_0 jm_append_1__hS jm_toString_0 l_this l_this Cpu__uget_commonStrings jgetf_CONSTRUCTOR l_l_e jm_put_4__hSOSU drop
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
:: Cpu__m_init_2__pOS ( l_this l_p_lineNumberReader l_p_filePath -- jres )
    0 :> l_l_lineNumberReader!
    0 :> l_l_filePath!
    0 :> l_l_fileReader!
    0 :> l_l_fileVector!
    0 :> l_l_file!
    0 :> l_l_nextLine!
    0 :> l_l_index!
    0 :> l_l_key!
    0 :> l_l_valueIndex!
    0 :> l_l_value!
    0 :> l_jsave_N89439!
    0 :> jret! 0 :> jx!
    l_p_lineNumberReader l_l_lineNumberReader!
    l_p_filePath l_l_filePath!
    [
        l_l_filePath FileReader__new_1 l_l_fileReader!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_fileReader LineNumberReader__new_1 l_l_lineNumberReader!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this StdUtil__s_getInstance_0 jm_createHashMap_0 Cpu__uset_cpuHashMap drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_lineNumberReader 0 number= [
                SubDirectory__s_getInstance_0 l_l_filePath FilePathData__s_getInstance_0 jgetf_PATH_START AbFile__s_createAbFile_1__hS jm_search_2__hSU l_l_fileVector!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_OS jm_contains_1__hU 0 number= not [
                        l_this Cpu__uget_logUtil StringMaker__new_0 "Cpu File BasicArrayList Size: " jr_str jm_append_1__hS l_l_fileVector jm_size_0 jm_appendint_1__hI jm_toString_0 l_this l_this Cpu__uget_commonStrings jgetf_CONSTRUCTOR jm_putF_3__hSOS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                ] when
                jx 0 = [
                    l_l_fileVector jm_isEmpty_0 0 number= not not [
                        l_l_fileVector 0 jm_get_1__hI l_l_file!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                        jx 0 = [
                            l_l_file jm_getPath_0 FileReader__new_1 LineNumberReader__new_1 l_l_lineNumberReader!
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                    ] when
                ] when
            ] when
        ] when
        jx 0 = [
            l_l_lineNumberReader 0 number= not [
                l_l_lineNumberReader jm_readLine_0 l_l_nextLine!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    [ jx 0 = [ l_l_nextLine 0 number= not ] [ f ] if ] [
                        l_l_nextLine 58 String__m_indexOfChar_1 l_l_index!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                        jx 0 = [
                            l_l_index 0 >= [
                                l_l_nextLine 0 l_l_index jm_substring_2__hII l_l_key!
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                                jx 0 = [
                                    l_l_index 1 + ji l_l_valueIndex!
                                    l_l_nextLine l_l_valueIndex l_l_nextLine jm_length_0 jm_substring_2__hII l_l_value!
                                    jexc get-global 0 number= not [
                                        2 jx!
                                    ] when
                                ] when
                                jx 0 = [
                                    l_l_key CpuInfo__sget_PROCESSOR jm_toString_0 jm_indexOf_1__hS 0 >= [
                                        l_this Cpu__uget_cpuHashMap CpuInfo__sget_PROCESSOR l_l_value jm_put_2__hUS drop
                                        jexc get-global 0 number= not [
                                            2 jx!
                                        ] when
                                    ] when
                                ] when
                                jx 0 = [
                                    l_l_key CpuInfo__sget_VENDORID jm_toString_0 jm_indexOf_1__hS 0 >= [
                                        l_this Cpu__uget_cpuHashMap CpuInfo__sget_VENDORID l_l_value jm_put_2__hUS drop
                                        jexc get-global 0 number= not [
                                            2 jx!
                                        ] when
                                    ] when
                                ] when
                                jx 0 = [
                                    l_l_key CpuInfo__sget_CPUFAMILY jm_toString_0 jm_indexOf_1__hS 0 >= [
                                        l_this Cpu__uget_cpuHashMap CpuInfo__sget_CPUFAMILY l_l_value jm_put_2__hUS drop
                                        jexc get-global 0 number= not [
                                            2 jx!
                                        ] when
                                    ] when
                                ] when
                                jx 0 = [
                                    l_l_key CpuInfo__sget_MODEL jm_toString_0 jm_indexOf_1__hS 0 >= [
                                        l_this Cpu__uget_cpuHashMap CpuInfo__sget_MODEL l_l_value jm_put_2__hUS drop
                                        jexc get-global 0 number= not [
                                            2 jx!
                                        ] when
                                    ] when
                                ] when
                                jx 0 = [
                                    l_l_key CpuInfo__sget_MODELNAME jm_toString_0 jm_indexOf_1__hS 0 >= [
                                        l_this Cpu__uget_cpuHashMap CpuInfo__sget_MODELNAME l_l_value jm_put_2__hUS drop
                                        jexc get-global 0 number= not [
                                            2 jx!
                                        ] when
                                    ] when
                                ] when
                                jx 0 = [
                                    l_l_key CpuInfo__sget_STEPPING jm_toString_0 jm_indexOf_1__hS 0 >= [
                                        l_this Cpu__uget_cpuHashMap CpuInfo__sget_STEPPING l_l_value jm_put_2__hUS drop
                                        jexc get-global 0 number= not [
                                            2 jx!
                                        ] when
                                    ] when
                                ] when
                                jx 0 = [
                                    l_l_key CpuInfo__sget_CPUMHZ jm_toString_0 jm_indexOf_1__hS 0 >= [
                                        l_this Cpu__uget_cpuHashMap CpuInfo__sget_CPUMHZ l_l_value jm_put_2__hUS drop
                                        jexc get-global 0 number= not [
                                            2 jx!
                                        ] when
                                    ] when
                                ] when
                                jx 0 = [
                                    l_l_key CpuInfo__sget_CACHESIZE jm_toString_0 jm_indexOf_1__hS 0 >= [
                                        l_this Cpu__uget_cpuHashMap CpuInfo__sget_CACHESIZE l_l_value jm_put_2__hUS drop
                                        jexc get-global 0 number= not [
                                            2 jx!
                                        ] when
                                    ] when
                                ] when
                            ] when
                        ] when
                        jx 0 = [
                            l_l_lineNumberReader jm_readLine_0 l_l_nextLine!
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                    ] while jx 2 = [ 0 jx! ] when
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
            ] when
        ] when
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jexc get-global l_jsave_N89439!
    0 jexc set-global
    l_l_lineNumberReader 0 number= not [
        l_l_lineNumberReader jm_close_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        jexc get-global 0 number= [
            l_jsave_N89439 jexc set-global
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
:: Cpu__m_getProcessor_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Cpu__uget_cpuHashMap CpuInfo__sget_PROCESSOR jm_get_1__hU jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Cpu__m_getVendorId_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Cpu__uget_cpuHashMap CpuInfo__sget_VENDORID jm_get_1__hU jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Cpu__m_getCpuFamily_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Cpu__uget_cpuHashMap CpuInfo__sget_CPUFAMILY jm_get_1__hU jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Cpu__m_getModel_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Cpu__uget_cpuHashMap CpuInfo__sget_MODEL jm_get_1__hU jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Cpu__m_getModelName_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Cpu__uget_cpuHashMap CpuInfo__sget_MODELNAME jm_get_1__hU jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Cpu__m_getStepping_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Cpu__uget_cpuHashMap CpuInfo__sget_STEPPING jm_get_1__hU jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Cpu__m_getCpuSpeed_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Cpu__uget_cpuHashMap CpuInfo__sget_CPUMHZ jm_get_1__hU jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Cpu__m_getCacheSize_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Cpu__uget_cpuHashMap CpuInfo__sget_CACHESIZE jm_get_1__hU jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Cpu__m_compareTo_1__pO ( l_this l_p_cpuInterface -- jres )
    0 :> l_l_cpuInterface!
    0 :> jret! 0 :> jx!
    l_p_cpuInterface l_l_cpuInterface!
    1 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Cpu__m_compareTo_1__pO ( l_this l_p_componentInterface -- jres )
    0 :> l_l_componentInterface!
    0 :> jret! 0 :> jx!
    l_p_componentInterface l_l_componentInterface!
    1 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Cpu__m_toString_0 ( l_this -- jres )
    0 :> l_l_commonLabels!
    0 :> l_l_commonSeps!
    0 :> l_l_stringMaker!
    0 :> jret! 0 :> jx!
    CommonLabels__s_getInstance_0 l_l_commonLabels!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        CommonSeps__s_getInstance_0 l_l_commonSeps!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        StringMaker__new_0 l_l_stringMaker!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringMaker CpuInfo__sget_PROCESSOR jm_toString_0 jm_append_1__hS l_l_commonLabels jgetf_COLON_SEP jm_append_1__hS l_this jm_getProcessor_0 jr_strOf jm_append_1 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringMaker l_l_commonSeps jgetf_NEW_LINE jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringMaker CpuInfo__sget_VENDORID jm_toString_0 jm_append_1__hS l_l_commonLabels jgetf_COLON_SEP jm_append_1__hS l_this jm_getVendorId_0 jr_strOf jm_append_1 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringMaker l_l_commonSeps jgetf_NEW_LINE jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringMaker CpuInfo__sget_CPUFAMILY jm_toString_0 jm_append_1__hS l_l_commonLabels jgetf_COLON_SEP jm_append_1__hS l_this jm_getCpuFamily_0 jr_strOf jm_append_1 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringMaker l_l_commonSeps jgetf_NEW_LINE jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringMaker CpuInfo__sget_MODEL jm_toString_0 jm_append_1__hS l_l_commonLabels jgetf_COLON_SEP jm_append_1__hS l_this jm_getModel_0 jr_strOf jm_append_1 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringMaker l_l_commonSeps jgetf_NEW_LINE jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringMaker CpuInfo__sget_MODELNAME jm_toString_0 jm_append_1__hS l_l_commonLabels jgetf_COLON_SEP jm_append_1__hS l_this jm_getModelName_0 jr_strOf jm_append_1 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringMaker l_l_commonSeps jgetf_NEW_LINE jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringMaker CpuInfo__sget_STEPPING jm_toString_0 jm_append_1__hS l_l_commonLabels jgetf_COLON_SEP jm_append_1__hS l_this jm_getStepping_0 jr_strOf jm_append_1 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringMaker l_l_commonSeps jgetf_NEW_LINE jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringMaker CpuInfo__sget_CPUMHZ jm_toString_0 jm_append_1__hS l_l_commonLabels jgetf_COLON_SEP jm_append_1__hS l_this jm_getCpuSpeed_0 jr_strOf jm_append_1 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringMaker l_l_commonSeps jgetf_NEW_LINE jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringMaker CpuInfo__sget_CACHESIZE jm_toString_0 jm_append_1__hS l_l_commonLabels jgetf_COLON_SEP jm_append_1__hS l_this jm_getCacheSize_0 jr_strOf jm_append_1 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringMaker jm_toString_0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

