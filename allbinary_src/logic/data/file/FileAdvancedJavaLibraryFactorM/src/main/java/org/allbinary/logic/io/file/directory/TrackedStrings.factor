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
! jpackage org.allbinary.logic.io.file.directory
! jclass TrackedStrings extends Object
! jfield TrackedStrings TARGET_PATH_WINDOWS TARGET_PATH_UNIX HTML_TEMP APPLICATION APP GIT_COMMAND CHANGE_DIRECTORY_OPTION LIST_FILES_COMMAND ERROR_UNMATCH_OPTION PATHSPEC_SEPARATOR SEP_BY_NULL_CHAR_INSTEAD_OF_NEW_LINE
SYMBOL: TrackedStrings__sinit 0 TrackedStrings__sinit set-global
SYMBOL: TrackedStrings__sv_instance 0 TrackedStrings__sv_instance set-global
:: TrackedStrings__sget_instance ( -- jres )
    TrackedStrings__clinit drop
    TrackedStrings__sv_instance get-global ;
:: TrackedStrings__sset_instance ( l_v -- jres )
    TrackedStrings__clinit drop
    l_v TrackedStrings__sv_instance set-global
    l_v ;
:: TrackedStrings__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    TrackedStrings__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 TrackedStrings__sinit set-global
        Object__clinit drop
        TrackedStrings__new_0 TrackedStrings__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: TrackedStrings__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "\\target\\" jr_str TrackedStrings__uset_TARGET_PATH_WINDOWS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this "/target/" jr_str TrackedStrings__uset_TARGET_PATH_UNIX drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "HTMLTemp" jr_str TrackedStrings__uset_HTML_TEMP drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Application" jr_str TrackedStrings__uset_APPLICATION drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "\\app" jr_str TrackedStrings__uset_APP drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "git" jr_str TrackedStrings__uset_GIT_COMMAND drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "-C" jr_str TrackedStrings__uset_CHANGE_DIRECTORY_OPTION drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "ls-files" jr_str TrackedStrings__uset_LIST_FILES_COMMAND drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "--error-unmatch" jr_str TrackedStrings__uset_ERROR_UNMATCH_OPTION drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "--" jr_str TrackedStrings__uset_PATHSPEC_SEPARATOR drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "-z" jr_str TrackedStrings__uset_SEP_BY_NULL_CHAR_INSTEAD_OF_NEW_LINE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TrackedStrings__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TrackedStrings__initFields jret! 1 jx!
    ] when
    jret ;
:: TrackedStrings__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TrackedStrings__clinit drop
    jcid_TrackedStrings jsize_TrackedStrings jnew l_this!
    l_this TrackedStrings__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: TrackedStrings__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    TrackedStrings__clinit drop
    TrackedStrings__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

