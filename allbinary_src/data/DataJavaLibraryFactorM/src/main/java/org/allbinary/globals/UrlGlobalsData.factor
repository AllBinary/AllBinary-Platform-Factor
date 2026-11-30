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
! jclass UrlGlobalsData extends Object
SYMBOL: UrlGlobalsData__sinit 0 UrlGlobalsData__sinit set-global
SYMBOL: UrlGlobalsData__sv_NAME 0 UrlGlobalsData__sv_NAME set-global
:: UrlGlobalsData__sget_NAME ( -- jres )
    UrlGlobalsData__clinit drop
    UrlGlobalsData__sv_NAME get-global ;
:: UrlGlobalsData__sset_NAME ( l_v -- jres )
    UrlGlobalsData__clinit drop
    l_v UrlGlobalsData__sv_NAME set-global
    l_v ;
SYMBOL: UrlGlobalsData__sv_WEBAPPPATH 0 UrlGlobalsData__sv_WEBAPPPATH set-global
:: UrlGlobalsData__sget_WEBAPPPATH ( -- jres )
    UrlGlobalsData__clinit drop
    UrlGlobalsData__sv_WEBAPPPATH get-global ;
:: UrlGlobalsData__sset_WEBAPPPATH ( l_v -- jres )
    UrlGlobalsData__clinit drop
    l_v UrlGlobalsData__sv_WEBAPPPATH set-global
    l_v ;
SYMBOL: UrlGlobalsData__sv_TESTINGMODE 0 UrlGlobalsData__sv_TESTINGMODE set-global
:: UrlGlobalsData__sget_TESTINGMODE ( -- jres )
    UrlGlobalsData__clinit drop
    UrlGlobalsData__sv_TESTINGMODE get-global ;
:: UrlGlobalsData__sset_TESTINGMODE ( l_v -- jres )
    UrlGlobalsData__clinit drop
    l_v UrlGlobalsData__sv_TESTINGMODE set-global
    l_v ;
SYMBOL: UrlGlobalsData__sv_TESTINGHTMLPATH 0 UrlGlobalsData__sv_TESTINGHTMLPATH set-global
:: UrlGlobalsData__sget_TESTINGHTMLPATH ( -- jres )
    UrlGlobalsData__clinit drop
    UrlGlobalsData__sv_TESTINGHTMLPATH get-global ;
:: UrlGlobalsData__sset_TESTINGHTMLPATH ( l_v -- jres )
    UrlGlobalsData__clinit drop
    l_v UrlGlobalsData__sv_TESTINGHTMLPATH set-global
    l_v ;
SYMBOL: UrlGlobalsData__sv_MAINPATH 0 UrlGlobalsData__sv_MAINPATH set-global
:: UrlGlobalsData__sget_MAINPATH ( -- jres )
    UrlGlobalsData__clinit drop
    UrlGlobalsData__sv_MAINPATH get-global ;
:: UrlGlobalsData__sset_MAINPATH ( l_v -- jres )
    UrlGlobalsData__clinit drop
    l_v UrlGlobalsData__sv_MAINPATH set-global
    l_v ;
:: UrlGlobalsData__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    UrlGlobalsData__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 UrlGlobalsData__sinit set-global
        Object__clinit drop
        "URLGLOBALS_NAME" jr_str UrlGlobalsData__sv_NAME set-global
        "URLGLOBALS_WEBAPPPATH" jr_str UrlGlobalsData__sv_WEBAPPPATH set-global
        "URLGLOBALS_TESTINGMODE" jr_str UrlGlobalsData__sv_TESTINGMODE set-global
        "URLGLOBALS_TESTINGHTMLPATH" jr_str UrlGlobalsData__sv_TESTINGHTMLPATH set-global
        "URLGLOBALS_MAINPATH" jr_str UrlGlobalsData__sv_MAINPATH set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: UrlGlobalsData__initFields ( l_this -- jres )
    0 ;
:: UrlGlobalsData__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this UrlGlobalsData__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: UrlGlobalsData__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    UrlGlobalsData__clinit drop
    jcid_UrlGlobalsData jsize_UrlGlobalsData jnew l_this!
    l_this UrlGlobalsData__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

