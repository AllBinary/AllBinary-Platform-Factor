! 
! * 
! * AllBinary Open License Version 1 
! * Copyright (c) 2025 AllBinary 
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
! jclass FileUnamedUtil extends Object
! jfield FileUnamedUtil commonSeps
SYMBOL: FileUnamedUtil__sinit 0 FileUnamedUtil__sinit set-global
SYMBOL: FileUnamedUtil__sv_instance 0 FileUnamedUtil__sv_instance set-global
:: FileUnamedUtil__sget_instance ( -- jres )
    FileUnamedUtil__clinit drop
    FileUnamedUtil__sv_instance get-global ;
:: FileUnamedUtil__sset_instance ( l_v -- jres )
    FileUnamedUtil__clinit drop
    l_v FileUnamedUtil__sv_instance set-global
    l_v ;
:: FileUnamedUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    FileUnamedUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 FileUnamedUtil__sinit set-global
        Object__clinit drop
        FileUnamedUtil__new_0 FileUnamedUtil__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: FileUnamedUtil__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CommonSeps__s_getInstance_0 FileUnamedUtil__uset_commonSeps drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: FileUnamedUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this FileUnamedUtil__initFields jret! 1 jx!
    ] when
    jret ;
:: FileUnamedUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    FileUnamedUtil__clinit drop
    jcid_FileUnamedUtil jsize_FileUnamedUtil jnew l_this!
    l_this FileUnamedUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: FileUnamedUtil__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    FileUnamedUtil__clinit drop
    FileUnamedUtil__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: FileUnamedUtil__m_process_1__pS ( l_this l_p_string -- jres )
    0 :> l_l_string!
    0 :> l_l_simplifiedString!
    0 :> jret! 0 :> jx!
    l_p_string l_l_string!
    l_l_string jm_toLowerCase_0 l_l_simplifiedString!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_simplifiedString l_this FileUnamedUtil__uget_commonSeps jgetf_SPACE l_this FileUnamedUtil__uget_commonSeps jgetf_UNDERSCORE jm_replace_2__hSS l_l_simplifiedString!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_simplifiedString l_this FileUnamedUtil__uget_commonSeps jgetf_DASH l_this FileUnamedUtil__uget_commonSeps jgetf_UNDERSCORE jm_replace_2__hSS l_l_simplifiedString!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_simplifiedString jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

