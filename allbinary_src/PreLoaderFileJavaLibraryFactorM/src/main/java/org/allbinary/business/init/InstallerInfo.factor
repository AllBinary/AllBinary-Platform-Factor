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
! jclass InstallerInfo extends Object
! jfield InstallerInfo logUtil
SYMBOL: InstallerInfo__sinit 0 InstallerInfo__sinit set-global
SYMBOL: InstallerInfo__sv_instance 0 InstallerInfo__sv_instance set-global
:: InstallerInfo__sget_instance ( -- jres )
    InstallerInfo__clinit drop
    InstallerInfo__sv_instance get-global ;
:: InstallerInfo__sset_instance ( l_v -- jres )
    InstallerInfo__clinit drop
    l_v InstallerInfo__sv_instance set-global
    l_v ;
SYMBOL: InstallerInfo__sv_INITFILENAME 0 InstallerInfo__sv_INITFILENAME set-global
:: InstallerInfo__sget_INITFILENAME ( -- jres )
    InstallerInfo__clinit drop
    InstallerInfo__sv_INITFILENAME get-global ;
:: InstallerInfo__sset_INITFILENAME ( l_v -- jres )
    InstallerInfo__clinit drop
    l_v InstallerInfo__sv_INITFILENAME set-global
    l_v ;
SYMBOL: InstallerInfo__sv_PACKAGE 0 InstallerInfo__sv_PACKAGE set-global
:: InstallerInfo__sget_PACKAGE ( -- jres )
    InstallerInfo__clinit drop
    InstallerInfo__sv_PACKAGE get-global ;
:: InstallerInfo__sset_PACKAGE ( l_v -- jres )
    InstallerInfo__clinit drop
    l_v InstallerInfo__sv_PACKAGE set-global
    l_v ;
SYMBOL: InstallerInfo__sv_userName 0 InstallerInfo__sv_userName set-global
:: InstallerInfo__sget_userName ( -- jres )
    InstallerInfo__clinit drop
    InstallerInfo__sv_userName get-global ;
:: InstallerInfo__sset_userName ( l_v -- jres )
    InstallerInfo__clinit drop
    l_v InstallerInfo__sv_userName set-global
    l_v ;
SYMBOL: InstallerInfo__sv_password 0 InstallerInfo__sv_password set-global
:: InstallerInfo__sget_password ( -- jres )
    InstallerInfo__clinit drop
    InstallerInfo__sv_password get-global ;
:: InstallerInfo__sset_password ( l_v -- jres )
    InstallerInfo__clinit drop
    l_v InstallerInfo__sv_password set-global
    l_v ;
SYMBOL: InstallerInfo__sv_hasRead 0 InstallerInfo__sv_hasRead set-global
:: InstallerInfo__sget_hasRead ( -- jres )
    InstallerInfo__clinit drop
    InstallerInfo__sv_hasRead get-global ;
:: InstallerInfo__sset_hasRead ( l_v -- jres )
    InstallerInfo__clinit drop
    l_v InstallerInfo__sv_hasRead set-global
    l_v ;
:: InstallerInfo__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    InstallerInfo__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 InstallerInfo__sinit set-global
        Object__clinit drop
        InstallerInfo__new_0 InstallerInfo__sv_instance set-global
        "installerdata.dat" jr_str InstallerInfo__sv_INITFILENAME set-global
        PATH_GLOBALS__s_getInstance_0 jgetf_INIT_PATH InstallerInfo__sv_PACKAGE set-global
        StringUtil__s_getInstance_0 jgetf_EMPTY_STRING InstallerInfo__sv_userName set-global
        StringUtil__s_getInstance_0 jgetf_EMPTY_STRING InstallerInfo__sv_password set-global
        0 InstallerInfo__sv_hasRead set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: InstallerInfo__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 InstallerInfo__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InstallerInfo__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this InstallerInfo__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: InstallerInfo__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    InstallerInfo__clinit drop
    jcid_InstallerInfo jsize_InstallerInfo jnew l_this!
    l_this InstallerInfo__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: InstallerInfo__m_write_0 ( l_this -- jres )
    0 :> l_l_FILEABPATH!
    0 :> l_l_newFile!
    0 :> l_l_dataOutputStream!
    0 :> l_l_cryptedUserName!
    0 :> l_l_cryptedPassword!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    URLGLOBALS__s_getMainPath_0 InstallerInfo__sget_PACKAGE jr_concat InstallerInfo__sget_INITFILENAME AbPath__new_2 l_l_FILEABPATH!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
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
                1 WeakCrypt__new_1 l_this jm_getUserName_0 jm_encrypt_1__hO jm_getBytes_0 l_l_cryptedUserName!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                2 WeakCrypt__new_1 l_this jm_getPassword_0 jm_encrypt_1__hO jm_getBytes_0 l_l_cryptedPassword!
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
                0 InstallerInfo__sset_hasRead drop
                2 jx!
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
            jexc get-global l_l_e!
            0 jexc set-global
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_PRELOADERERROR jm_contains_1__hU 0 number= not [
                l_this InstallerInfo__uget_logUtil "Failed" jr_str l_this "write" jr_str jm_putF_3__hSOS drop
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
:: InstallerInfo__m_read_0 ( l_this -- jres )
    0 :> l_l_FILEABPATH!
    0 :> l_l_file!
    0 :> l_l_iFile!
    0 :> l_l_iData!
    0 :> l_l_decryptedUserName!
    0 :> l_l_decryptedPassword!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    URLGLOBALS__s_getMainPath_0 InstallerInfo__sget_PACKAGE jr_concat InstallerInfo__sget_INITFILENAME AbPath__new_2 l_l_FILEABPATH!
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
                    l_l_file AbFileLocalInputStream__new_1 l_l_iFile!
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
                        l_this 1 WeakCrypt__new_1 l_l_decryptedUserName jm_decrypt_1__hS jm_setUserName_1__hU drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_this 2 WeakCrypt__new_1 l_l_decryptedPassword jm_decrypt_1__hS jm_setPassword_1__hU drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                ] [
                    LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_PRELOADER jm_contains_1__hU 0 number= not [
                        l_this InstallerInfo__uget_logUtil "Not a File - Failed Loading: " jr_str l_l_FILEABPATH jm_toString_0 jr_concat l_this "read" jr_str jm_putF_3__hSOS drop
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
                l_this InstallerInfo__uget_logUtil "Failed" jr_str l_this "read" jr_str jm_putF_3__hSOS drop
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
:: InstallerInfo__s_setHasRead_1__pZ ( l_p_value -- jres )
    0 :> l_l_value!
    InstallerInfo__clinit drop
    l_p_value l_l_value!
    l_l_value InstallerInfo__sset_hasRead drop
    0 ;
:: InstallerInfo__m_setUserName_1__pS ( l_this l_p_userName -- jres )
    0 :> l_l_userName!
    l_p_userName l_l_userName!
    l_l_userName InstallerInfo__sset_userName drop
    0 ;
:: InstallerInfo__m_setPassword_1__pS ( l_this l_p_password -- jres )
    0 :> l_l_password!
    l_p_password l_l_password!
    l_l_password InstallerInfo__sset_password drop
    0 ;
:: InstallerInfo__m_updateIfNeeded_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    InstallerInfo__sget_hasRead 0 number= not not [
        1 InstallerInfo__sset_hasRead drop
        l_this jm_read_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            InstallerInfo__sget_userName 0 number= [ t ] [ InstallerInfo__sget_password 0 number= ] if [
                LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_PRELOADER jm_contains_1__hU 0 number= not [
                    l_this InstallerInfo__uget_logUtil "Failed" jr_str l_this "updateIfNeeded" jr_str jm_putF_3__hSOS drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InstallerInfo__m_getUserName_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this jm_updateIfNeeded_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        InstallerInfo__sget_userName jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InstallerInfo__m_getPassword_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this jm_updateIfNeeded_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        InstallerInfo__sget_password jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InstallerInfo__m_isValid_2__pSS ( l_this l_p_userName l_p_password -- jres )
    0 :> l_l_userName!
    0 :> l_l_password!
    0 :> jret! 0 :> jx!
    l_p_userName l_l_userName!
    l_p_password l_l_password!
    l_this jm_updateIfNeeded_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this InstallerInfo__uget_userName 0 number= not [ l_this InstallerInfo__uget_userName l_l_userName jm_compareTo_1__hS 0 number= ] [ f ] if [ l_this InstallerInfo__uget_password 0 number= not ] [ f ] if [ l_this InstallerInfo__uget_password l_l_password jm_compareTo_1__hS 0 number= ] [ f ] if [
            1 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

