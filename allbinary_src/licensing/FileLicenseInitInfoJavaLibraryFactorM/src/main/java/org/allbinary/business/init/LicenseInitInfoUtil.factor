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
! jpackage org.allbinary.business.init
! jclass LicenseInitInfoUtil extends Object
! jfield LicenseInitInfoUtil logUtil stringUtil INITFILENAME ABOUT PRIVACY_POLICY filePath
SYMBOL: LicenseInitInfoUtil__sinit 0 LicenseInitInfoUtil__sinit set-global
SYMBOL: LicenseInitInfoUtil__sv_instance 0 LicenseInitInfoUtil__sv_instance set-global
:: LicenseInitInfoUtil__sget_instance ( -- jres )
    LicenseInitInfoUtil__clinit drop
    LicenseInitInfoUtil__sv_instance get-global ;
:: LicenseInitInfoUtil__sset_instance ( l_v -- jres )
    LicenseInitInfoUtil__clinit drop
    l_v LicenseInitInfoUtil__sv_instance set-global
    l_v ;
:: LicenseInitInfoUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    LicenseInitInfoUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 LicenseInitInfoUtil__sinit set-global
        Object__clinit drop
        LicenseInitInfoUtil__new_0 LicenseInitInfoUtil__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: LicenseInitInfoUtil__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 LicenseInitInfoUtil__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this StringUtil__s_getInstance_0 LicenseInitInfoUtil__uset_stringUtil drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "licenseinitdata.dat" jr_str LicenseInitInfoUtil__uset_INITFILENAME drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "about" jr_str LicenseInitInfoUtil__uset_ABOUT drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "privacy_policy" jr_str LicenseInitInfoUtil__uset_PRIVACY_POLICY drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this LicenseInitInfoUtil__uget_stringUtil jgetf_EMPTY_STRING LicenseInitInfoUtil__uset_filePath drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LicenseInitInfoUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this LicenseInitInfoUtil__initFields jret! 1 jx!
    ] when
    jret ;
:: LicenseInitInfoUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    LicenseInitInfoUtil__clinit drop
    jcid_LicenseInitInfoUtil jsize_LicenseInitInfoUtil jnew l_this!
    l_this LicenseInitInfoUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: LicenseInitInfoUtil__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    LicenseInitInfoUtil__clinit drop
    LicenseInitInfoUtil__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LicenseInitInfoUtil__m_setFilePath_1__pS ( l_this l_p_filePath -- jres )
    0 :> l_l_filePath!
    l_p_filePath l_l_filePath!
    l_this l_l_filePath LicenseInitInfoUtil__uset_filePath drop
    0 ;
:: LicenseInitInfoUtil__m_write_1__pO__xLicenseInitInfo ( l_this l_p_initData -- jres )
    0 :> l_l_initData!
    0 :> l_l_tsUtil!
    0 :> l_l_dataOutputStream!
    0 :> l_l_licenseIdCrypted!
    0 :> l_l_numberOfLicenseServers!
    0 :> l_l_licenseServerCrypted!
    0 :> l_l_index!
    f :> l_jfirst_N71648!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_initData l_l_initData!
    l_this LicenseInitInfoUtil__uget_filePath l_this LicenseInitInfoUtil__uget_stringUtil jgetf_EMPTY_STRING number= [
        l_this URLGLOBALS__s_getMainPath_0 PATH_GLOBALS__s_getInstance_0 jgetf_INIT_PATH jr_concat LicenseInitInfoUtil__uset_filePath drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        [
            TsUtil__s_getInstance_0 l_l_tsUtil!
            jexc get-global 0 number= not [
                2 jx!
            ] when
            jx 0 = [
                DataOutputStreamFactory__s_getInstance_0 l_this LicenseInitInfoUtil__uget_filePath l_this LicenseInitInfoUtil__uget_INITFILENAME jm_getInstance_2__hSS l_l_dataOutputStream!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_tsUtil 1 WeakCrypt__new_1 l_l_initData jm_getLicenseId_0 jm_encrypt_1__hS jm_getByteArray_1__hU__xString l_l_licenseIdCrypted!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_dataOutputStream l_l_licenseIdCrypted DatabaseEncoder__s_encode_1__hA__xbyteA jm_writeUTF_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_initData jm_getNumberOfServers_0 l_l_numberOfLicenseServers!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_dataOutputStream l_l_numberOfLicenseServers jm_writeInt_1__hI drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                0 l_l_licenseServerCrypted!
                0 l_l_index!
                t l_jfirst_N71648!
                [
                    l_jfirst_N71648 not [
                        l_l_index 1 + ji l_l_index!
                    ] when
                    f l_jfirst_N71648!
                    l_l_index l_l_numberOfLicenseServers < not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_tsUtil 3 WeakCrypt__new_1 l_l_initData l_l_index jm_getServer_1__hI jm_encrypt_1__hS jm_getByteArray_1__hU__xString l_l_licenseServerCrypted!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_dataOutputStream l_l_licenseServerCrypted DatabaseEncoder__s_encode_1__hA__xbyteA jm_writeUTF_1__hS drop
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
                2 jx!
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
            jexc get-global l_l_e!
            0 jexc set-global
            l_this LicenseInitInfoUtil__uget_logUtil "Command Failed: " jr_str l_this LicenseInitInfoUtil__uget_INITFILENAME jr_concat l_this "write" jr_str l_l_e jm_put_4__hSOSU drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                FileStreamFactory__s_getInstance_0 l_this LicenseInitInfoUtil__uget_filePath l_this LicenseInitInfoUtil__uget_INITFILENAME jm_delete_2__hSS drop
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
:: LicenseInitInfoUtil__m_read_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this 0 jm_readAgain_1__hI jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LicenseInitInfoUtil__m_readAgain_1__pI ( l_this l_p_initializeCounter -- jres )
    0 :> l_l_initializeCounter!
    0 :> l_l_METHOD_NAME!
    0 :> l_l_fileStreamFactory!
    0 :> l_l_iFile!
    0 :> l_l_iData!
    0 :> l_l_initInfo!
    0 :> l_l_decodedByteArray!
    0 :> l_l_licenseIdDecoded!
    0 :> l_l_numberOfLicenseServers!
    0 :> l_l_NEXT_FILE!
    0 :> l_l_licenseServerDecoded!
    0 :> l_l_index!
    f :> l_jfirst_N73031!
    0 :> l_l_e!
    0 :> l_l_e2!
    0 :> jret! 0 :> jx!
    l_p_initializeCounter l_l_initializeCounter!
    "readAgain" jr_str l_l_METHOD_NAME!
    l_this LicenseInitInfoUtil__uget_filePath l_this LicenseInitInfoUtil__uget_stringUtil jgetf_EMPTY_STRING number= [
        l_this URLGLOBALS__s_getMainPath_0 PATH_GLOBALS__s_getInstance_0 jgetf_INIT_PATH jr_concat LicenseInitInfoUtil__uset_filePath drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        [
            l_this LicenseInitInfoUtil__uget_logUtil "LicenseInitInfo File: " jr_str l_this LicenseInitInfoUtil__uget_INITFILENAME jr_concat l_this l_l_METHOD_NAME jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
            jx 0 = [
                FileStreamFactory__s_getInstance_0 l_l_fileStreamFactory!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_fileStreamFactory l_this LicenseInitInfoUtil__uget_filePath l_this LicenseInitInfoUtil__uget_INITFILENAME jm_getFileInputStreamInstance_2__hSS l_l_iFile!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_iFile 0 number= not [
                    l_l_iFile AbDataInputStream__new_1 l_l_iData!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                    jx 0 = [
                        LicenseInitInfo__new_0 l_l_initInfo!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_iData jm_readUTF_0 DatabaseEncoder__s_decode_1__hS l_l_decodedByteArray!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_decodedByteArray jr_newString1 l_l_licenseIdDecoded!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_initInfo 1 WeakCrypt__new_1 l_l_licenseIdDecoded jm_decrypt_1__hS jm_setLicenseId_1__hU__xString drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_iData jm_readInt_0 l_l_numberOfLicenseServers!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        StringMaker__new_0 CommonLabels__s_getInstance_0 jgetf_NEXT jm_append_1__hS " License Server From File: " jr_str jm_append_1__hS jm_toString_0 l_l_NEXT_FILE!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        0 l_l_licenseServerDecoded!
                        0 l_l_index!
                        t l_jfirst_N73031!
                        [
                            l_jfirst_N73031 not [
                                l_l_index 1 + ji l_l_index!
                            ] when
                            f l_jfirst_N73031!
                            l_l_index l_l_numberOfLicenseServers < not [
                                2 jx!
                            ] when
                            jx 0 = [
                                l_l_iData jm_readUTF_0 DatabaseEncoder__s_decode_1__hS l_l_decodedByteArray!
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                            jx 0 = [
                                l_l_decodedByteArray jr_newString1 l_l_licenseServerDecoded!
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                            jx 0 = [
                                l_l_initInfo 3 WeakCrypt__new_1 l_l_licenseServerDecoded jm_decrypt_1__hS l_l_index jm_setServer_2__hUI__xString_int drop
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                            jx 0 = [
                                l_this LicenseInitInfoUtil__uget_logUtil l_l_NEXT_FILE l_l_initInfo l_l_index jm_getServer_1__hI jr_concat l_this l_l_METHOD_NAME jm_putF_3__hSOS drop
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
                        l_l_initInfo jret! 1 jx!
                    ] when
                ] [
                    "Could Not Load License InitInfo: " jr_str l_this LicenseInitInfoUtil__uget_INITFILENAME jr_concat Exception__new_1 jthrow drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] if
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
            [
                l_this LicenseInitInfoUtil__uget_logUtil "Command Failed: " jr_str l_this LicenseInitInfoUtil__uget_INITFILENAME jr_concat l_this l_l_METHOD_NAME l_l_e jm_put_4__hSOSU drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    2 jx!
                ] when
                jx 0 =
            ] loop jx 2 = [ 0 jx! ] when
            jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
                jexc get-global l_l_e2!
                0 jexc set-global
                l_this LicenseInitInfoUtil__uget_logUtil "LicenseInitInfo Read Retry: " jr_str l_this LicenseInitInfoUtil__uget_INITFILENAME jr_concat l_this "readAgain()" jr_str l_l_e2 jm_put_4__hSOSU drop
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
                "LicenseInitInfo Read Error: " jr_str l_this LicenseInitInfoUtil__uget_INITFILENAME jr_concat Exception__new_1 jthrow drop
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
:: LicenseInitInfoUtil__m_getFilePath_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LicenseInitInfoUtil__uget_filePath jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

