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
! jclass StaticPagesHelperFactory extends Object implements TagHelperFactoryInterface
SYMBOL: StaticPagesHelperFactory__sinit 0 StaticPagesHelperFactory__sinit set-global
SYMBOL: StaticPagesHelperFactory__sv_CLASSNAME 0 StaticPagesHelperFactory__sv_CLASSNAME set-global
:: StaticPagesHelperFactory__sget_CLASSNAME ( -- jres )
    StaticPagesHelperFactory__clinit drop
    StaticPagesHelperFactory__sv_CLASSNAME get-global ;
:: StaticPagesHelperFactory__sset_CLASSNAME ( l_v -- jres )
    StaticPagesHelperFactory__clinit drop
    l_v StaticPagesHelperFactory__sv_CLASSNAME set-global
    l_v ;
SYMBOL: StaticPagesHelperFactory__sv_FACTORYNAME 0 StaticPagesHelperFactory__sv_FACTORYNAME set-global
:: StaticPagesHelperFactory__sget_FACTORYNAME ( -- jres )
    StaticPagesHelperFactory__clinit drop
    StaticPagesHelperFactory__sv_FACTORYNAME get-global ;
:: StaticPagesHelperFactory__sset_FACTORYNAME ( l_v -- jres )
    StaticPagesHelperFactory__clinit drop
    l_v StaticPagesHelperFactory__sv_FACTORYNAME set-global
    l_v ;
:: StaticPagesHelperFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    StaticPagesHelperFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 StaticPagesHelperFactory__sinit set-global
        Object__clinit drop
        "admin.taghelpers.StaticPagesHelper" jr_str StaticPagesHelperFactory__sv_CLASSNAME set-global
        "StaticPagesHelperFactory" jr_str StaticPagesHelperFactory__sv_FACTORYNAME set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: StaticPagesHelperFactory__initFields ( l_this -- jres )
    0 ;
:: StaticPagesHelperFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this StaticPagesHelperFactory__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: StaticPagesHelperFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    StaticPagesHelperFactory__clinit drop
    jcid_StaticPagesHelperFactory jsize_StaticPagesHelperFactory jnew l_this!
    l_this StaticPagesHelperFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: StaticPagesHelperFactory__m_getInstance_2__pOO ( l_this l_p_hashMap l_p_pageContext -- jres )
    0 :> l_l_hashMap!
    0 :> l_l_pageContext!
    0 :> jret! 0 :> jx!
    l_p_hashMap l_l_hashMap!
    l_p_pageContext l_l_pageContext!
    l_this StaticPagesHelperFactory__uget_FACTORYNAME l_this StaticPagesHelperFactory__uget_CLASSNAME l_l_hashMap l_l_pageContext HelperFactory__s_getInstance_4__hSSOO jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

