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
! jclass LicenseServerInitFileUtil extends Object
! jfield LicenseServerInitFileUtil logUtil commonStrings NULL_OUTPUT_STREAM
SYMBOL: LicenseServerInitFileUtil__sinit 0 LicenseServerInitFileUtil__sinit set-global
:: LicenseServerInitFileUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    LicenseServerInitFileUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 LicenseServerInitFileUtil__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: LicenseServerInitFileUtil__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 LicenseServerInitFileUtil__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonStrings__s_getInstance_0 LicenseServerInitFileUtil__uset_commonStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this SimpleFileUtil__s_nullOutputStream_0 LicenseServerInitFileUtil__uset_NULL_OUTPUT_STREAM drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LicenseServerInitFileUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this LicenseServerInitFileUtil__initFields jret! 1 jx!
    ] when
    jret ;
:: LicenseServerInitFileUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    LicenseServerInitFileUtil__clinit drop
    jcid_LicenseServerInitFileUtil jsize_LicenseServerInitFileUtil jnew l_this!
    l_this LicenseServerInitFileUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: LicenseServerInitFileUtil__m_init_0 ( l_this -- jres )
    0 :> l_l_filePath!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        LicenseInitInfoUtil__s_getInstance_0 jgetf_INITFILENAME l_l_filePath!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            LicenseInitInfoUtil__s_getInstance_0 StringUtil__s_getInstance_0 jgetf_EMPTY_STRING jm_setFilePath_1__hS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            FileFactory__s_getInstance_0 l_l_filePath jm_isFile_1__hS 0 number= not [
                l_this LicenseServerInitFileUtil__uget_logUtil "Using Existing License File" jr_str l_this l_this LicenseServerInitFileUtil__uget_commonStrings jgetf_INIT jm_putF_3__hSOS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] [
                l_this jm_write_0 drop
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
    jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
        jexc get-global l_l_e!
        0 jexc set-global
        l_this LicenseServerInitFileUtil__uget_logUtil l_this LicenseServerInitFileUtil__uget_commonStrings jgetf_EXCEPTION l_this l_this LicenseServerInitFileUtil__uget_commonStrings jgetf_INIT l_l_e jm_put_4__hSOSU drop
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
:: LicenseServerInitFileUtil__m_write_0 ( l_this -- jres )
    0 :> l_l_fileOutputStream!
    0 :> l_l_resourceUtil!
    0 :> l_l_filePath!
    0 :> l_l_inputStream!
    0 :> l_l_fileStreamFactory!
    0 :> l_l_b!
    0 :> l_l_index!
    0 :> l_l_e!
    0 :> l_jsave_N72461!
    0 :> jret! 0 :> jx!
    l_this LicenseServerInitFileUtil__uget_NULL_OUTPUT_STREAM l_l_fileOutputStream!
    [
        ResourceUtil__s_getInstance_0 l_l_resourceUtil!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            LicenseInitInfoUtil__s_getInstance_0 jgetf_INITFILENAME l_l_filePath!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_resourceUtil l_l_filePath jm_getResourceAsStream_1__hS l_l_inputStream!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this LicenseServerInitFileUtil__uget_logUtil "Writing Default License File" jr_str l_this l_this LicenseServerInitFileUtil__uget_commonStrings jgetf_INIT jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            FileStreamFactory__s_getInstance_0 l_l_fileStreamFactory!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_fileStreamFactory StringUtil__s_getInstance_0 jgetf_EMPTY_STRING l_l_filePath jm_getFileOutputStreamInstance_2__hSS l_l_fileOutputStream!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            0 l_l_b!
            0 l_l_index!
            [ jx 0 = [ 1 0 number= not ] [ f ] if ] [
                l_l_inputStream jm_read_0 l_l_b!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    l_l_b -1 number= [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_fileOutputStream l_l_b jm_write_1__hI drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_index 1 + ji l_l_index!
                ] when
            ] while jx 2 = [ 0 jx! ] when
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this LicenseServerInitFileUtil__uget_logUtil "Wrote Bytes: " jr_str l_l_index jr_strOfLong jr_concat l_this l_this LicenseServerInitFileUtil__uget_commonStrings jgetf_INIT jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_fileOutputStream jm_flush_0 drop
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
        l_this LicenseServerInitFileUtil__uget_logUtil l_this LicenseServerInitFileUtil__uget_commonStrings jgetf_EXCEPTION l_this l_this LicenseServerInitFileUtil__uget_commonStrings jgetf_INIT l_l_e jm_put_4__hSOSU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        jexc get-global l_jsave_N72461!
        0 jexc set-global
        StreamUtil__s_getInstance_0 l_l_fileOutputStream jm_close_1__hO__xOutputStream drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            jexc get-global 0 number= [
                l_jsave_N72461 jexc set-global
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

