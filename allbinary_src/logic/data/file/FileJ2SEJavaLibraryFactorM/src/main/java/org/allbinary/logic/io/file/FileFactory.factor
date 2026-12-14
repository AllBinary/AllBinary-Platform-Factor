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
! jclass FileFactory extends Object
SYMBOL: FileFactory__sinit 0 FileFactory__sinit set-global
SYMBOL: FileFactory__sv_instance 0 FileFactory__sv_instance set-global
:: FileFactory__sget_instance ( -- jres )
    FileFactory__clinit drop
    FileFactory__sv_instance get-global ;
:: FileFactory__sset_instance ( l_v -- jres )
    FileFactory__clinit drop
    l_v FileFactory__sv_instance set-global
    l_v ;
:: FileFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    FileFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 FileFactory__sinit set-global
        Object__clinit drop
        FileFactory__new_0 FileFactory__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: FileFactory__initFields ( l_this -- jres )
    0 ;
:: FileFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this FileFactory__initFields jret! 1 jx!
    ] when
    jret ;
:: FileFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    FileFactory__clinit drop
    jcid_FileFactory jsize_FileFactory jnew l_this!
    l_this FileFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: FileFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    FileFactory__clinit drop
    FileFactory__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: FileFactory__m_getInstance_1__pS ( l_this l_p_filePath -- jres )
    0 :> l_l_filePath!
    0 :> jret! 0 :> jx!
    l_p_filePath l_l_filePath!
    l_l_filePath AbFile__s_createAbFileFromRawPath_1__hS jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: FileFactory__m_getInstance_2__pOS__xAbFile_String ( l_this l_p_file l_p_childFilePath -- jres )
    0 :> l_l_file!
    0 :> l_l_childFilePath!
    0 :> jret! 0 :> jx!
    l_p_file l_l_file!
    l_p_childFilePath l_l_childFilePath!
    l_l_file l_l_childFilePath AbFile__s_createAbFileWithChild_2__hOS__xAbFile_String jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: FileFactory__m_isFile_1__pS ( l_this l_p_path -- jres )
    0 :> l_l_path!
    0 :> l_l_file!
    0 :> jret! 0 :> jx!
    l_p_path l_l_path!
    l_l_path AbFile__s_createAbFile_1__hS l_l_file!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_file jm_exists_0 0 number= not [
            1 jret! 1 jx!
        ] [
            0 jret! 1 jx!
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

