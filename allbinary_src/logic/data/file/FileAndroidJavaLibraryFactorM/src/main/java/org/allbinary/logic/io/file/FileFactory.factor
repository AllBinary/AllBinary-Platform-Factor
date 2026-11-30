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
! jfield FileFactory context
SYMBOL: FileFactory__sinit 0 FileFactory__sinit set-global
SYMBOL: FileFactory__sv_SINGLETON 0 FileFactory__sv_SINGLETON set-global
:: FileFactory__sget_SINGLETON ( -- jres )
    FileFactory__clinit drop
    FileFactory__sv_SINGLETON get-global ;
:: FileFactory__sset_SINGLETON ( l_v -- jres )
    FileFactory__clinit drop
    l_v FileFactory__sv_SINGLETON set-global
    l_v ;
:: FileFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    FileFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 FileFactory__sinit set-global
        Object__clinit drop
        ResourceUtil__s_getInstance_0 jm_getContext_0 FileFactory__new_1 FileFactory__sv_SINGLETON set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: FileFactory__initFields ( l_this -- jres )
    0 ;
:: FileFactory__init_1 ( l_this l_p_context -- jres )
    0 :> l_l_context!
    0 :> jret! 0 :> jx!
    l_p_context l_l_context!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this FileFactory__initFields drop
        l_this l_l_context FileFactory__uset_context drop
        0 jret! 1 jx!
    ] when
    jret ;
:: FileFactory__new_1 ( l_p_context -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    FileFactory__clinit drop
    jcid_FileFactory jsize_FileFactory jnew l_this!
    l_this l_p_context FileFactory__init_1 drop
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
    FileFactory__sget_SINGLETON jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: FileFactory__m_isFile_1__pS ( l_this l_p_path -- jres )
    0 :> l_l_path!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_path l_l_path!
    [
        l_this FileFactory__uget_context l_l_path jm_openFileInput_1__hS drop
        jexc get-global 0 number= not [
            2 jx!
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
        jexc get-global 0 number= not [ jcid_FileNotFoundException jr_catch ] [ f ] if [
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
:: FileFactory__m_getContext_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this FileFactory__uget_context jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: FileFactory__m_getFile_1__pS ( l_this l_p_filePath -- jres )
    0 :> l_l_filePath!
    0 :> jret! 0 :> jx!
    l_p_filePath l_l_filePath!
    l_l_filePath AbFile__s_createAbFileFromRawPath_1__hS jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: FileFactory__m_getInstance_2__pOS ( l_this l_p_file l_p_childFilePath -- jres )
    0 :> l_l_file!
    0 :> l_l_childFilePath!
    0 :> jret! 0 :> jx!
    l_p_file l_l_file!
    l_p_childFilePath l_l_childFilePath!
    l_l_file l_l_childFilePath AbFile__s_createAbFileWithChild_2__hOS jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

