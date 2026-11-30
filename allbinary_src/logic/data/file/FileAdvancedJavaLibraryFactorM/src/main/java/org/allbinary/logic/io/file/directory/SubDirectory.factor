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
! jpackage org.allbinary.logic.io.file.directory
! jclass SubDirectory extends Object
! jfield SubDirectory directory
SYMBOL: SubDirectory__sinit 0 SubDirectory__sinit set-global
SYMBOL: SubDirectory__sv_instance 0 SubDirectory__sv_instance set-global
:: SubDirectory__sget_instance ( -- jres )
    SubDirectory__clinit drop
    SubDirectory__sv_instance get-global ;
:: SubDirectory__sset_instance ( l_v -- jres )
    SubDirectory__clinit drop
    l_v SubDirectory__sv_instance set-global
    l_v ;
:: SubDirectory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    SubDirectory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 SubDirectory__sinit set-global
        Object__clinit drop
        SubDirectory__new_0 SubDirectory__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: SubDirectory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Directory__s_getInstance_0 SubDirectory__uset_directory drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SubDirectory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    SubDirectory__clinit drop
    SubDirectory__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SubDirectory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this SubDirectory__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: SubDirectory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    SubDirectory__clinit drop
    jcid_SubDirectory jsize_SubDirectory jnew l_this!
    l_this SubDirectory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: SubDirectory__m_search_2__pOO ( l_this l_p_fileFilter l_p_file -- jres )
    0 :> l_l_fileFilter!
    0 :> l_l_file!
    0 :> jret! 0 :> jx!
    l_p_fileFilter l_l_fileFilter!
    l_p_file l_l_file!
    l_this SubDirectory__uget_directory l_l_fileFilter l_l_file 1 jm_search_3__hOOZ jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SubDirectory__m_search_1__pO ( l_this l_p_file -- jres )
    0 :> l_l_file!
    0 :> jret! 0 :> jx!
    l_p_file l_l_file!
    l_this SubDirectory__uget_directory l_l_file 1 jm_search_2__hOZ jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SubDirectory__m_search_2__pSO ( l_this l_p_searchValue l_p_file -- jres )
    0 :> l_l_searchValue!
    0 :> l_l_file!
    0 :> jret! 0 :> jx!
    l_p_searchValue l_l_searchValue!
    l_p_file l_l_file!
    l_this SubDirectory__uget_directory l_l_searchValue l_l_file 1 jm_search_3__hSOZ jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SubDirectory__m_search_2__pIO ( l_this l_p_level l_p_file -- jres )
    0 :> l_l_level!
    0 :> l_l_file!
    0 :> jret! 0 :> jx!
    l_p_level l_l_level!
    l_p_file l_l_file!
    l_this SubDirectory__uget_directory l_l_level l_l_file 1 jm_search_3__hIOZ jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SubDirectory__s_toString_1__pO ( l_p_files -- jres )
    0 :> l_l_files!
    0 :> l_l_stringBuffer!
    0 :> l_l_NEW_LINE!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N68567!
    0 :> l_l_file!
    0 :> jret! 0 :> jx!
    SubDirectory__clinit drop
    l_p_files l_l_files!
    StringMaker__new_0 l_l_stringBuffer!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        CommonSeps__s_getInstance_0 jgetf_NEW_LINE l_l_NEW_LINE!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_files jm_size_0 l_l_size!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N68567!
        [
            l_jfirst_N68567 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N68567!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_files l_l_index jm_get_1__hI l_l_file!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_l_file jm_getPath_0 jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_l_NEW_LINE jm_append_1__hS drop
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
        l_l_stringBuffer jm_toString_0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

