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
! jclass FilePathData extends Object
! jfield FilePathData SEPARATORCHAR PATH_START
SYMBOL: FilePathData__sinit 0 FilePathData__sinit set-global
SYMBOL: FilePathData__sv_instance 0 FilePathData__sv_instance set-global
:: FilePathData__sget_instance ( -- jres )
    FilePathData__clinit drop
    FilePathData__sv_instance get-global ;
:: FilePathData__sset_instance ( l_v -- jres )
    FilePathData__clinit drop
    l_v FilePathData__sv_instance set-global
    l_v ;
:: FilePathData__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    FilePathData__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 FilePathData__sinit set-global
        Object__clinit drop
        FilePathData__new_0 FilePathData__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: FilePathData__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this File__sget_separatorChar FilePathData__uset_SEPARATORCHAR drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this File__sget_separator FilePathData__uset_PATH_START drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: FilePathData__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    FilePathData__clinit drop
    FilePathData__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: FilePathData__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this FilePathData__initFields drop
        File__sget_separatorChar 92 number= [
            l_this File__sget_separator File__sget_separator jr_concat FilePathData__uset_PATH_START drop
        ] when
        0 jret! 1 jx!
    ] when
    jret ;
:: FilePathData__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    FilePathData__clinit drop
    jcid_FilePathData jsize_FilePathData jnew l_this!
    l_this FilePathData__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

