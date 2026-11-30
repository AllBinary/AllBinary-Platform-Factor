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
! jclass AppUrlGlobals extends UrlGlobalsInterface
! jfield AppUrlGlobals path
SYMBOL: AppUrlGlobals__sinit 0 AppUrlGlobals__sinit set-global
SYMBOL: AppUrlGlobals__sv_NULL_APP_URL_GLOBALS 0 AppUrlGlobals__sv_NULL_APP_URL_GLOBALS set-global
:: AppUrlGlobals__sget_NULL_APP_URL_GLOBALS ( -- jres )
    AppUrlGlobals__clinit drop
    AppUrlGlobals__sv_NULL_APP_URL_GLOBALS get-global ;
:: AppUrlGlobals__sset_NULL_APP_URL_GLOBALS ( l_v -- jres )
    AppUrlGlobals__clinit drop
    l_v AppUrlGlobals__sv_NULL_APP_URL_GLOBALS set-global
    l_v ;
:: AppUrlGlobals__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AppUrlGlobals__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AppUrlGlobals__sinit set-global
        UrlGlobalsInterface__clinit drop
        AppUrlGlobals__new_0 AppUrlGlobals__sv_NULL_APP_URL_GLOBALS set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: AppUrlGlobals__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this StringUtil__s_getInstance_0 jgetf_EMPTY_STRING AppUrlGlobals__uset_path drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AppUrlGlobals__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this UrlGlobalsInterface__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AppUrlGlobals__initFields jret! 1 jx!
    ] when
    jret ;
:: AppUrlGlobals__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AppUrlGlobals__clinit drop
    jcid_AppUrlGlobals jsize_AppUrlGlobals jnew l_this!
    l_this AppUrlGlobals__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AppUrlGlobals__m_isTestingMode_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AppUrlGlobals__m_getWebappPath_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AppUrlGlobals__uget_path jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AppUrlGlobals__m_setWebappPath_1__pS ( l_this l_p_path -- jres )
    0 :> l_l_path!
    l_p_path l_l_path!
    l_this l_l_path AppUrlGlobals__uset_path drop
    l_this AppUrlGlobals__uget_path "\\" jr_str jm_endsWith_1__hS 0 number= not [ t ] [ l_this AppUrlGlobals__uget_path "/" jr_str jm_endsWith_1__hS 0 number= not ] if not [
        l_this l_this AppUrlGlobals__uget_path "\\" jr_str jr_concat AppUrlGlobals__uset_path drop
    ] when
    0 ;
:: AppUrlGlobals__m_getTestHtmlPath_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    StringUtil__s_getInstance_0 jgetf_EMPTY_STRING jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AppUrlGlobals__m_getMainPath_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AppUrlGlobals__uget_path jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

