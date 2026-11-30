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
! jclass QuoteRequestHelperFactory extends Object implements TagHelperFactoryInterface
SYMBOL: QuoteRequestHelperFactory__sinit 0 QuoteRequestHelperFactory__sinit set-global
SYMBOL: QuoteRequestHelperFactory__sv_CLASSNAME 0 QuoteRequestHelperFactory__sv_CLASSNAME set-global
:: QuoteRequestHelperFactory__sget_CLASSNAME ( -- jres )
    QuoteRequestHelperFactory__clinit drop
    QuoteRequestHelperFactory__sv_CLASSNAME get-global ;
:: QuoteRequestHelperFactory__sset_CLASSNAME ( l_v -- jres )
    QuoteRequestHelperFactory__clinit drop
    l_v QuoteRequestHelperFactory__sv_CLASSNAME set-global
    l_v ;
SYMBOL: QuoteRequestHelperFactory__sv_FACTORYNAME 0 QuoteRequestHelperFactory__sv_FACTORYNAME set-global
:: QuoteRequestHelperFactory__sget_FACTORYNAME ( -- jres )
    QuoteRequestHelperFactory__clinit drop
    QuoteRequestHelperFactory__sv_FACTORYNAME get-global ;
:: QuoteRequestHelperFactory__sset_FACTORYNAME ( l_v -- jres )
    QuoteRequestHelperFactory__clinit drop
    l_v QuoteRequestHelperFactory__sv_FACTORYNAME set-global
    l_v ;
:: QuoteRequestHelperFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    QuoteRequestHelperFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 QuoteRequestHelperFactory__sinit set-global
        Object__clinit drop
        "admin.taghelpers.QuoteRequestHelper" jr_str QuoteRequestHelperFactory__sv_CLASSNAME set-global
        "QuodeRequestHelperFactory" jr_str QuoteRequestHelperFactory__sv_FACTORYNAME set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: QuoteRequestHelperFactory__initFields ( l_this -- jres )
    0 ;
:: QuoteRequestHelperFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this QuoteRequestHelperFactory__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: QuoteRequestHelperFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    QuoteRequestHelperFactory__clinit drop
    jcid_QuoteRequestHelperFactory jsize_QuoteRequestHelperFactory jnew l_this!
    l_this QuoteRequestHelperFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: QuoteRequestHelperFactory__m_getInstance_2__pOO ( l_this l_p_hashMap l_p_pageContext -- jres )
    0 :> l_l_hashMap!
    0 :> l_l_pageContext!
    0 :> jret! 0 :> jx!
    l_p_hashMap l_l_hashMap!
    l_p_pageContext l_l_pageContext!
    l_this QuoteRequestHelperFactory__uget_FACTORYNAME l_this QuoteRequestHelperFactory__uget_CLASSNAME l_l_hashMap l_l_pageContext HelperFactory__s_getInstance_4__hSSOO jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

