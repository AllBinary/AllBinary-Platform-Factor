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
! jpackage org.allbinary.business.user.commerce.inventory
! jclass InventoryData extends Object
SYMBOL: InventoryData__sinit 0 InventoryData__sinit set-global
SYMBOL: InventoryData__sv_INVENTORY 0 InventoryData__sv_INVENTORY set-global
:: InventoryData__sget_INVENTORY ( -- jres )
    InventoryData__clinit drop
    InventoryData__sv_INVENTORY get-global ;
:: InventoryData__sset_INVENTORY ( l_v -- jres )
    InventoryData__clinit drop
    l_v InventoryData__sv_INVENTORY set-global
    l_v ;
:: InventoryData__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    InventoryData__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 InventoryData__sinit set-global
        Object__clinit drop
        "INVENTORY" jr_str InventoryData__sv_INVENTORY set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: InventoryData__initFields ( l_this -- jres )
    0 ;
:: InventoryData__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this InventoryData__initFields jret! 1 jx!
    ] when
    jret ;
:: InventoryData__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    InventoryData__clinit drop
    jcid_InventoryData jsize_InventoryData jnew l_this!
    l_this InventoryData__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

