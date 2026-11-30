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
! jpackage admin.taghelpers
! jclass AuthenticationRequestHelperFactory extends Object implements TagHelperFactoryInterface
SYMBOL: AuthenticationRequestHelperFactory__sinit 0 AuthenticationRequestHelperFactory__sinit set-global
SYMBOL: AuthenticationRequestHelperFactory__sv_CLASSNAME 0 AuthenticationRequestHelperFactory__sv_CLASSNAME set-global
:: AuthenticationRequestHelperFactory__sget_CLASSNAME ( -- jres )
    AuthenticationRequestHelperFactory__clinit drop
    AuthenticationRequestHelperFactory__sv_CLASSNAME get-global ;
:: AuthenticationRequestHelperFactory__sset_CLASSNAME ( l_v -- jres )
    AuthenticationRequestHelperFactory__clinit drop
    l_v AuthenticationRequestHelperFactory__sv_CLASSNAME set-global
    l_v ;
SYMBOL: AuthenticationRequestHelperFactory__sv_FACTORYNAME 0 AuthenticationRequestHelperFactory__sv_FACTORYNAME set-global
:: AuthenticationRequestHelperFactory__sget_FACTORYNAME ( -- jres )
    AuthenticationRequestHelperFactory__clinit drop
    AuthenticationRequestHelperFactory__sv_FACTORYNAME get-global ;
:: AuthenticationRequestHelperFactory__sset_FACTORYNAME ( l_v -- jres )
    AuthenticationRequestHelperFactory__clinit drop
    l_v AuthenticationRequestHelperFactory__sv_FACTORYNAME set-global
    l_v ;
:: AuthenticationRequestHelperFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AuthenticationRequestHelperFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AuthenticationRequestHelperFactory__sinit set-global
        Object__clinit drop
        "admin.taghelpers.AuthenticationRequestHelper" jr_str AuthenticationRequestHelperFactory__sv_CLASSNAME set-global
        "AuthenticationRequestHelperFactory" jr_str AuthenticationRequestHelperFactory__sv_FACTORYNAME set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: AuthenticationRequestHelperFactory__initFields ( l_this -- jres )
    0 ;
:: AuthenticationRequestHelperFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AuthenticationRequestHelperFactory__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AuthenticationRequestHelperFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AuthenticationRequestHelperFactory__clinit drop
    jcid_AuthenticationRequestHelperFactory jsize_AuthenticationRequestHelperFactory jnew l_this!
    l_this AuthenticationRequestHelperFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AuthenticationRequestHelperFactory__m_getInstance_2__pOO ( l_this l_p_hashMap l_p_pageContext -- jres )
    0 :> l_l_hashMap!
    0 :> l_l_pageContext!
    0 :> jret! 0 :> jx!
    l_p_hashMap l_l_hashMap!
    l_p_pageContext l_l_pageContext!
    AuthenticationRequestHelperFactory__sget_FACTORYNAME AuthenticationRequestHelperFactory__sget_CLASSNAME l_l_hashMap l_l_pageContext HelperFactory__s_getInstance_4__hSSOO jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AuthenticationRequestHelperFactory__m_getInstance_2__pOO ( l_this l_p_hashMap l_p_httpServletRequest -- jres )
    0 :> l_l_hashMap!
    0 :> l_l_httpServletRequest!
    0 :> jret! 0 :> jx!
    l_p_hashMap l_l_hashMap!
    l_p_httpServletRequest l_l_httpServletRequest!
    AuthenticationRequestHelperFactory__sget_FACTORYNAME AuthenticationRequestHelperFactory__sget_CLASSNAME l_l_hashMap l_l_httpServletRequest HelperFactory__s_getInstance_4__hSSOO jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

