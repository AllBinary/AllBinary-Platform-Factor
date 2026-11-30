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
! jpackage org.allbinary.business.user.commerce.inventory.item
! jclass ItemData extends Object
SYMBOL: ItemData__sinit 0 ItemData__sinit set-global
SYMBOL: ItemData__sv_ITEM 0 ItemData__sv_ITEM set-global
:: ItemData__sget_ITEM ( -- jres )
    ItemData__clinit drop
    ItemData__sv_ITEM get-global ;
:: ItemData__sset_ITEM ( l_v -- jres )
    ItemData__clinit drop
    l_v ItemData__sv_ITEM set-global
    l_v ;
:: ItemData__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ItemData__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ItemData__sinit set-global
        Object__clinit drop
        "ITEM" jr_str ItemData__sv_ITEM set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: ItemData__initFields ( l_this -- jres )
    0 ;
:: ItemData__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ItemData__initFields jret! 1 jx!
    ] when
    jret ;
:: ItemData__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ItemData__clinit drop
    jcid_ItemData jsize_ItemData jnew l_this!
    l_this ItemData__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

