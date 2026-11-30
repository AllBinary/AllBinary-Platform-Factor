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
! jclass StaticPagesRequestHelperFactory extends Object implements TagHelperFactoryInterface
SYMBOL: StaticPagesRequestHelperFactory__sinit 0 StaticPagesRequestHelperFactory__sinit set-global
SYMBOL: StaticPagesRequestHelperFactory__sv_CLASSNAME 0 StaticPagesRequestHelperFactory__sv_CLASSNAME set-global
:: StaticPagesRequestHelperFactory__sget_CLASSNAME ( -- jres )
    StaticPagesRequestHelperFactory__clinit drop
    StaticPagesRequestHelperFactory__sv_CLASSNAME get-global ;
:: StaticPagesRequestHelperFactory__sset_CLASSNAME ( l_v -- jres )
    StaticPagesRequestHelperFactory__clinit drop
    l_v StaticPagesRequestHelperFactory__sv_CLASSNAME set-global
    l_v ;
SYMBOL: StaticPagesRequestHelperFactory__sv_FACTORYNAME 0 StaticPagesRequestHelperFactory__sv_FACTORYNAME set-global
:: StaticPagesRequestHelperFactory__sget_FACTORYNAME ( -- jres )
    StaticPagesRequestHelperFactory__clinit drop
    StaticPagesRequestHelperFactory__sv_FACTORYNAME get-global ;
:: StaticPagesRequestHelperFactory__sset_FACTORYNAME ( l_v -- jres )
    StaticPagesRequestHelperFactory__clinit drop
    l_v StaticPagesRequestHelperFactory__sv_FACTORYNAME set-global
    l_v ;
:: StaticPagesRequestHelperFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    StaticPagesRequestHelperFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 StaticPagesRequestHelperFactory__sinit set-global
        Object__clinit drop
        "admin.taghelpers.StaticPagesRequestHelper" jr_str StaticPagesRequestHelperFactory__sv_CLASSNAME set-global
        "StaticPagesRequestHelperFactory" jr_str StaticPagesRequestHelperFactory__sv_FACTORYNAME set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: StaticPagesRequestHelperFactory__initFields ( l_this -- jres )
    0 ;
:: StaticPagesRequestHelperFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this StaticPagesRequestHelperFactory__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: StaticPagesRequestHelperFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    StaticPagesRequestHelperFactory__clinit drop
    jcid_StaticPagesRequestHelperFactory jsize_StaticPagesRequestHelperFactory jnew l_this!
    l_this StaticPagesRequestHelperFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: StaticPagesRequestHelperFactory__m_getInstance_2__pOO ( l_this l_p_hashMap l_p_pageContext -- jres )
    0 :> l_l_hashMap!
    0 :> l_l_pageContext!
    0 :> jret! 0 :> jx!
    l_p_hashMap l_l_hashMap!
    l_p_pageContext l_l_pageContext!
    l_this StaticPagesRequestHelperFactory__uget_FACTORYNAME l_this StaticPagesRequestHelperFactory__uget_CLASSNAME l_l_hashMap l_l_pageContext HelperFactory__s_getInstance_4__hSSOO jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

