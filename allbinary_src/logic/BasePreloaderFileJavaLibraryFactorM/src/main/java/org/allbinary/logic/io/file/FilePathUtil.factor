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
! jclass FilePathUtil extends Object
SYMBOL: FilePathUtil__sinit 0 FilePathUtil__sinit set-global
:: FilePathUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    FilePathUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 FilePathUtil__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: FilePathUtil__initFields ( l_this -- jres )
    0 ;
:: FilePathUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this FilePathUtil__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: FilePathUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    FilePathUtil__clinit drop
    jcid_FilePathUtil jsize_FilePathUtil jnew l_this!
    l_this FilePathUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: FilePathUtil__s_adjust_1__pS ( l_p_path -- jres )
    0 :> l_l_path!
    0 :> l_l_abPathData!
    0 :> l_l_stringValidationUtil!
    0 :> l_l_filePathData!
    0 :> jret! 0 :> jx!
    FilePathUtil__clinit drop
    l_p_path l_l_path!
    AbPathData__s_getInstance_0 l_l_abPathData!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        StringValidationUtil__s_getInstance_0 l_l_stringValidationUtil!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        FilePathData__s_getInstance_0 l_l_filePathData!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringValidationUtil l_l_path jm_isEmpty_1__hS 0 number= not [
            l_l_filePathData jgetf_PATH_START jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_path l_l_abPathData jgetf_SEPARATORCHAR l_l_filePathData jgetf_SEPARATORCHAR String__m_replaceChar_2 l_l_path!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_path jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

