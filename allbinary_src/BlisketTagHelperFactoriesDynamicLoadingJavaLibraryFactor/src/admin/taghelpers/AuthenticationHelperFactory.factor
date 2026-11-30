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
! jclass AuthenticationHelperFactory extends Object implements TagHelperFactoryInterface
SYMBOL: AuthenticationHelperFactory__sinit 0 AuthenticationHelperFactory__sinit set-global
SYMBOL: AuthenticationHelperFactory__sv_CLASSNAME 0 AuthenticationHelperFactory__sv_CLASSNAME set-global
:: AuthenticationHelperFactory__sget_CLASSNAME ( -- jres )
    AuthenticationHelperFactory__clinit drop
    AuthenticationHelperFactory__sv_CLASSNAME get-global ;
:: AuthenticationHelperFactory__sset_CLASSNAME ( l_v -- jres )
    AuthenticationHelperFactory__clinit drop
    l_v AuthenticationHelperFactory__sv_CLASSNAME set-global
    l_v ;
SYMBOL: AuthenticationHelperFactory__sv_FACTORYNAME 0 AuthenticationHelperFactory__sv_FACTORYNAME set-global
:: AuthenticationHelperFactory__sget_FACTORYNAME ( -- jres )
    AuthenticationHelperFactory__clinit drop
    AuthenticationHelperFactory__sv_FACTORYNAME get-global ;
:: AuthenticationHelperFactory__sset_FACTORYNAME ( l_v -- jres )
    AuthenticationHelperFactory__clinit drop
    l_v AuthenticationHelperFactory__sv_FACTORYNAME set-global
    l_v ;
:: AuthenticationHelperFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AuthenticationHelperFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AuthenticationHelperFactory__sinit set-global
        Object__clinit drop
        "admin.taghelpers.AuthenticationHelper" jr_str AuthenticationHelperFactory__sv_CLASSNAME set-global
        "AuthenticationHelperFactory" jr_str AuthenticationHelperFactory__sv_FACTORYNAME set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: AuthenticationHelperFactory__initFields ( l_this -- jres )
    0 ;
:: AuthenticationHelperFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AuthenticationHelperFactory__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AuthenticationHelperFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AuthenticationHelperFactory__clinit drop
    jcid_AuthenticationHelperFactory jsize_AuthenticationHelperFactory jnew l_this!
    l_this AuthenticationHelperFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AuthenticationHelperFactory__m_getInstance_2__pOO ( l_this l_p_hashMap l_p_pageContext -- jres )
    0 :> l_l_hashMap!
    0 :> l_l_pageContext!
    0 :> jret! 0 :> jx!
    l_p_hashMap l_l_hashMap!
    l_p_pageContext l_l_pageContext!
    l_this AuthenticationHelperFactory__uget_FACTORYNAME l_this AuthenticationHelperFactory__uget_CLASSNAME l_l_hashMap l_l_pageContext HelperFactory__s_getInstance_4__hSSOO jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AuthenticationHelperFactory__m_getInstance_2__pOO ( l_this l_p_hashMap l_p_httpServletRequest -- jres )
    0 :> l_l_hashMap!
    0 :> l_l_httpServletRequest!
    0 :> jret! 0 :> jx!
    l_p_hashMap l_l_hashMap!
    l_p_httpServletRequest l_l_httpServletRequest!
    l_this AuthenticationHelperFactory__uget_FACTORYNAME l_this AuthenticationHelperFactory__uget_CLASSNAME l_l_hashMap l_l_httpServletRequest HelperFactory__s_getInstance_4__hSSOO jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

