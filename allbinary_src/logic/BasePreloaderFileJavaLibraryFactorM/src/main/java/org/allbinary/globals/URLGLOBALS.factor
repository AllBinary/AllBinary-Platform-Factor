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
! jclass URLGLOBALS extends Object
SYMBOL: URLGLOBALS__sinit 0 URLGLOBALS__sinit set-global
SYMBOL: URLGLOBALS__sv_urlGlobalsInterface 0 URLGLOBALS__sv_urlGlobalsInterface set-global
:: URLGLOBALS__sget_urlGlobalsInterface ( -- jres )
    URLGLOBALS__clinit drop
    URLGLOBALS__sv_urlGlobalsInterface get-global ;
:: URLGLOBALS__sset_urlGlobalsInterface ( l_v -- jres )
    URLGLOBALS__clinit drop
    l_v URLGLOBALS__sv_urlGlobalsInterface set-global
    l_v ;
:: URLGLOBALS__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    URLGLOBALS__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 URLGLOBALS__sinit set-global
        Object__clinit drop
        AppUrlGlobals__sget_NULL_APP_URL_GLOBALS URLGLOBALS__sv_urlGlobalsInterface set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: URLGLOBALS__initFields ( l_this -- jres )
    0 ;
:: URLGLOBALS__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this URLGLOBALS__initFields jret! 1 jx!
    ] when
    jret ;
:: URLGLOBALS__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    URLGLOBALS__clinit drop
    jcid_URLGLOBALS jsize_URLGLOBALS jnew l_this!
    l_this URLGLOBALS__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: URLGLOBALS__s_init_1__pO ( l_p_urlGlobalsInterface -- jres )
    0 :> l_l_urlGlobalsInterface!
    URLGLOBALS__clinit drop
    l_p_urlGlobalsInterface l_l_urlGlobalsInterface!
    l_l_urlGlobalsInterface URLGLOBALS__sset_urlGlobalsInterface drop
    0 ;
:: URLGLOBALS__s_isTestingMode_0 ( -- jres )
    0 :> jret! 0 :> jx!
    URLGLOBALS__clinit drop
    URLGLOBALS__sget_urlGlobalsInterface jm_isTestingMode_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: URLGLOBALS__s_getWebappPath_0 ( -- jres )
    0 :> jret! 0 :> jx!
    URLGLOBALS__clinit drop
    URLGLOBALS__sget_urlGlobalsInterface jm_getWebappPath_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: URLGLOBALS__s_getTestHtmlPath_0 ( -- jres )
    0 :> jret! 0 :> jx!
    URLGLOBALS__clinit drop
    URLGLOBALS__sget_urlGlobalsInterface jm_getTestHtmlPath_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: URLGLOBALS__s_getMainPath_0 ( -- jres )
    0 :> jret! 0 :> jx!
    URLGLOBALS__clinit drop
    URLGLOBALS__sget_urlGlobalsInterface jm_getMainPath_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

