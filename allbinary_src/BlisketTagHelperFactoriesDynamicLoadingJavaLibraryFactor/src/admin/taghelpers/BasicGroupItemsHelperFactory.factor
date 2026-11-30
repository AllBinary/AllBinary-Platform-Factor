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
! jclass BasicGroupItemsHelperFactory extends Object implements TagHelperFactoryInterface
SYMBOL: BasicGroupItemsHelperFactory__sinit 0 BasicGroupItemsHelperFactory__sinit set-global
SYMBOL: BasicGroupItemsHelperFactory__sv_CLASSNAME 0 BasicGroupItemsHelperFactory__sv_CLASSNAME set-global
:: BasicGroupItemsHelperFactory__sget_CLASSNAME ( -- jres )
    BasicGroupItemsHelperFactory__clinit drop
    BasicGroupItemsHelperFactory__sv_CLASSNAME get-global ;
:: BasicGroupItemsHelperFactory__sset_CLASSNAME ( l_v -- jres )
    BasicGroupItemsHelperFactory__clinit drop
    l_v BasicGroupItemsHelperFactory__sv_CLASSNAME set-global
    l_v ;
SYMBOL: BasicGroupItemsHelperFactory__sv_FACTORYNAME 0 BasicGroupItemsHelperFactory__sv_FACTORYNAME set-global
:: BasicGroupItemsHelperFactory__sget_FACTORYNAME ( -- jres )
    BasicGroupItemsHelperFactory__clinit drop
    BasicGroupItemsHelperFactory__sv_FACTORYNAME get-global ;
:: BasicGroupItemsHelperFactory__sset_FACTORYNAME ( l_v -- jres )
    BasicGroupItemsHelperFactory__clinit drop
    l_v BasicGroupItemsHelperFactory__sv_FACTORYNAME set-global
    l_v ;
:: BasicGroupItemsHelperFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    BasicGroupItemsHelperFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 BasicGroupItemsHelperFactory__sinit set-global
        Object__clinit drop
        "admin.taghelpers.BasicGroupItemsHelper" jr_str BasicGroupItemsHelperFactory__sv_CLASSNAME set-global
        "BasicGroupItemsHelperFactory" jr_str BasicGroupItemsHelperFactory__sv_FACTORYNAME set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicGroupItemsHelperFactory__initFields ( l_this -- jres )
    0 ;
:: BasicGroupItemsHelperFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicGroupItemsHelperFactory__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicGroupItemsHelperFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    BasicGroupItemsHelperFactory__clinit drop
    jcid_BasicGroupItemsHelperFactory jsize_BasicGroupItemsHelperFactory jnew l_this!
    l_this BasicGroupItemsHelperFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: BasicGroupItemsHelperFactory__m_getInstance_2__pOO ( l_this l_p_hashMap l_p_pageContext -- jres )
    0 :> l_l_hashMap!
    0 :> l_l_pageContext!
    0 :> jret! 0 :> jx!
    l_p_hashMap l_l_hashMap!
    l_p_pageContext l_l_pageContext!
    l_this BasicGroupItemsHelperFactory__uget_FACTORYNAME l_this BasicGroupItemsHelperFactory__uget_CLASSNAME l_l_hashMap l_l_pageContext HelperFactory__s_getInstance_4__hSSOO jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

