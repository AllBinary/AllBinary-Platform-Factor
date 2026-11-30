! 
! * 
! * AllBinary Open License Version 1 
! * Copyright (c) 2026 AllBinary 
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
! jpackage org.allbinary.java.runtime.process.git
! jclass GitProcessHelper extends Object
! jfield GitProcessHelper trackedStrings
SYMBOL: GitProcessHelper__sinit 0 GitProcessHelper__sinit set-global
SYMBOL: GitProcessHelper__sv_instance 0 GitProcessHelper__sv_instance set-global
:: GitProcessHelper__sget_instance ( -- jres )
    GitProcessHelper__clinit drop
    GitProcessHelper__sv_instance get-global ;
:: GitProcessHelper__sset_instance ( l_v -- jres )
    GitProcessHelper__clinit drop
    l_v GitProcessHelper__sv_instance set-global
    l_v ;
:: GitProcessHelper__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    GitProcessHelper__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 GitProcessHelper__sinit set-global
        Object__clinit drop
        GitProcessHelper__new_0 GitProcessHelper__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: GitProcessHelper__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this TrackedStrings__s_getInstance_0 GitProcessHelper__uset_trackedStrings drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GitProcessHelper__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    GitProcessHelper__clinit drop
    GitProcessHelper__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GitProcessHelper__init_0 ( l_this -- jres )
    0 :> l_l_logUtil!
    0 :> l_l_commonStrings!
    0 :> l_l_THIS_IS_SLOW!
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GitProcessHelper__initFields drop
        LogUtil__s_getInstance_0 l_l_logUtil!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        CommonStrings__s_getInstance_0 l_l_commonStrings!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        "This is slow consider path exclusion instead" jr_str l_l_THIS_IS_SLOW!
        l_l_logUtil l_l_THIS_IS_SLOW l_this l_l_commonStrings jgetf_CONSTRUCTOR jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GitProcessHelper__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    GitProcessHelper__clinit drop
    jcid_GitProcessHelper jsize_GitProcessHelper jnew l_this!
    l_this GitProcessHelper__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: GitProcessHelper__m_trackedFiles_2__pSS ( l_this l_p_rootAsString l_p_pathspec -- jres )
    0 :> l_l_rootAsString!
    0 :> l_l_pathspec!
    0 :> jret! 0 :> jx!
    l_p_rootAsString l_l_rootAsString!
    l_p_pathspec l_l_pathspec!
    l_this l_l_rootAsString l_l_pathspec ".java" jr_str jm_trackedFiles_3__hSSS jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GitProcessHelper__m_trackedFiles_3__pSSS ( l_this l_p_rootAsString l_p_pathspec l_p_suffix -- jres )
    0 :> l_l_rootAsString!
    0 :> l_l_pathspec!
    0 :> l_l_suffix!
    0 :> l_l_process!
    0 :> l_l_output!
    0 :> l_l_exitCode!
    0 :> l_l_files!
    0 :> l_l_start!
    0 :> l_l_relativePath!
    0 :> l_l_index!
    f :> l_jfirst_N78428!
    0 :> jret! 0 :> jx!
    l_p_rootAsString l_l_rootAsString!
    l_p_pathspec l_l_pathspec!
    l_p_suffix l_l_suffix!
    l_this GitProcessHelper__uget_trackedStrings jgetf_GIT_COMMAND l_this GitProcessHelper__uget_trackedStrings jgetf_CHANGE_DIRECTORY_OPTION l_l_rootAsString l_this GitProcessHelper__uget_trackedStrings jgetf_LIST_FILES_COMMAND l_this GitProcessHelper__uget_trackedStrings jgetf_SEP_BY_NULL_CHAR_INSTEAD_OF_NEW_LINE l_this GitProcessHelper__uget_trackedStrings jgetf_PATHSPEC_SEPARATOR l_l_pathspec ProcessBuilder__new_7 ProcessBuilder__sget_Redirect jgetf_INHERIT jm_redirectError_1__hU jm_start_0 l_l_process!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_process jm_getInputStream_0 jm_readAllBytes_0 l_l_output!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_process jm_waitFor_0 l_l_exitCode!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_exitCode 0 number= not [
            StringMaker__new_0 "git ls-files failed for " jr_str jm_append_1__hS l_l_rootAsString jm_append_1__hS " with exit code " jr_str jm_append_1__hS l_l_exitCode jm_appendint_1__hI jm_toString_0 IllegalStateException__new_1 jthrow drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        ArrayList__new_0 l_l_files!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_start!
        0 l_l_relativePath!
        0 l_l_index!
        t l_jfirst_N78428!
        [
            l_jfirst_N78428 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N78428!
            l_l_index l_l_output jr_alen < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_output l_l_index jr_aget 0 number= [
                    l_l_output jr_newString1 l_l_relativePath!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_relativePath l_l_suffix jm_endsWith_1__hS 0 number= not [
                            l_l_files l_l_relativePath jm_add_1__hS drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                    ] when
                    jx 0 = [
                        l_l_index 1 + ji l_l_start!
                    ] when
                ] when
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_files jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GitProcessHelper__m_isTracked_1__pO ( l_this l_p_file -- jres )
    0 :> l_l_file!
    0 :> l_l_nativeFile!
    0 :> l_l_parentFile!
    0 :> l_l_process!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_file l_l_file!
    [
        l_l_file AbFileNativeUtil__s_get_1__hO l_l_nativeFile!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_nativeFile jm_getParentFile_0 l_l_parentFile!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this GitProcessHelper__uget_trackedStrings jgetf_GIT_COMMAND l_this GitProcessHelper__uget_trackedStrings jgetf_CHANGE_DIRECTORY_OPTION l_l_parentFile jm_getPath_0 l_this GitProcessHelper__uget_trackedStrings jgetf_LIST_FILES_COMMAND l_this GitProcessHelper__uget_trackedStrings jgetf_ERROR_UNMATCH_OPTION l_this GitProcessHelper__uget_trackedStrings jgetf_PATHSPEC_SEPARATOR l_l_nativeFile jm_getName_0 ProcessBuilder__new_7 1 jm_redirectErrorStream_1__hZ jm_start_0 l_l_process!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_process jm_getInputStream_0 jm_readAllBytes_0 drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_process jm_waitFor_0 0 number= 1 0 ? jret! 1 jx!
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

