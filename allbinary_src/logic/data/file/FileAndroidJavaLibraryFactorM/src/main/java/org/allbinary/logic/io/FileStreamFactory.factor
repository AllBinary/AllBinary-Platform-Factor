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
! jpackage org.allbinary.logic.io
! jclass FileStreamFactory extends Object
! jfield FileStreamFactory context
SYMBOL: FileStreamFactory__sinit 0 FileStreamFactory__sinit set-global
SYMBOL: FileStreamFactory__sv_SINGLETON 0 FileStreamFactory__sv_SINGLETON set-global
:: FileStreamFactory__sget_SINGLETON ( -- jres )
    FileStreamFactory__clinit drop
    FileStreamFactory__sv_SINGLETON get-global ;
:: FileStreamFactory__sset_SINGLETON ( l_v -- jres )
    FileStreamFactory__clinit drop
    l_v FileStreamFactory__sv_SINGLETON set-global
    l_v ;
:: FileStreamFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    FileStreamFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 FileStreamFactory__sinit set-global
        Object__clinit drop
        NullUtil__s_getInstance_0 jgetf_NULL_OBJECT FileStreamFactory__sv_SINGLETON set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: FileStreamFactory__initFields ( l_this -- jres )
    0 ;
:: FileStreamFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    FileStreamFactory__clinit drop
    FileStreamFactory__sget_SINGLETON NullUtil__s_getInstance_0 jgetf_NULL_OBJECT number= [
        ResourceUtil__s_getInstance_0 jm_getContext_0 FileStreamFactory__new_1 FileStreamFactory__sset_SINGLETON drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        FileStreamFactory__sget_SINGLETON jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: FileStreamFactory__init_1 ( l_this l_p_context -- jres )
    0 :> l_l_context!
    0 :> jret! 0 :> jx!
    l_p_context l_l_context!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this FileStreamFactory__initFields drop
        l_this l_l_context FileStreamFactory__uset_context drop
        0 jret! 1 jx!
    ] when
    jret ;
:: FileStreamFactory__new_1 ( l_p_context -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    FileStreamFactory__clinit drop
    jcid_FileStreamFactory jsize_FileStreamFactory jnew l_this!
    l_this l_p_context FileStreamFactory__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: FileStreamFactory__m_getFileInputStreamInstance_2__pSS ( l_this l_p_path l_p_fileName -- jres )
    0 :> l_l_path!
    0 :> l_l_fileName!
    0 :> jret! 0 :> jx!
    l_p_path l_l_path!
    l_p_fileName l_l_fileName!
    l_this jm_getContext_0 l_l_fileName jm_openFileInput_1__hS AbFileInputStream__new_1 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: FileStreamFactory__m_getFileOutputStreamInstance_2__pSS ( l_this l_p_path l_p_fileName -- jres )
    0 :> l_l_path!
    0 :> l_l_fileName!
    0 :> l_l_context!
    0 :> jret! 0 :> jx!
    l_p_path l_l_path!
    l_p_fileName l_l_fileName!
    l_this jm_getContext_0 l_l_context!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_context l_l_fileName jm_deleteFile_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_context l_l_fileName 0 jm_openFileOutput_2__hSI AbFileOutputStream__new_1 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: FileStreamFactory__m_delete_2__pSS ( l_this l_p_path l_p_fileName -- jres )
    0 :> l_l_path!
    0 :> l_l_fileName!
    0 :> jret! 0 :> jx!
    l_p_path l_l_path!
    l_p_fileName l_l_fileName!
    l_this jm_getContext_0 l_l_fileName jm_deleteFile_1__hS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: FileStreamFactory__m_getContext_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this FileStreamFactory__uget_context jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

