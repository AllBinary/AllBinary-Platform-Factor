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
! jclass DbInitInfo extends DbConnectionInfo
! jfield DbInitInfo commonStrings directory httpData GET_URL PACKAGE initFileName hasRead
SYMBOL: DbInitInfo__sinit 0 DbInitInfo__sinit set-global
:: DbInitInfo__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    DbInitInfo__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 DbInitInfo__sinit set-global
        DbConnectionInfo__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: DbInitInfo__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CommonStrings__s_getInstance_0 DbInitInfo__uset_commonStrings drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this Directory__s_getInstance_0 DbInitInfo__uset_directory drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this HttpData__s_getInstance_0 DbInitInfo__uset_httpData drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "getUrl" jr_str DbInitInfo__uset_GET_URL drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this FREEBLISKET_PATH_GLOBALS__s_getInstance_0 jgetf_DBINITPATH DbInitInfo__uset_PACKAGE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 0 DbInitInfo__uset_hasRead drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DbInitInfo__init_2 ( l_this l_p_initFileName l_p_read -- jres )
    0 :> l_l_initFileName!
    0 :> l_l_read!
    0 :> jret! 0 :> jx!
    l_p_initFileName l_l_initFileName!
    l_p_read l_l_read!
    l_this DbConnectionInfo__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this DbInitInfo__initFields drop
        l_this l_l_initFileName DbInitInfo__uset_initFileName drop
        l_l_read 0 number= not [
            l_this jm_updateIfNeeded_0 drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] [
            l_this 1 jm_setHasRead_1__hZ drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DbInitInfo__new_2 ( l_p_initFileName l_p_read -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    DbInitInfo__clinit drop
    jcid_DbInitInfo jsize_DbInitInfo jnew l_this!
    l_this l_p_initFileName l_p_read DbInitInfo__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: DbInitInfo__m_getUrl_0 ( l_this -- jres )
    0 :> l_l_url!
    0 :> jret! 0 :> jx!
    l_this DbConnectionInfo__m_getUrl_0 l_l_url!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_PRELOADER jm_contains_1__hU 0 number= not [
            l_this DbInitInfo__uget_httpData jgetf_URL_LABEL l_l_url jr_concat l_this l_this DbInitInfo__uget_GET_URL PreLogUtil__s_put_3__hSOS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_url jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DbInitInfo__m_write_0 ( l_this -- jres )
    0 :> l_l_PATH!
    0 :> l_l_FILEABPATH!
    0 :> l_l_newFile!
    0 :> l_l_dataOutputStream!
    0 :> l_l_cryptedJdbcDriver!
    0 :> l_l_cryptedName!
    0 :> l_l_cryptedUserName!
    0 :> l_l_cryptedPassword!
    0 :> l_l_cryptedSchema!
    0 :> l_l_cryptedServer!
    0 :> l_l_cryptedPort!
    0 :> l_jsave_N73701!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    URLGLOBALS__s_getWebappPath_0 l_this DbInitInfo__uget_PACKAGE jr_concat StringUtil__s_getInstance_0 jgetf_EMPTY_STRING AbPath__new_2 l_l_PATH!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this DbInitInfo__uget_directory l_l_PATH jm_create_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        URLGLOBALS__s_getWebappPath_0 l_this DbInitInfo__uget_PACKAGE jr_concat l_this DbInitInfo__uget_initFileName AbPath__new_2 l_l_FILEABPATH!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        [
            l_l_FILEABPATH AbFile__s_createAbFileFromAbPath_1__hO l_l_newFile!
            jexc get-global 0 number= not [
                2 jx!
            ] when
            jx 0 = [
                l_l_newFile jm_createNewFile_0 drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                DataOutputStreamFactory__s_getInstance_0 l_l_newFile jm_getInstanceForAbFile_1__hO l_l_dataOutputStream!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                [
                    1 WeakCrypt__new_1 l_this jm_getJdbcDriver_0 jm_encrypt_1__hU jm_getBytes_0 l_l_cryptedJdbcDriver!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                    jx 0 = [
                        2 WeakCrypt__new_1 l_this jm_getName_0 jm_encrypt_1__hS jm_getBytes_0 l_l_cryptedName!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        3 WeakCrypt__new_1 l_this jm_getUserName_0 jm_encrypt_1__hO jm_getBytes_0 l_l_cryptedUserName!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        4 WeakCrypt__new_1 l_this jm_getPassword_0 jm_encrypt_1__hO jm_getBytes_0 l_l_cryptedPassword!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        5 WeakCrypt__new_1 l_this jm_getSchema_0 jm_encrypt_1__hO jm_getBytes_0 l_l_cryptedSchema!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        6 WeakCrypt__new_1 l_this jm_getServer_0 jm_encrypt_1__hO jm_getBytes_0 l_l_cryptedServer!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        7 WeakCrypt__new_1 l_this jm_getPort_0 jm_encrypt_1__hO jm_getBytes_0 l_l_cryptedPort!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_dataOutputStream l_l_cryptedJdbcDriver DatabaseEncoder__s_encode_1__hA jm_writeUTF_1__hS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_dataOutputStream l_l_cryptedName DatabaseEncoder__s_encode_1__hA jm_writeUTF_1__hS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_dataOutputStream l_l_cryptedUserName DatabaseEncoder__s_encode_1__hA jm_writeUTF_1__hS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_dataOutputStream l_l_cryptedPassword DatabaseEncoder__s_encode_1__hA jm_writeUTF_1__hS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_dataOutputStream l_l_cryptedSchema DatabaseEncoder__s_encode_1__hA jm_writeUTF_1__hS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_dataOutputStream l_l_cryptedServer DatabaseEncoder__s_encode_1__hA jm_writeUTF_1__hS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_dataOutputStream l_l_cryptedPort DatabaseEncoder__s_encode_1__hA jm_writeUTF_1__hS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_this 0 DbInitInfo__uset_hasRead drop
                        2 jx!
                    ] when
                    jx 0 =
                ] loop jx 2 = [ 0 jx! ] when
                jexc get-global l_jsave_N73701!
                0 jexc set-global
                StreamUtil__s_getInstance_0 l_l_dataOutputStream jm_close_1__hO drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    jexc get-global 0 number= [
                        l_jsave_N73701 jexc set-global
                    ] when
                ] when
            ] when
            jx 0 = [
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
                "Failed Write: " jr_str l_l_FILEABPATH jm_toString_0 jr_concat l_this "write" jr_str l_l_e PreLogUtil__s_putOE_4__hSOSU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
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
:: DbInitInfo__m_load_0 ( l_this -- jres )
    0 :> l_l_FILEABPATH!
    0 :> l_l_file!
    0 :> l_l_iFile!
    0 :> l_l_iData!
    0 :> l_l_decryptedJdbcDriver!
    0 :> l_l_decryptedName!
    0 :> l_l_decryptedUserName!
    0 :> l_l_decryptedPassword!
    0 :> l_l_decryptedSchema!
    0 :> l_l_decryptedServer!
    0 :> l_l_decryptedPort!
    0 :> l_l_stringUtil!
    0 :> l_jsave_N75381!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    URLGLOBALS__s_getWebappPath_0 l_this DbInitInfo__uget_PACKAGE jr_concat l_this DbInitInfo__uget_initFileName AbPath__new_2 l_l_FILEABPATH!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        [
            l_l_FILEABPATH AbFile__s_createAbFileFromAbPath_1__hO l_l_file!
            jexc get-global 0 number= not [
                2 jx!
            ] when
            jx 0 = [
                l_l_file jm_isFile_0 0 number= not [
                    l_l_file AbFileInputStream__s_createFromAbFile_1__hO l_l_iFile!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_iFile AbDataInputStream__new_1 l_l_iData!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        [
                            l_l_iData jm_readUTF_0 DatabaseEncoder__s_decode_1__hS jr_newString1 l_l_decryptedJdbcDriver!
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                            jx 0 = [
                                l_l_iData jm_readUTF_0 DatabaseEncoder__s_decode_1__hS jr_newString1 l_l_decryptedName!
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                            jx 0 = [
                                l_l_iData jm_readUTF_0 DatabaseEncoder__s_decode_1__hS jr_newString1 l_l_decryptedUserName!
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                            jx 0 = [
                                l_l_iData jm_readUTF_0 DatabaseEncoder__s_decode_1__hS jr_newString1 l_l_decryptedPassword!
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                            jx 0 = [
                                l_l_iData jm_readUTF_0 DatabaseEncoder__s_decode_1__hS jr_newString1 l_l_decryptedSchema!
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                            jx 0 = [
                                l_l_iData jm_readUTF_0 DatabaseEncoder__s_decode_1__hS jr_newString1 l_l_decryptedServer!
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                            jx 0 = [
                                l_l_iData jm_readUTF_0 DatabaseEncoder__s_decode_1__hS jr_newString1 l_l_decryptedPort!
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                            jx 0 = [
                                l_this 1 WeakCrypt__new_1 l_l_decryptedJdbcDriver jm_decrypt_1__hS jm_setJdbcDriver_1__hU drop
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                            jx 0 = [
                                l_this 2 WeakCrypt__new_1 l_l_decryptedName jm_decrypt_1__hS jm_setName_1__hU drop
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                            jx 0 = [
                                l_this 3 WeakCrypt__new_1 l_l_decryptedUserName jm_decrypt_1__hS jm_setUserName_1__hU drop
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                            jx 0 = [
                                l_this 4 WeakCrypt__new_1 l_l_decryptedPassword jm_decrypt_1__hS jm_setPassword_1__hU drop
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                            jx 0 = [
                                l_this 5 WeakCrypt__new_1 l_l_decryptedSchema jm_decrypt_1__hS jm_setSchema_1__hU drop
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                            jx 0 = [
                                l_this 6 WeakCrypt__new_1 l_l_decryptedServer jm_decrypt_1__hS jm_setServer_1__hU drop
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                            jx 0 = [
                                l_this 7 WeakCrypt__new_1 l_l_decryptedPort jm_decrypt_1__hS jm_setPort_1__hU drop
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                            jx 0 = [
                                StringUtil__s_getInstance_0 l_l_stringUtil!
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                            jx 0 = [
                                2 jx!
                            ] when
                            jx 0 =
                        ] loop jx 2 = [ 0 jx! ] when
                        jexc get-global l_jsave_N75381!
                        0 jexc set-global
                        StreamUtil__s_getInstance_0 l_l_iData jm_close_1__hO drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                        jx 0 = [
                            jexc get-global 0 number= [
                                l_jsave_N75381 jexc set-global
                            ] when
                        ] when
                    ] when
                    jx 0 = [
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                ] [
                    l_this 0 DbInitInfo__uset_hasRead drop
                    LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_PRELOADER jm_contains_1__hU 0 number= not [
                        "Not a File - Failed Loading: " jr_str l_l_FILEABPATH jm_toString_0 jr_concat l_this l_this DbInitInfo__uget_commonStrings jgetf_LOAD PreLogUtil__s_put_3__hSOS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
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
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_PRELOADERERROR jm_contains_1__hU 0 number= not [
                "Failed Loading: " jr_str l_l_FILEABPATH jm_toString_0 jr_concat l_this l_this DbInitInfo__uget_commonStrings jgetf_LOAD l_l_e PreLogUtil__s_putOE_4__hSOSU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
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
:: DbInitInfo__m_setHasRead_1__pZ ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value DbInitInfo__uset_hasRead drop
    0 ;
:: DbInitInfo__m_updateIfNeeded_0 ( l_this -- jres )
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        l_this DbInitInfo__uget_hasRead 0 number= not not [
            l_this 1 DbInitInfo__uset_hasRead drop
            l_this jm_load_0 drop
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
            l_this DbInitInfo__uget_commonStrings jgetf_EXCEPTION l_this "updateIfNeeded" jr_str l_l_e PreLogUtil__s_putOE_4__hSOSU drop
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
:: DbInitInfo__m_getName_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this jm_updateIfNeeded_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_PRELOADER jm_contains_1__hU 0 number= not [
            "Name: " jr_str l_this DbConnectionInfo__m_getName_0 jr_concat l_this "getName" jr_str PreLogUtil__s_put_3__hSOS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_this DbConnectionInfo__m_getName_0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DbInitInfo__m_getUserName_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this jm_updateIfNeeded_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_PRELOADER jm_contains_1__hU 0 number= not [
            "Name: " jr_str l_this DbConnectionInfo__m_getUserName_0 jr_strOf jr_concat l_this "getUserName" jr_str PreLogUtil__s_put_3__hSOS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_this DbConnectionInfo__m_getUserName_0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DbInitInfo__m_getPassword_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this jm_updateIfNeeded_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this DbConnectionInfo__m_getPassword_0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DbInitInfo__m_getSchema_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this jm_updateIfNeeded_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this DbConnectionInfo__m_getSchema_0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DbInitInfo__m_getServer_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this jm_updateIfNeeded_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this DbConnectionInfo__m_getServer_0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DbInitInfo__m_getPort_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this jm_updateIfNeeded_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this DbConnectionInfo__m_getPort_0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

