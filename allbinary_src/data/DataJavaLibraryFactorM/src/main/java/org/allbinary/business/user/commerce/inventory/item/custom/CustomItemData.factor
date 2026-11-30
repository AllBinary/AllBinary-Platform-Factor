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
! jpackage org.allbinary.business.user.commerce.inventory.item.custom
! jclass CustomItemData extends Object
SYMBOL: CustomItemData__sinit 0 CustomItemData__sinit set-global
SYMBOL: CustomItemData__sv_PACKAGE 0 CustomItemData__sv_PACKAGE set-global
:: CustomItemData__sget_PACKAGE ( -- jres )
    CustomItemData__clinit drop
    CustomItemData__sv_PACKAGE get-global ;
:: CustomItemData__sset_PACKAGE ( l_v -- jres )
    CustomItemData__clinit drop
    l_v CustomItemData__sv_PACKAGE set-global
    l_v ;
:: CustomItemData__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    CustomItemData__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 CustomItemData__sinit set-global
        Object__clinit drop
        "CUSTOMITEM_PACKAGE" jr_str CustomItemData__sv_PACKAGE set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: CustomItemData__initFields ( l_this -- jres )
    0 ;
:: CustomItemData__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CustomItemData__initFields jret! 1 jx!
    ] when
    jret ;
:: CustomItemData__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    CustomItemData__clinit drop
    jcid_CustomItemData jsize_CustomItemData jnew l_this!
    l_this CustomItemData__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

