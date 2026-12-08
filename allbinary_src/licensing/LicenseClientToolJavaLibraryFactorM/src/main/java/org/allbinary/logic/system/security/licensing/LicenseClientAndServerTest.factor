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
! jpackage org.allbinary.logic.system.security.licensing
! jclass LicenseClientAndServerTest extends Object
! jfield LicenseClientAndServerTest logUtil vector
SYMBOL: LicenseClientAndServerTest__sinit 0 LicenseClientAndServerTest__sinit set-global
:: LicenseClientAndServerTest__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    LicenseClientAndServerTest__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 LicenseClientAndServerTest__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: LicenseClientAndServerTest__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 LicenseClientAndServerTest__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicArrayListD__new_0 LicenseClientAndServerTest__uset_vector drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LicenseClientAndServerTest__init_1 ( l_this l_p_options -- jres )
    0 :> l_l_options!
    0 :> l_l_index!
    f :> l_jfirst_N69568!
    0 :> l_l_file!
    0 :> l_l_reader!
    0 :> l_l_lineNumberReader!
    0 :> jret! 0 :> jx!
    l_p_options l_l_options!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this LicenseClientAndServerTest__initFields drop
        LicenseInitInfoUtil__s_getInstance_0 PrintLicenseInitInfo__sget_PATH PATH_GLOBALS__s_getInstance_0 jgetf_INIT_PATH jr_concat jm_setFilePath_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        1 l_l_index!
        t l_jfirst_N69568!
        [
            l_jfirst_N69568 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N69568!
            l_l_index l_l_options jr_alen < not [
                2 jx!
            ] when
            jx 0 = [
                l_this LicenseClientAndServerTest__uget_vector l_l_options l_l_index jr_aget jm_add_1__hS drop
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
    jx 0 = [
        l_l_options jr_alen 2 < [
            PrintLicenseInitInfo__sget_PATH "testlicenseservers.txt" jr_str jr_concat File__new_1 l_l_file!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_file FileReader__new_1 l_l_reader!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_reader LineNumberReader__new_1 l_l_lineNumberReader!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                [ jx 0 = [ l_l_lineNumberReader jm_ready_0 0 number= not ] [ f ] if ] [
                    l_this LicenseClientAndServerTest__uget_vector l_l_lineNumberReader jm_readLine_0 jm_add_1__hU drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] while jx 2 = [ 0 jx! ] when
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
:: LicenseClientAndServerTest__new_1 ( l_p_options -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    LicenseClientAndServerTest__clinit drop
    jcid_LicenseClientAndServerTest jsize_LicenseClientAndServerTest jnew l_this!
    l_this l_p_options LicenseClientAndServerTest__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: LicenseClientAndServerTest__m_test_0 ( l_this -- jres )
    0 :> l_l_stringBuffer!
    0 :> l_l_list!
    0 :> l_l_TESTING!
    0 :> l_l_PROCESSING!
    0 :> l_l_END!
    0 :> l_l_RESULT!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N70317!
    0 :> l_l_serverName!
    0 :> l_l_licenseInitInfo!
    0 :> l_l_abeClientInformation!
    0 :> l_l_xmlRpcAbeLicenseClient!
    0 :> l_l_abeLicenseInterface!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    StringMaker__new_0 l_l_stringBuffer!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        [
            BasicArrayListD__new_0 l_l_list!
            jexc get-global 0 number= not [
                2 jx!
            ] when
            jx 0 = [
                "Testing with new licence:<br/>" jr_str l_l_TESTING!
                "Processing: <br/>" jr_str l_l_PROCESSING!
                "<br/>End<br/>" jr_str l_l_END!
                "Test Result: " jr_str l_l_RESULT!
                l_this LicenseClientAndServerTest__uget_vector jm_size_0 l_l_size!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                0 l_l_index!
                t l_jfirst_N70317!
                [
                    l_jfirst_N70317 not [
                        l_l_index 1 + ji l_l_index!
                    ] when
                    f l_jfirst_N70317!
                    l_l_index l_l_size < not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_stringBuffer l_l_TESTING jm_append_1__hS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_this LicenseClientAndServerTest__uget_vector l_l_index jm_get_1__hI l_l_serverName!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        [
                            LicenseInitInfo__new_0 l_l_licenseInitInfo!
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                            jx 0 = [
                                l_l_licenseInitInfo l_l_serverName jm_addServer_1__hS drop
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                            jx 0 = [
                                LicenseInitInfoUtil__s_getInstance_0 l_l_licenseInitInfo jm_write_1__hO drop
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                            jx 0 = [
                                AbeClientInformationInterfaceFactory__s_getInstance_0 l_l_abeClientInformation!
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                            jx 0 = [
                                l_l_abeClientInformation XmlRpcAbeLicenseRetrievalClient__new_1 l_l_xmlRpcAbeLicenseClient!
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                            jx 0 = [
                                l_l_xmlRpcAbeLicenseClient 0 jm_get_1__hN l_l_abeLicenseInterface!
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                            jx 0 = [
                                l_l_abeLicenseInterface 0 number= not [
                                    l_l_stringBuffer l_l_PROCESSING jm_append_1__hS drop
                                    jexc get-global 0 number= not [
                                        2 jx!
                                    ] when
                                    jx 0 = [
                                        l_l_stringBuffer l_l_abeLicenseInterface jm_toString_0 jm_append_1__hS drop
                                        jexc get-global 0 number= not [
                                            2 jx!
                                        ] when
                                    ] when
                                ] when
                            ] when
                            jx 0 = [
                                l_l_stringBuffer l_l_END jm_append_1__hS drop
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                            jx 0 = [
                                l_this LicenseClientAndServerTest__uget_logUtil l_l_RESULT l_l_stringBuffer jm_toString_0 jr_concat l_this "test" jr_str jm_putF_3__hSOS drop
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
                                2 jx!
                            ] when
                            jx 0 =
                        ] loop jx 2 = [ 0 jx! ] when
                        jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
                            jexc get-global l_l_e!
                            0 jexc set-global
                            l_l_list l_l_serverName jm_add_1__hS drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                            jx 0 = [
                                l_this LicenseClientAndServerTest__uget_logUtil "Test Error: " jr_str l_l_stringBuffer jm_toString_0 jr_concat l_this "test" jr_str l_l_e jm_put_4__hSOSU drop
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                        ] when
                    ] when
                    jx 0 = [
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 =
                ] loop jx 2 = [ 0 jx! ] when
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this LicenseClientAndServerTest__uget_logUtil "Total Servers Failed: " jr_str l_l_list jm_size_0 jr_strOfLong jr_concat " Failed Servers: " jr_str jr_concat l_l_list jm_toString_0 jr_concat l_this "test" jr_str jm_putF_3__hSOS drop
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
            l_this LicenseClientAndServerTest__uget_logUtil "Test Error: " jr_str l_l_stringBuffer jm_toString_0 jr_concat l_this "test" jr_str l_l_e jm_put_4__hSOSU drop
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
:: LicenseClientAndServerTest__s_main_1__pA ( l_p_args -- jres )
    0 :> l_l_args!
    0 :> l_l_licensingTest!
    0 :> l_l_e!
    0 :> l_l_logUtil!
    0 :> jret! 0 :> jx!
    LicenseClientAndServerTest__clinit drop
    l_p_args l_l_args!
    [
        l_l_args LicenseClientAndServerTest__new_1 l_l_licensingTest!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_licensingTest jm_test_0 drop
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
        LogUtil__s_getInstance_0 l_l_logUtil!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_l_logUtil CommonStrings__s_getInstance_0 jgetf_EXCEPTION "main()" jr_str "main()" jr_str l_l_e jm_put_4__hSSSU drop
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

