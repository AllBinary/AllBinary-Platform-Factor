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
! jpackage org.allbinary.globals
! jclass UrlGlobalsInterface extends Object
SYMBOL: UrlGlobalsInterface__sinit 0 UrlGlobalsInterface__sinit set-global
:: UrlGlobalsInterface__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    UrlGlobalsInterface__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 UrlGlobalsInterface__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: UrlGlobalsInterface__initFields ( l_this -- jres )
    0 ;
:: UrlGlobalsInterface__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this UrlGlobalsInterface__initFields jret! 1 jx!
    ] when
    jret ;
:: UrlGlobalsInterface__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    UrlGlobalsInterface__clinit drop
    jcid_UrlGlobalsInterface jsize_UrlGlobalsInterface jnew l_this!
    l_this UrlGlobalsInterface__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: UrlGlobalsInterface__m_getMainPath_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    StringUtil__s_getInstance_0 jgetf_EMPTY_STRING jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UrlGlobalsInterface__m_getTestHtmlPath_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    StringUtil__s_getInstance_0 jgetf_EMPTY_STRING jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UrlGlobalsInterface__m_getWebappPath_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    StringUtil__s_getInstance_0 jgetf_EMPTY_STRING jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UrlGlobalsInterface__m_isTestingMode_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

