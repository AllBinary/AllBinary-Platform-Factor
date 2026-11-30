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
! jclass WeblisketFinder extends Object
! jfield WeblisketFinder logUtil commonStrings subDirectory
SYMBOL: WeblisketFinder__sinit 0 WeblisketFinder__sinit set-global
SYMBOL: WeblisketFinder__sv_instance 0 WeblisketFinder__sv_instance set-global
:: WeblisketFinder__sget_instance ( -- jres )
    WeblisketFinder__clinit drop
    WeblisketFinder__sv_instance get-global ;
:: WeblisketFinder__sset_instance ( l_v -- jres )
    WeblisketFinder__clinit drop
    l_v WeblisketFinder__sv_instance set-global
    l_v ;
SYMBOL: WeblisketFinder__sv_KEY 0 WeblisketFinder__sv_KEY set-global
:: WeblisketFinder__sget_KEY ( -- jres )
    WeblisketFinder__clinit drop
    WeblisketFinder__sv_KEY get-global ;
:: WeblisketFinder__sset_KEY ( l_v -- jres )
    WeblisketFinder__clinit drop
    l_v WeblisketFinder__sv_KEY set-global
    l_v ;
:: WeblisketFinder__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    WeblisketFinder__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 WeblisketFinder__sinit set-global
        Object__clinit drop
        WeblisketFinder__new_0 WeblisketFinder__sv_instance set-global
        "installerdata.dat" jr_str WeblisketFinder__sv_KEY set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: WeblisketFinder__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 WeblisketFinder__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonStrings__s_getInstance_0 WeblisketFinder__uset_commonStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this SubDirectory__s_getInstance_0 WeblisketFinder__uset_subDirectory drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WeblisketFinder__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    WeblisketFinder__clinit drop
    WeblisketFinder__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WeblisketFinder__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this WeblisketFinder__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: WeblisketFinder__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    WeblisketFinder__clinit drop
    jcid_WeblisketFinder jsize_WeblisketFinder jnew l_this!
    l_this WeblisketFinder__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: WeblisketFinder__m_findAll_1__pS ( l_this l_p_path -- jres )
    0 :> l_l_path!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_path l_l_path!
    [
        l_this WeblisketFinder__uget_logUtil l_this WeblisketFinder__uget_commonStrings jgetf_START l_this "findAll" jr_str jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_this WeblisketFinder__uget_subDirectory WeblisketFinder__sget_KEY l_l_path AbFile__s_createAbFile_1__hS jm_search_2__hSU jret! 1 jx!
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
            l_this WeblisketFinder__uget_logUtil l_this WeblisketFinder__uget_commonStrings jgetf_EXCEPTION l_this "findAll" jr_str l_l_e jm_put_4__hSOSU drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_PRELOADERERROR jm_contains_1__hU 0 number= not [
                    l_this WeblisketFinder__uget_logUtil l_this WeblisketFinder__uget_commonStrings jgetf_EXCEPTION l_this "findAll" jr_str l_l_e jm_put_4__hSOSU drop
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
:: WeblisketFinder__m_getInstallationPath_1__pO ( l_this l_p_file -- jres )
    0 :> l_l_file!
    0 :> l_l_filePath!
    0 :> l_l_end!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_file l_l_file!
    [
        l_l_file jm_getPath_0 l_l_filePath!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_filePath l_this WeblisketFinder__uget_KEY jm_indexOf_1__hS l_l_end!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_end 0 < [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_l_filePath 0 l_l_end jm_substring_2__hII jret! 1 jx!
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
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_PRELOADERERROR jm_contains_1__hU 0 number= not [
                l_this WeblisketFinder__uget_logUtil l_this WeblisketFinder__uget_commonStrings jgetf_EXCEPTION l_this "getInstallationPath" jr_str l_l_e jm_put_4__hSOSU drop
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
:: WeblisketFinder__s_main_1__pA ( l_p_args -- jres )
    0 :> l_l_args!
    0 :> l_l_stringUtil!
    0 :> l_l_vector!
    0 :> jret! 0 :> jx!
    WeblisketFinder__clinit drop
    l_p_args l_l_args!
    StringUtil__s_getInstance_0 l_l_stringUtil!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        WeblisketFinder__s_getInstance_0 l_l_stringUtil jgetf_EMPTY_STRING jm_findAll_1__hS l_l_vector!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_vector jm_size_0 jr_strOfLong jr_println drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

