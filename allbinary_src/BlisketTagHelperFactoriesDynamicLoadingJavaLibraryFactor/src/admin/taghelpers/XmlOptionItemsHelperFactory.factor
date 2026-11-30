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
! jclass XmlOptionItemsHelperFactory extends Object implements TagHelperFactoryInterface
SYMBOL: XmlOptionItemsHelperFactory__sinit 0 XmlOptionItemsHelperFactory__sinit set-global
SYMBOL: XmlOptionItemsHelperFactory__sv_CLASSNAME 0 XmlOptionItemsHelperFactory__sv_CLASSNAME set-global
:: XmlOptionItemsHelperFactory__sget_CLASSNAME ( -- jres )
    XmlOptionItemsHelperFactory__clinit drop
    XmlOptionItemsHelperFactory__sv_CLASSNAME get-global ;
:: XmlOptionItemsHelperFactory__sset_CLASSNAME ( l_v -- jres )
    XmlOptionItemsHelperFactory__clinit drop
    l_v XmlOptionItemsHelperFactory__sv_CLASSNAME set-global
    l_v ;
SYMBOL: XmlOptionItemsHelperFactory__sv_FACTORYNAME 0 XmlOptionItemsHelperFactory__sv_FACTORYNAME set-global
:: XmlOptionItemsHelperFactory__sget_FACTORYNAME ( -- jres )
    XmlOptionItemsHelperFactory__clinit drop
    XmlOptionItemsHelperFactory__sv_FACTORYNAME get-global ;
:: XmlOptionItemsHelperFactory__sset_FACTORYNAME ( l_v -- jres )
    XmlOptionItemsHelperFactory__clinit drop
    l_v XmlOptionItemsHelperFactory__sv_FACTORYNAME set-global
    l_v ;
:: XmlOptionItemsHelperFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    XmlOptionItemsHelperFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 XmlOptionItemsHelperFactory__sinit set-global
        Object__clinit drop
        "admin.taghelpers.XmlOptionItemsHelper" jr_str XmlOptionItemsHelperFactory__sv_CLASSNAME set-global
        "XmlOptionHelperFactory" jr_str XmlOptionItemsHelperFactory__sv_FACTORYNAME set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: XmlOptionItemsHelperFactory__initFields ( l_this -- jres )
    0 ;
:: XmlOptionItemsHelperFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this XmlOptionItemsHelperFactory__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: XmlOptionItemsHelperFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    XmlOptionItemsHelperFactory__clinit drop
    jcid_XmlOptionItemsHelperFactory jsize_XmlOptionItemsHelperFactory jnew l_this!
    l_this XmlOptionItemsHelperFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: XmlOptionItemsHelperFactory__m_getInstance_2__pOO ( l_this l_p_hashMap l_p_pageContext -- jres )
    0 :> l_l_hashMap!
    0 :> l_l_pageContext!
    0 :> jret! 0 :> jx!
    l_p_hashMap l_l_hashMap!
    l_p_pageContext l_l_pageContext!
    l_this XmlOptionItemsHelperFactory__uget_FACTORYNAME l_this XmlOptionItemsHelperFactory__uget_CLASSNAME l_l_hashMap l_l_pageContext HelperFactory__s_getInstance_4__hSSOO jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

