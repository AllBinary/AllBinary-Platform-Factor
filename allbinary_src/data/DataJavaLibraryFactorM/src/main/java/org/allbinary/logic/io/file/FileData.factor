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
! jclass FileData extends Object
! jfield FileData NAME ISFILE ISDIRECTORY ISHIDDEN ISABSOLUTE ROOT_NAME PATH ABSOLUTE_PATH CANONICAL_PATH PARENT MINLEN MAXLEN MAXIMAGEFILESIZE MINIMAGEFILESIZE MAXDOWNLOADABLEFILESIZE MINDOWNLOADABLEFILESIZE
SYMBOL: FileData__sinit 0 FileData__sinit set-global
SYMBOL: FileData__sv_instance 0 FileData__sv_instance set-global
:: FileData__sget_instance ( -- jres )
    FileData__clinit drop
    FileData__sv_instance get-global ;
:: FileData__sset_instance ( l_v -- jres )
    FileData__clinit drop
    l_v FileData__sv_instance set-global
    l_v ;
:: FileData__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    FileData__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 FileData__sinit set-global
        Object__clinit drop
        FileData__new_0 FileData__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: FileData__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "FILE_NAME" jr_str FileData__uset_NAME drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this "FILE_ISFILE" jr_str FileData__uset_ISFILE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "FILE_ISDIRECTORY" jr_str FileData__uset_ISDIRECTORY drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "FILE_ISHIDDEN" jr_str FileData__uset_ISHIDDEN drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "FILE_ISABSOLUTE" jr_str FileData__uset_ISABSOLUTE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "FILE_ROOT_NAME" jr_str FileData__uset_ROOT_NAME drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "FILE_PATH" jr_str FileData__uset_PATH drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "FILE_ABSOLUTE_PATH" jr_str FileData__uset_ABSOLUTE_PATH drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "FILE_CANONICAL_PATH" jr_str FileData__uset_CANONICAL_PATH drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "FILE_PARENT" jr_str FileData__uset_PARENT drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 1 FileData__uset_MINLEN drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 120 FileData__uset_MAXLEN drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 1048576 FileData__uset_MAXIMAGEFILESIZE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 32 FileData__uset_MINIMAGEFILESIZE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 1048576 20 * ji FileData__uset_MAXDOWNLOADABLEFILESIZE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 1 FileData__uset_MINDOWNLOADABLEFILESIZE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: FileData__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    FileData__clinit drop
    FileData__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: FileData__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this FileData__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: FileData__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    FileData__clinit drop
    jcid_FileData jsize_FileData jnew l_this!
    l_this FileData__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

