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
! jclass DataOutputStreamFactory extends Object
SYMBOL: DataOutputStreamFactory__sinit 0 DataOutputStreamFactory__sinit set-global
SYMBOL: DataOutputStreamFactory__sv_instance 0 DataOutputStreamFactory__sv_instance set-global
:: DataOutputStreamFactory__sget_instance ( -- jres )
    DataOutputStreamFactory__clinit drop
    DataOutputStreamFactory__sv_instance get-global ;
:: DataOutputStreamFactory__sset_instance ( l_v -- jres )
    DataOutputStreamFactory__clinit drop
    l_v DataOutputStreamFactory__sv_instance set-global
    l_v ;
:: DataOutputStreamFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    DataOutputStreamFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 DataOutputStreamFactory__sinit set-global
        Object__clinit drop
        DataOutputStreamFactory__new_0 DataOutputStreamFactory__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: DataOutputStreamFactory__initFields ( l_this -- jres )
    0 ;
:: DataOutputStreamFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this DataOutputStreamFactory__initFields jret! 1 jx!
    ] when
    jret ;
:: DataOutputStreamFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    DataOutputStreamFactory__clinit drop
    jcid_DataOutputStreamFactory jsize_DataOutputStreamFactory jnew l_this!
    l_this DataOutputStreamFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: DataOutputStreamFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    DataOutputStreamFactory__clinit drop
    DataOutputStreamFactory__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DataOutputStreamFactory__m_getInstanceForAbFile_1__pO__xAbFile ( l_this l_p_file -- jres )
    0 :> l_l_file!
    0 :> l_l_idFileOutputStream!
    0 :> l_l_idOutData!
    0 :> jret! 0 :> jx!
    l_p_file l_l_file!
    l_l_file AbFileOutputStream__s_createFromAbFile_1__hO__xAbFile l_l_idFileOutputStream!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_idFileOutputStream AbDataOutputStream__new_1 l_l_idOutData!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_idOutData jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DataOutputStreamFactory__m_getInstance_2__pSS ( l_this l_p_filePath l_p_fileName -- jres )
    0 :> l_l_filePath!
    0 :> l_l_fileName!
    0 :> l_l_fileStreamFactory!
    0 :> l_l_fileOutputStream!
    0 :> l_l_idOutData!
    0 :> jret! 0 :> jx!
    l_p_filePath l_l_filePath!
    l_p_fileName l_l_fileName!
    FileStreamFactory__s_getInstance_0 l_l_fileStreamFactory!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_fileStreamFactory l_l_filePath l_l_fileName jm_getFileOutputStreamInstance_2__hSS l_l_fileOutputStream!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_fileOutputStream AbDataOutputStream__new_1 l_l_idOutData!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_idOutData jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

