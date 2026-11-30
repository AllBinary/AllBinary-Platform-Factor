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
! jpackage org.allbinary.business.user.commerce.inventory.item.permission
! jclass PermissionItemData extends Object
SYMBOL: PermissionItemData__sinit 0 PermissionItemData__sinit set-global
SYMBOL: PermissionItemData__sv_WHO 0 PermissionItemData__sv_WHO set-global
:: PermissionItemData__sget_WHO ( -- jres )
    PermissionItemData__clinit drop
    PermissionItemData__sv_WHO get-global ;
:: PermissionItemData__sset_WHO ( l_v -- jres )
    PermissionItemData__clinit drop
    l_v PermissionItemData__sv_WHO set-global
    l_v ;
SYMBOL: PermissionItemData__sv_WHAT 0 PermissionItemData__sv_WHAT set-global
:: PermissionItemData__sget_WHAT ( -- jres )
    PermissionItemData__clinit drop
    PermissionItemData__sv_WHAT get-global ;
:: PermissionItemData__sset_WHAT ( l_v -- jres )
    PermissionItemData__clinit drop
    l_v PermissionItemData__sv_WHAT set-global
    l_v ;
SYMBOL: PermissionItemData__sv_TYPE 0 PermissionItemData__sv_TYPE set-global
:: PermissionItemData__sget_TYPE ( -- jres )
    PermissionItemData__clinit drop
    PermissionItemData__sv_TYPE get-global ;
:: PermissionItemData__sset_TYPE ( l_v -- jres )
    PermissionItemData__clinit drop
    l_v PermissionItemData__sv_TYPE set-global
    l_v ;
SYMBOL: PermissionItemData__sv_START_TIME 0 PermissionItemData__sv_START_TIME set-global
:: PermissionItemData__sget_START_TIME ( -- jres )
    PermissionItemData__clinit drop
    PermissionItemData__sv_START_TIME get-global ;
:: PermissionItemData__sset_START_TIME ( l_v -- jres )
    PermissionItemData__clinit drop
    l_v PermissionItemData__sv_START_TIME set-global
    l_v ;
SYMBOL: PermissionItemData__sv_END_TIME 0 PermissionItemData__sv_END_TIME set-global
:: PermissionItemData__sget_END_TIME ( -- jres )
    PermissionItemData__clinit drop
    PermissionItemData__sv_END_TIME get-global ;
:: PermissionItemData__sset_END_TIME ( l_v -- jres )
    PermissionItemData__clinit drop
    l_v PermissionItemData__sv_END_TIME set-global
    l_v ;
SYMBOL: PermissionItemData__sv_REMOTE_ADDR 0 PermissionItemData__sv_REMOTE_ADDR set-global
:: PermissionItemData__sget_REMOTE_ADDR ( -- jres )
    PermissionItemData__clinit drop
    PermissionItemData__sv_REMOTE_ADDR get-global ;
:: PermissionItemData__sset_REMOTE_ADDR ( l_v -- jres )
    PermissionItemData__clinit drop
    l_v PermissionItemData__sv_REMOTE_ADDR set-global
    l_v ;
:: PermissionItemData__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    PermissionItemData__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 PermissionItemData__sinit set-global
        Object__clinit drop
        "PERMISSIONSITEM_WHO" jr_str PermissionItemData__sv_WHO set-global
        "PERMISSIONSITEM_WHAT" jr_str PermissionItemData__sv_WHAT set-global
        "PERMISSIONSITEM_TYPE" jr_str PermissionItemData__sv_TYPE set-global
        "PERMISSIONSITEM_START_TIME" jr_str PermissionItemData__sv_START_TIME set-global
        "PERMISSIONSITEM_END_TIME" jr_str PermissionItemData__sv_END_TIME set-global
        "PERMISSIONSITEM_REMOTE_ADDR" jr_str PermissionItemData__sv_REMOTE_ADDR set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: PermissionItemData__initFields ( l_this -- jres )
    0 ;
:: PermissionItemData__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this PermissionItemData__initFields jret! 1 jx!
    ] when
    jret ;
:: PermissionItemData__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    PermissionItemData__clinit drop
    jcid_PermissionItemData jsize_PermissionItemData jnew l_this!
    l_this PermissionItemData__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

