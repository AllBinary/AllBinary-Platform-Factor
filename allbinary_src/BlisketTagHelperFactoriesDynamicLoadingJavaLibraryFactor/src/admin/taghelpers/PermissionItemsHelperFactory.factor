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
! jclass PermissionItemsHelperFactory extends Object implements TagHelperFactoryInterface
SYMBOL: PermissionItemsHelperFactory__sinit 0 PermissionItemsHelperFactory__sinit set-global
SYMBOL: PermissionItemsHelperFactory__sv_CLASSNAME 0 PermissionItemsHelperFactory__sv_CLASSNAME set-global
:: PermissionItemsHelperFactory__sget_CLASSNAME ( -- jres )
    PermissionItemsHelperFactory__clinit drop
    PermissionItemsHelperFactory__sv_CLASSNAME get-global ;
:: PermissionItemsHelperFactory__sset_CLASSNAME ( l_v -- jres )
    PermissionItemsHelperFactory__clinit drop
    l_v PermissionItemsHelperFactory__sv_CLASSNAME set-global
    l_v ;
SYMBOL: PermissionItemsHelperFactory__sv_FACTORYNAME 0 PermissionItemsHelperFactory__sv_FACTORYNAME set-global
:: PermissionItemsHelperFactory__sget_FACTORYNAME ( -- jres )
    PermissionItemsHelperFactory__clinit drop
    PermissionItemsHelperFactory__sv_FACTORYNAME get-global ;
:: PermissionItemsHelperFactory__sset_FACTORYNAME ( l_v -- jres )
    PermissionItemsHelperFactory__clinit drop
    l_v PermissionItemsHelperFactory__sv_FACTORYNAME set-global
    l_v ;
:: PermissionItemsHelperFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    PermissionItemsHelperFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 PermissionItemsHelperFactory__sinit set-global
        Object__clinit drop
        "admin.taghelpers.PermissionItemsHelper" jr_str PermissionItemsHelperFactory__sv_CLASSNAME set-global
        "PermissionItemsHelperFactory" jr_str PermissionItemsHelperFactory__sv_FACTORYNAME set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: PermissionItemsHelperFactory__initFields ( l_this -- jres )
    0 ;
:: PermissionItemsHelperFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this PermissionItemsHelperFactory__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: PermissionItemsHelperFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    PermissionItemsHelperFactory__clinit drop
    jcid_PermissionItemsHelperFactory jsize_PermissionItemsHelperFactory jnew l_this!
    l_this PermissionItemsHelperFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: PermissionItemsHelperFactory__m_getInstance_2__pOO ( l_this l_p_hashMap l_p_pageContext -- jres )
    0 :> l_l_hashMap!
    0 :> l_l_pageContext!
    0 :> jret! 0 :> jx!
    l_p_hashMap l_l_hashMap!
    l_p_pageContext l_l_pageContext!
    l_this PermissionItemsHelperFactory__uget_FACTORYNAME l_this PermissionItemsHelperFactory__uget_CLASSNAME l_l_hashMap l_l_pageContext HelperFactory__s_getInstance_4__hSSOO jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

