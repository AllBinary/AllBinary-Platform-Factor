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
! jpackage org.allbinary.servlet
! jclass BlisketServletUtil extends Object
SYMBOL: BlisketServletUtil__sinit 0 BlisketServletUtil__sinit set-global
SYMBOL: BlisketServletUtil__sv_instance 0 BlisketServletUtil__sv_instance set-global
:: BlisketServletUtil__sget_instance ( -- jres )
    BlisketServletUtil__clinit drop
    BlisketServletUtil__sv_instance get-global ;
:: BlisketServletUtil__sset_instance ( l_v -- jres )
    BlisketServletUtil__clinit drop
    l_v BlisketServletUtil__sv_instance set-global
    l_v ;
:: BlisketServletUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    BlisketServletUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 BlisketServletUtil__sinit set-global
        Object__clinit drop
        BlisketServletUtil__new_0 BlisketServletUtil__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: BlisketServletUtil__initFields ( l_this -- jres )
    0 ;
:: BlisketServletUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BlisketServletUtil__initFields jret! 1 jx!
    ] when
    jret ;
:: BlisketServletUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    BlisketServletUtil__clinit drop
    jcid_BlisketServletUtil jsize_BlisketServletUtil jnew l_this!
    l_this BlisketServletUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: BlisketServletUtil__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    BlisketServletUtil__clinit drop
    BlisketServletUtil__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BlisketServletUtil__m_init_1__pO ( l_this l_p_request -- jres )
    0 :> l_l_request!
    0 :> l_l_urlGlobals!
    0 :> jret! 0 :> jx!
    l_p_request l_l_request!
    AppUrlGlobals__new_0 l_l_urlGlobals!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_urlGlobals l_l_request jm_getServletContext_0 AbPathData__s_getInstance_0 jgetf_SEPARATOR jm_getRealPath_1__hS jm_setWebappPath_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_urlGlobals URLGLOBALS__s_init_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BlisketServletUtil__u_getClass_0 jm_getClassLoader_0 WebappClassLoaderInfo__s_setLoader_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

