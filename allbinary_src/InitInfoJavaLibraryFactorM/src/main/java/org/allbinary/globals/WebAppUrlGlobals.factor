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
! jclass WebAppUrlGlobals extends UrlGlobalsInterface
! jfield WebAppUrlGlobals path isWebappPathSet
SYMBOL: WebAppUrlGlobals__sinit 0 WebAppUrlGlobals__sinit set-global
:: WebAppUrlGlobals__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    WebAppUrlGlobals__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 WebAppUrlGlobals__sinit set-global
        UrlGlobalsInterface__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: WebAppUrlGlobals__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this 0 WebAppUrlGlobals__uset_isWebappPathSet drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WebAppUrlGlobals__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this UrlGlobalsInterface__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this WebAppUrlGlobals__initFields jret! 1 jx!
    ] when
    jret ;
:: WebAppUrlGlobals__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    WebAppUrlGlobals__clinit drop
    jcid_WebAppUrlGlobals jsize_WebAppUrlGlobals jnew l_this!
    l_this WebAppUrlGlobals__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: WebAppUrlGlobals__m_isTestingMode_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    InitInfo__s_getInstance_0 jm_isTesting_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WebAppUrlGlobals__m_getWebappPath_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this WebAppUrlGlobals__uget_path jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WebAppUrlGlobals__m_setWebappPath_1__pS ( l_this l_p_path -- jres )
    0 :> l_l_path!
    l_p_path l_l_path!
    l_l_path l_l_path!
    l_this 1 WebAppUrlGlobals__uset_isWebappPathSet drop
    0 ;
:: WebAppUrlGlobals__m_getTestHtmlPath_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    InitInfo__s_getInstance_0 jm_getTestHtmlPath_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WebAppUrlGlobals__m_getMainPath_0 ( l_this -- jres )
    0 :> l_l_mainPath!
    0 :> jret! 0 :> jx!
    InitInfo__s_getInstance_0 jm_getMainPath_0 l_l_mainPath!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        StringValidationUtil__s_getInstance_0 l_l_mainPath jm_isEmpty_1__hS 0 number= not not [
            l_l_mainPath jret! 1 jx!
        ] [
            l_this WebAppUrlGlobals__uget_isWebappPathSet 0 number= not [
                l_this jm_getWebappPath_0 jret! 1 jx!
            ] [
                "Webapp Path is not set" jr_str Exception__new_1 jthrow drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] if
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

