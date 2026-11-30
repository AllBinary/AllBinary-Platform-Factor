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
! jpackage org.allbinary.logic.io.file
! jclass FileListFetcher extends Object
! jfield FileListFetcher subDirectory
SYMBOL: FileListFetcher__sinit 0 FileListFetcher__sinit set-global
SYMBOL: FileListFetcher__sv_instance 0 FileListFetcher__sv_instance set-global
:: FileListFetcher__sget_instance ( -- jres )
    FileListFetcher__clinit drop
    FileListFetcher__sv_instance get-global ;
:: FileListFetcher__sset_instance ( l_v -- jres )
    FileListFetcher__clinit drop
    l_v FileListFetcher__sv_instance set-global
    l_v ;
:: FileListFetcher__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    FileListFetcher__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 FileListFetcher__sinit set-global
        Object__clinit drop
        FileListFetcher__new_0 FileListFetcher__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: FileListFetcher__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this SubDirectory__s_getInstance_0 FileListFetcher__uset_subDirectory drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: FileListFetcher__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this FileListFetcher__initFields jret! 1 jx!
    ] when
    jret ;
:: FileListFetcher__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    FileListFetcher__clinit drop
    jcid_FileListFetcher jsize_FileListFetcher jnew l_this!
    l_this FileListFetcher__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: FileListFetcher__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    FileListFetcher__clinit drop
    FileListFetcher__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: FileListFetcher__m_getFiles_1__pS ( l_this l_p_path -- jres )
    0 :> l_l_path!
    0 :> l_l_files!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_path l_l_path!
    [
        l_this FileListFetcher__uget_subDirectory l_l_path AbFile__s_createAbFile_1__hS jm_search_1__hU l_l_files!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_files jret! 1 jx!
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
            l_l_e jm_printStackTrace_0 drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                "Error: " jr_str l_l_e jr_strOf jr_concat "\u{a}Msg: " jr_str jr_concat l_l_e jm_getMessage_0 jr_concat jr_println drop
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
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: FileListFetcher__m_getFiles_2__pSA ( l_this l_p_path l_p_includeExtensions -- jres )
    0 :> l_l_path!
    0 :> l_l_includeExtensions!
    0 :> l_l_includeExtensionBasicArrayList!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N69323!
    0 :> l_l_visitorFileFilter!
    0 :> l_l_files!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_path l_l_path!
    l_p_includeExtensions l_l_includeExtensions!
    [
        BasicArrayListD__new_0 l_l_includeExtensionBasicArrayList!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_includeExtensions jr_alen l_l_size!
            0 l_l_index!
            t l_jfirst_N69323!
            [
                l_jfirst_N69323 not [
                    l_l_index 1 + ji l_l_index!
                ] when
                f l_jfirst_N69323!
                l_l_index l_l_size < not [
                    2 jx!
                ] when
                jx 0 = [
                    l_l_includeExtensionBasicArrayList l_l_includeExtensions l_l_index jr_aget jm_add_1__hS drop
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
            l_l_includeExtensionBasicArrayList DirectoryOrIncludeFileExtensionBooleanFileVisitor__new_1 VisitorFileFilter__new_1 l_l_visitorFileFilter!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this FileListFetcher__uget_subDirectory l_l_visitorFileFilter l_l_path AbFile__s_createAbFile_1__hS jm_search_2__hOU l_l_files!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_files jret! 1 jx!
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
            l_l_e jm_printStackTrace_0 drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                "Error: " jr_str l_l_e jr_strOf jr_concat "\u{a}Msg: " jr_str jr_concat l_l_e jm_getMessage_0 jr_concat jr_println drop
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
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: FileListFetcher__m_getFiles_2__pSS ( l_this l_p_path l_p_includeExtension -- jres )
    0 :> l_l_path!
    0 :> l_l_includeExtension!
    0 :> l_l_includeExtensionBasicArrayList!
    0 :> l_l_visitorFileFilter!
    0 :> l_l_files!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_path l_l_path!
    l_p_includeExtension l_l_includeExtension!
    [
        BasicArrayListD__new_0 l_l_includeExtensionBasicArrayList!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_includeExtensionBasicArrayList l_l_includeExtension jm_add_1__hS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_includeExtensionBasicArrayList DirectoryOrIncludeFileExtensionBooleanFileVisitor__new_1 VisitorFileFilter__new_1 l_l_visitorFileFilter!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this FileListFetcher__uget_subDirectory l_l_visitorFileFilter l_l_path AbFile__s_createAbFile_1__hS jm_search_2__hOU l_l_files!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_files jret! 1 jx!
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
            l_l_e jm_printStackTrace_0 drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                "Error: " jr_str l_l_e jr_strOf jr_concat "\u{a}Msg: " jr_str jr_concat l_l_e jm_getMessage_0 jr_concat jr_println drop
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
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: FileListFetcher__m_getFiles_3__pSSS ( l_this l_p_path l_p_pathIncludes l_p_includeExtension -- jres )
    0 :> l_l_path!
    0 :> l_l_pathIncludes!
    0 :> l_l_includeExtension!
    0 :> l_l_includeExtensionBasicArrayList!
    0 :> l_l_visitorFileFilter!
    0 :> l_l_files!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_path l_l_path!
    l_p_pathIncludes l_l_pathIncludes!
    l_p_includeExtension l_l_includeExtension!
    [
        BasicArrayListD__new_0 l_l_includeExtensionBasicArrayList!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_includeExtensionBasicArrayList l_l_includeExtension jm_add_1__hS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_includeExtensionBasicArrayList l_l_pathIncludes DirectoryOrIncludeFileExtensionBooleanFileVisitor__new_2 VisitorFileFilter__new_1 l_l_visitorFileFilter!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this FileListFetcher__uget_subDirectory l_l_visitorFileFilter l_l_path AbFile__s_createAbFile_1__hS jm_search_2__hOU l_l_files!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_files jret! 1 jx!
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
            l_l_e jm_printStackTrace_0 drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                "Error: " jr_str l_l_e jr_strOf jr_concat "\u{a}Msg: " jr_str jr_concat l_l_e jm_getMessage_0 jr_concat jr_println drop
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
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: FileListFetcher__m_getTrackedFiles_2__pSA ( l_this l_p_path l_p_includeExtensions -- jres )
    0 :> l_l_path!
    0 :> l_l_includeExtensions!
    0 :> l_l_includeExtensionBasicArrayList!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N70932!
    0 :> l_l_visitorFileFilter!
    0 :> l_l_files!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_path l_l_path!
    l_p_includeExtensions l_l_includeExtensions!
    [
        BasicArrayListD__new_0 l_l_includeExtensionBasicArrayList!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_includeExtensions jr_alen l_l_size!
            0 l_l_index!
            t l_jfirst_N70932!
            [
                l_jfirst_N70932 not [
                    l_l_index 1 + ji l_l_index!
                ] when
                f l_jfirst_N70932!
                l_l_index l_l_size < not [
                    2 jx!
                ] when
                jx 0 = [
                    l_l_includeExtensionBasicArrayList l_l_includeExtensions l_l_index jr_aget jm_add_1__hS drop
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
            l_l_includeExtensionBasicArrayList DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__new_1 VisitorFileFilter__new_1 l_l_visitorFileFilter!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this FileListFetcher__uget_subDirectory l_l_visitorFileFilter l_l_path AbFile__s_createAbFile_1__hS jm_search_2__hOU l_l_files!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_files jret! 1 jx!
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
            l_l_e jm_printStackTrace_0 drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                "Error: " jr_str l_l_e jr_strOf jr_concat "\u{a}Msg: " jr_str jr_concat l_l_e jm_getMessage_0 jr_concat jr_println drop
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
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: FileListFetcher__m_getTrackedFiles_2__pSS ( l_this l_p_path l_p_includeExtension -- jres )
    0 :> l_l_path!
    0 :> l_l_includeExtension!
    0 :> l_l_includeExtensionBasicArrayList!
    0 :> l_l_visitorFileFilter!
    0 :> l_l_files!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_path l_l_path!
    l_p_includeExtension l_l_includeExtension!
    [
        BasicArrayListD__new_0 l_l_includeExtensionBasicArrayList!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_includeExtensionBasicArrayList l_l_includeExtension jm_add_1__hS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_includeExtensionBasicArrayList DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__new_1 VisitorFileFilter__new_1 l_l_visitorFileFilter!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this FileListFetcher__uget_subDirectory l_l_visitorFileFilter l_l_path AbFile__s_createAbFile_1__hS jm_search_2__hOU l_l_files!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_files jret! 1 jx!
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
            l_l_e jm_printStackTrace_0 drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                "Error: " jr_str l_l_e jr_strOf jr_concat "\u{a}Msg: " jr_str jr_concat l_l_e jm_getMessage_0 jr_concat jr_println drop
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
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: FileListFetcher__m_getDirectories_1__pS ( l_this l_p_path -- jres )
    0 :> l_l_path!
    0 :> l_l_visitorFileFilter!
    0 :> l_l_files!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_path l_l_path!
    [
        DirectoryBooleanFileVisitor__new_0 VisitorFileFilter__new_1 l_l_visitorFileFilter!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_this FileListFetcher__uget_subDirectory l_l_visitorFileFilter l_l_path AbFile__s_createAbFile_1__hS jm_search_2__hOU l_l_files!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_files jret! 1 jx!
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
            l_l_e jm_printStackTrace_0 drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                "Error: " jr_str l_l_e jr_strOf jr_concat "\u{a}Msg: " jr_str jr_concat l_l_e jm_getMessage_0 jr_concat jr_println drop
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
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

