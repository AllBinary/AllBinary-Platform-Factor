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
! jclass PrintLicenseInitInfo extends Object
SYMBOL: PrintLicenseInitInfo__sinit 0 PrintLicenseInitInfo__sinit set-global
SYMBOL: PrintLicenseInitInfo__sv_PATH 0 PrintLicenseInitInfo__sv_PATH set-global
:: PrintLicenseInitInfo__sget_PATH ( -- jres )
    PrintLicenseInitInfo__clinit drop
    PrintLicenseInitInfo__sv_PATH get-global ;
:: PrintLicenseInitInfo__sset_PATH ( l_v -- jres )
    PrintLicenseInitInfo__clinit drop
    l_v PrintLicenseInitInfo__sv_PATH set-global
    l_v ;
:: PrintLicenseInitInfo__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    PrintLicenseInitInfo__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 PrintLicenseInitInfo__sinit set-global
        Object__clinit drop
        "G:\\mnt\\bc\\mydev\\work\\allbinary_src\\licensing\\data\\" jr_str PrintLicenseInitInfo__sv_PATH set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: PrintLicenseInitInfo__initFields ( l_this -- jres )
    0 ;
:: PrintLicenseInitInfo__init_1 ( l_this l_p_options -- jres )
    0 :> l_l_options!
    0 :> jret! 0 :> jx!
    l_p_options l_l_options!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this PrintLicenseInitInfo__initFields drop
        LicenseInitInfoUtil__s_getInstance_0 PrintLicenseInitInfo__sget_PATH PATH_GLOBALS__s_getInstance_0 jgetf_INIT_PATH jr_concat jm_setFilePath_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PrintLicenseInitInfo__new_1 ( l_p_options -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    PrintLicenseInitInfo__clinit drop
    jcid_PrintLicenseInitInfo jsize_PrintLicenseInitInfo jnew l_this!
    l_this l_p_options PrintLicenseInitInfo__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: PrintLicenseInitInfo__m_getLicenseInitInfo_0 ( l_this -- jres )
    0 :> l_l_licenseInitInfoUtil!
    0 :> jret! 0 :> jx!
    LicenseInitInfoUtil__s_getInstance_0 l_l_licenseInitInfoUtil!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        FileFactory__s_getInstance_0 l_l_licenseInitInfoUtil jm_getFilePath_0 jm_isFile_1__hS 0 number= not [
            l_l_licenseInitInfoUtil jm_read_0 jret! 1 jx!
        ] [
            "No Licence File at: " jr_str l_l_licenseInitInfoUtil jm_getFilePath_0 jr_concat jr_println drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                LicenseInitInfo__new_0 jret! 1 jx!
            ] when
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PrintLicenseInitInfo__m_printInitInfo_0 ( l_this -- jres )
    0 :> l_l_licenseInitInfo!
    0 :> l_l_list!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N68511!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        l_this jm_getLicenseInitInfo_0 l_l_licenseInitInfo!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            "License ID: " jr_str l_l_licenseInitInfo jm_getLicenseId_0 jr_concat jr_println drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_licenseInitInfo jm_getServerList_0 l_l_list!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_list jm_size_0 l_l_size!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            0 l_l_index!
            t l_jfirst_N68511!
            [
                l_jfirst_N68511 not [
                    l_l_index 1 + ji l_l_index!
                ] when
                f l_jfirst_N68511!
                l_l_index l_l_size < not [
                    2 jx!
                ] when
                jx 0 = [
                    "Lic Serv: " jr_str l_l_list l_l_index jm_get_1__hI jr_strOf jr_concat jr_println drop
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
        "Error: " jr_str l_l_e jr_strOf jr_concat jr_print drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_l_e jm_printStackTrace_0 drop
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
:: PrintLicenseInitInfo__s_main_1__pA ( l_p_args -- jres )
    0 :> l_l_args!
    0 :> l_l_initInfo!
    0 :> jret! 0 :> jx!
    PrintLicenseInitInfo__clinit drop
    l_p_args l_l_args!
    l_l_args PrintLicenseInitInfo__new_1 l_l_initInfo!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_initInfo jm_printInitInfo_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

