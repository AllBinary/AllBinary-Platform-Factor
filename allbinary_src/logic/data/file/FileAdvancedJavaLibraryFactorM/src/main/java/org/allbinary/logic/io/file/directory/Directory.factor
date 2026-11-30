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
! jclass Directory extends Object
SYMBOL: Directory__sinit 0 Directory__sinit set-global
SYMBOL: Directory__sv_instance 0 Directory__sv_instance set-global
:: Directory__sget_instance ( -- jres )
    Directory__clinit drop
    Directory__sv_instance get-global ;
:: Directory__sset_instance ( l_v -- jres )
    Directory__clinit drop
    l_v Directory__sv_instance set-global
    l_v ;
:: Directory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    Directory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 Directory__sinit set-global
        Object__clinit drop
        Directory__new_0 Directory__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: Directory__initFields ( l_this -- jres )
    0 ;
:: Directory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    Directory__clinit drop
    Directory__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Directory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this Directory__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: Directory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    Directory__clinit drop
    jcid_Directory jsize_Directory jnew l_this!
    l_this Directory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: Directory__m_create_1__pO ( l_this l_p_directoryAbPath -- jres )
    0 :> l_l_directoryAbPath!
    0 :> jret! 0 :> jx!
    l_p_directoryAbPath l_l_directoryAbPath!
    l_this l_l_directoryAbPath jm_toFileSystemString_0 jm_create_1__hS jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Directory__m_remove_1__pO ( l_this l_p_existingDirectoryAbPath -- jres )
    0 :> l_l_existingDirectoryAbPath!
    0 :> jret! 0 :> jx!
    l_p_existingDirectoryAbPath l_l_existingDirectoryAbPath!
    l_this l_l_existingDirectoryAbPath jm_toFileSystemString_0 jm_remove_1__hS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Directory__m_create_1__pS ( l_this l_p_directory -- jres )
    0 :> l_l_directory!
    0 :> l_l_directoryFile!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_directory l_l_directory!
    [
        FileFactory__s_getInstance_0 l_l_directory jm_getInstance_1__hS l_l_directoryFile!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_directoryFile jm_isDirectory_0 0 number= not not [
                "Creating Directories: " jr_str l_l_directory jr_concat l_this "create" jr_str PreLogUtil__s_put_3__hSOS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    l_l_directoryFile jm_mkdirs_0 0 number= not not [
                        0 jret! 1 jx!
                    ] when
                ] when
            ] when
        ] when
        jx 0 = [
            1 jret! 1 jx!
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
            "Error Creating Directories: " jr_str l_l_directory jr_concat l_this "create" jr_str l_l_e PreLogUtil__s_putOE_4__hSOSU drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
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
:: Directory__m_remove_1__pS ( l_this l_p_existingDirectory -- jres )
    0 :> l_l_existingDirectory!
    0 :> l_l_existingDirectoryFile!
    0 :> jret! 0 :> jx!
    l_p_existingDirectory l_l_existingDirectory!
    FileFactory__s_getInstance_0 l_l_existingDirectory jm_getInstance_1__hS l_l_existingDirectoryFile!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_existingDirectoryFile jm_isDirectory_0 0 number= not [
            l_l_existingDirectoryFile jm_list_0 jr_alen 0 > [
                "Did not remove category: " jr_str l_l_existingDirectory jr_concat " because files exist" jr_str jr_concat Exception__new_1 jthrow drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] [
                l_l_existingDirectoryFile jm_delete_0 0 number= not [
                    "Successfully Removed: " jr_str l_l_existingDirectory jr_concat "Directory" jr_str "remove" jr_str PreLogUtil__s_put_3__hSSS drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
            ] if
        ] [
            "Category Directory Is Missing:" jr_str l_l_existingDirectory jr_concat Exception__new_1 jthrow drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Directory__m_search_2__pOO ( l_this l_p_fileFilter l_p_file -- jres )
    0 :> l_l_fileFilter!
    0 :> l_l_file!
    0 :> jret! 0 :> jx!
    l_p_fileFilter l_l_fileFilter!
    l_p_file l_l_file!
    l_this l_l_fileFilter l_l_file 0 jm_search_3__hOOZ jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Directory__m_search_3__pOOZ ( l_this l_p_fileFilter l_p_file l_p_isRecursiveSearch -- jres )
    0 :> l_l_fileFilter!
    0 :> l_l_file!
    0 :> l_l_isRecursiveSearch!
    0 :> l_l_fileList!
    0 :> l_l_recursiveFileList!
    0 :> l_l_fileArray!
    0 :> l_l_files!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N69872!
    0 :> jret! 0 :> jx!
    l_p_fileFilter l_l_fileFilter!
    l_p_file l_l_file!
    l_p_isRecursiveSearch l_l_isRecursiveSearch!
    BasicArrayListD__new_0 l_l_fileList!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 l_l_recursiveFileList!
        l_l_file jm_isDirectory_0 0 number= not [
            l_l_file l_l_fileFilter jm_listFilesFileFilter_1__hO l_l_fileArray!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_fileArray 0 number= [
                    l_l_fileList jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_fileArray FileWrapperUtil__s_wrapFiles_1__hA l_l_files!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_files 0 number= [
                    l_l_fileList jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_files jr_alen l_l_size!
                0 l_l_index!
                t l_jfirst_N69872!
                [
                    l_jfirst_N69872 not [
                        l_l_index 1 + ji l_l_index!
                    ] when
                    f l_jfirst_N69872!
                    l_l_index l_l_size < not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_fileList l_l_files l_l_index jr_aget jm_add_1__hO drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_isRecursiveSearch 0 number= not [
                            l_this l_l_fileFilter l_l_files l_l_index jr_aget l_l_isRecursiveSearch jm_search_3__hOOZ l_l_recursiveFileList!
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                            jx 0 = [
                                l_l_fileList l_l_recursiveFileList jm_addAllList_1__hO drop
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                        ] when
                    ] when
                    jx 0 =
                ] loop jx 2 = [ 0 jx! ] when
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_fileList jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Directory__m_search_1__pO ( l_this l_p_file -- jres )
    0 :> l_l_file!
    0 :> jret! 0 :> jx!
    l_p_file l_l_file!
    l_this l_l_file 0 jm_search_2__hOZ jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Directory__m_search_2__pOZ ( l_this l_p_file l_p_isRecursiveSearch -- jres )
    0 :> l_l_file!
    0 :> l_l_isRecursiveSearch!
    0 :> l_l_fileList!
    0 :> l_l_recursiveFileList!
    0 :> l_l_fileArray!
    0 :> l_l_files!
    0 :> l_l_index!
    f :> l_jfirst_N70609!
    0 :> jret! 0 :> jx!
    l_p_file l_l_file!
    l_p_isRecursiveSearch l_l_isRecursiveSearch!
    BasicArrayListD__new_0 l_l_fileList!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 l_l_recursiveFileList!
        l_l_file jm_isDirectory_0 0 number= not [
            l_l_file jm_listFiles_0 l_l_fileArray!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_fileArray 0 number= [
                    l_l_fileList jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_fileArray FileWrapperUtil__s_wrapFiles_1__hA l_l_files!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_files 0 number= [
                    l_l_fileList jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                0 l_l_index!
                t l_jfirst_N70609!
                [
                    l_jfirst_N70609 not [
                        l_l_index 1 + ji l_l_index!
                    ] when
                    f l_jfirst_N70609!
                    l_l_index l_l_files jr_alen < not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_fileList l_l_files l_l_index jr_aget jm_add_1__hO drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_isRecursiveSearch 0 number= not [
                            l_this l_l_files l_l_index jr_aget l_l_isRecursiveSearch jm_search_2__hOZ l_l_recursiveFileList!
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                            jx 0 = [
                                l_l_fileList l_l_recursiveFileList jm_addAllList_1__hO drop
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                        ] when
                    ] when
                    jx 0 =
                ] loop jx 2 = [ 0 jx! ] when
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_fileList jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Directory__m_search_2__pSO ( l_this l_p_searchValue l_p_file -- jres )
    0 :> l_l_searchValue!
    0 :> l_l_file!
    0 :> jret! 0 :> jx!
    l_p_searchValue l_l_searchValue!
    l_p_file l_l_file!
    l_this l_l_searchValue l_l_file 0 jm_search_3__hSOZ jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Directory__m_search_3__pSOZ ( l_this l_p_searchValue l_p_file l_p_isRecursiveSearch -- jres )
    0 :> l_l_searchValue!
    0 :> l_l_file!
    0 :> l_l_isRecursiveSearch!
    0 :> l_l_fileList!
    0 :> l_l_recursiveFileList!
    0 :> l_l_fileArray!
    0 :> l_l_files!
    0 :> l_l_index!
    f :> l_jfirst_N71354!
    0 :> jret! 0 :> jx!
    l_p_searchValue l_l_searchValue!
    l_p_file l_l_file!
    l_p_isRecursiveSearch l_l_isRecursiveSearch!
    BasicArrayListD__new_0 l_l_fileList!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 l_l_recursiveFileList!
        l_l_file jm_isDirectory_0 0 number= not [
            l_l_file jm_listFiles_0 l_l_fileArray!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_fileArray 0 number= [
                    l_l_fileList jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_fileArray FileWrapperUtil__s_wrapFiles_1__hA l_l_files!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_files 0 number= [
                    l_l_fileList jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                0 l_l_index!
                t l_jfirst_N71354!
                [
                    l_jfirst_N71354 not [
                        l_l_index 1 + ji l_l_index!
                    ] when
                    f l_jfirst_N71354!
                    l_l_index l_l_files jr_alen < not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_files l_l_index jr_aget jm_getPath_0 l_l_searchValue jm_indexOf_1__hS 0 >= [
                            l_l_fileList l_l_files l_l_index jr_aget jm_add_1__hO drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                    ] when
                    jx 0 = [
                        l_l_isRecursiveSearch 0 number= not [
                            l_this l_l_searchValue l_l_files l_l_index jr_aget l_l_isRecursiveSearch jm_search_3__hSOZ l_l_recursiveFileList!
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                            jx 0 = [
                                l_l_fileList l_l_recursiveFileList jm_addAllList_1__hO drop
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                        ] when
                    ] when
                    jx 0 =
                ] loop jx 2 = [ 0 jx! ] when
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_fileList jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Directory__m_search_2__pIO ( l_this l_p_level l_p_file -- jres )
    0 :> l_l_level!
    0 :> l_l_file!
    0 :> jret! 0 :> jx!
    l_p_level l_l_level!
    l_p_file l_l_file!
    l_this l_l_level l_l_file 0 jm_search_3__hIOZ jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Directory__m_search_3__pIOZ ( l_this l_p_level l_p_file l_p_isRecursiveSearch -- jres )
    0 :> l_l_level!
    0 :> l_l_file!
    0 :> l_l_isRecursiveSearch!
    0 :> l_l_fileList!
    0 :> l_l_recursiveFileList!
    0 :> l_l_fileArray!
    0 :> l_l_files!
    0 :> l_l_index!
    f :> l_jfirst_N72194!
    0 :> jret! 0 :> jx!
    l_p_level l_l_level!
    l_p_file l_l_file!
    l_p_isRecursiveSearch l_l_isRecursiveSearch!
    BasicArrayListD__new_0 l_l_fileList!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 l_l_recursiveFileList!
        l_l_file jm_isDirectory_0 0 number= not [
            l_l_file jm_listFiles_0 l_l_fileArray!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_fileArray 0 number= [
                    l_l_fileList jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_fileArray FileWrapperUtil__s_wrapFiles_1__hA l_l_files!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_files 0 number= [
                    l_l_fileList jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                0 l_l_index!
                t l_jfirst_N72194!
                [
                    l_jfirst_N72194 not [
                        l_l_index 1 + ji l_l_index!
                    ] when
                    f l_jfirst_N72194!
                    l_l_index l_l_files jr_alen < not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_fileList l_l_files l_l_index jr_aget jm_add_1__hO drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_level 0 <= [
                            l_l_fileList jret! 1 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_this l_l_level 1 - ji l_l_files l_l_index jr_aget l_l_isRecursiveSearch jm_search_3__hIOZ l_l_recursiveFileList!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_fileList l_l_recursiveFileList jm_addAllList_1__hO drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 =
                ] loop jx 2 = [ 0 jx! ] when
            ] when
            jx 0 = [
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_fileList jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

