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
! jclass SetLicenseInitInfo extends Object
! jfield SetLicenseInitInfo vector
SYMBOL: SetLicenseInitInfo__sinit 0 SetLicenseInitInfo__sinit set-global
SYMBOL: SetLicenseInitInfo__sv_stdinput 0 SetLicenseInitInfo__sv_stdinput set-global
:: SetLicenseInitInfo__sget_stdinput ( -- jres )
    SetLicenseInitInfo__clinit drop
    SetLicenseInitInfo__sv_stdinput get-global ;
:: SetLicenseInitInfo__sset_stdinput ( l_v -- jres )
    SetLicenseInitInfo__clinit drop
    l_v SetLicenseInitInfo__sv_stdinput set-global
    l_v ;
:: SetLicenseInitInfo__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    SetLicenseInitInfo__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 SetLicenseInitInfo__sinit set-global
        Object__clinit drop
        System__sget_in InputStreamReader__new_1 BufferedReader__new_1 SetLicenseInitInfo__sv_stdinput set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: SetLicenseInitInfo__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicArrayListD__new_0 SetLicenseInitInfo__uset_vector drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SetLicenseInitInfo__init_1 ( l_this l_p_options -- jres )
    0 :> l_l_options!
    0 :> l_l_index!
    f :> l_jfirst_N68790!
    0 :> jret! 0 :> jx!
    l_p_options l_l_options!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this SetLicenseInitInfo__initFields drop
        LicenseInitInfoUtil__s_getInstance_0 PrintLicenseInitInfo__sget_PATH PATH_GLOBALS__s_getInstance_0 jgetf_INIT_PATH jr_concat jm_setFilePath_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        1 l_l_index!
        t l_jfirst_N68790!
        [
            l_jfirst_N68790 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N68790!
            l_l_index l_l_options jr_alen < not [
                2 jx!
            ] when
            jx 0 = [
                l_this SetLicenseInitInfo__uget_vector l_l_options l_l_index jr_aget jm_add_1__hS drop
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
        0 jret! 1 jx!
    ] when
    jret ;
:: SetLicenseInitInfo__new_1 ( l_p_options -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    SetLicenseInitInfo__clinit drop
    jcid_SetLicenseInitInfo jsize_SetLicenseInitInfo jnew l_this!
    l_this l_p_options SetLicenseInitInfo__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: SetLicenseInitInfo__m_getLicenseInitInfo_0 ( l_this -- jres )
    0 :> l_l_licenseInitInfoUtil!
    0 :> jret! 0 :> jx!
    LicenseInitInfoUtil__s_getInstance_0 l_l_licenseInitInfoUtil!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        FileFactory__s_getInstance_0 l_l_licenseInitInfoUtil jgetf_INITFILENAME jm_isFile_1__hS 0 number= not [
            l_l_licenseInitInfoUtil jm_read_0 jret! 1 jx!
        ] [
            LicenseInitInfo__new_0 jret! 1 jx!
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SetLicenseInitInfo__m_createNewLicenseInitInfo_1__pO ( l_this l_p_licenceServerVector -- jres )
    0 :> l_l_licenceServerVector!
    0 :> l_l_licenseInitInfo!
    0 :> l_l_file!
    0 :> l_l_reader!
    0 :> l_l_lineNumberReader!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_licenceServerVector l_l_licenceServerVector!
    [
        l_l_licenceServerVector 0 number= [
            "null BasicArrayList Passed - Just Make Empty if you want" jr_str Exception__new_1 jthrow drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this jm_getLicenseInitInfo_0 l_l_licenseInitInfo!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            "License Serv Example: http://www.dartstatistics.com/LicServ/serverssl.php" jr_str jr_println drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_licenseInitInfo jm_clearServers_0 drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            PrintLicenseInitInfo__sget_PATH "licenseservers.txt" jr_str jr_concat File__new_1 l_l_file!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_file FileReader__new_1 l_l_reader!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_reader LineNumberReader__new_1 l_l_lineNumberReader!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            [ jx 0 = [ l_l_lineNumberReader jm_ready_0 0 number= not ] [ f ] if ] [
                l_l_licenseInitInfo l_l_lineNumberReader jm_readLine_0 jm_addServer_1__hU drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] while jx 2 = [ 0 jx! ] when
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
            LicenseInitInfoUtil__s_getInstance_0 jm_read_0 drop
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
:: SetLicenseInitInfo__s_main_1__pA ( l_p_args -- jres )
    0 :> l_l_args!
    0 :> l_l_initInfo!
    0 :> jret! 0 :> jx!
    SetLicenseInitInfo__clinit drop
    l_p_args l_l_args!
    l_l_args SetLicenseInitInfo__new_1 l_l_initInfo!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_initInfo BasicArrayListD__new_0 jm_createNewLicenseInitInfo_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

