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
        FileStreamFactory__new_0 FileStreamFactory__sset_SINGLETON drop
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
:: FileStreamFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this FileStreamFactory__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: FileStreamFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    FileStreamFactory__clinit drop
    jcid_FileStreamFactory jsize_FileStreamFactory jnew l_this!
    l_this FileStreamFactory__init_0 drop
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
    0 :> l_l_FILEABPATH!
    0 :> l_l_file!
    0 :> jret! 0 :> jx!
    l_p_path l_l_path!
    l_p_fileName l_l_fileName!
    l_l_path l_l_fileName AbPath__new_2 l_l_FILEABPATH!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_FILEABPATH AbFile__s_createAbFileFromAbPath_1__hO__xAbPath l_l_file!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_file AbFileInputStream__s_createFromAbFile_1__hO__xAbFile jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: FileStreamFactory__m_getFileOutputStreamInstance_2__pSS ( l_this l_p_path l_p_fileName -- jres )
    0 :> l_l_path!
    0 :> l_l_fileName!
    0 :> l_l_FILEABPATH!
    0 :> l_l_file!
    0 :> jret! 0 :> jx!
    l_p_path l_l_path!
    l_p_fileName l_l_fileName!
    l_l_path l_l_fileName AbPath__new_2 l_l_FILEABPATH!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_FILEABPATH AbFile__s_createAbFileFromAbPath_1__hO__xAbPath l_l_file!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_file jm_exists_0 0 number= not [
            l_l_file jm_delete_0 drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_file jm_createNewFile_0 drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_file AbFileOutputStream__s_createFromAbFile_1__hO__xAbFile jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: FileStreamFactory__m_delete_2__pSS ( l_this l_p_path l_p_fileName -- jres )
    0 :> l_l_path!
    0 :> l_l_fileName!
    0 :> l_l_FILEABPATH!
    0 :> l_l_file!
    0 :> jret! 0 :> jx!
    l_p_path l_l_path!
    l_p_fileName l_l_fileName!
    l_l_path l_l_fileName AbPath__new_2 l_l_FILEABPATH!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_FILEABPATH AbFile__s_createAbFileFromAbPath_1__hO__xAbPath l_l_file!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_file jm_delete_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

