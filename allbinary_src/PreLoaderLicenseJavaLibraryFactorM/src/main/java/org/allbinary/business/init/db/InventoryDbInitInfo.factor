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
! jpackage org.allbinary.business.init.db
! jclass InventoryDbInitInfo extends DbInitInfo
SYMBOL: InventoryDbInitInfo__sinit 0 InventoryDbInitInfo__sinit set-global
SYMBOL: InventoryDbInitInfo__sv_INITFILE 0 InventoryDbInitInfo__sv_INITFILE set-global
:: InventoryDbInitInfo__sget_INITFILE ( -- jres )
    InventoryDbInitInfo__clinit drop
    InventoryDbInitInfo__sv_INITFILE get-global ;
:: InventoryDbInitInfo__sset_INITFILE ( l_v -- jres )
    InventoryDbInitInfo__clinit drop
    l_v InventoryDbInitInfo__sv_INITFILE set-global
    l_v ;
:: InventoryDbInitInfo__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    InventoryDbInitInfo__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 InventoryDbInitInfo__sinit set-global
        DbInitInfo__clinit drop
        "inventorydbinitdata.dat" jr_str InventoryDbInitInfo__sv_INITFILE set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: InventoryDbInitInfo__initFields ( l_this -- jres )
    0 ;
:: InventoryDbInitInfo__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this l_this InventoryDbInitInfo__uget_INITFILE 1 DbInitInfo__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this InventoryDbInitInfo__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: InventoryDbInitInfo__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    InventoryDbInitInfo__clinit drop
    jcid_InventoryDbInitInfo jsize_InventoryDbInitInfo jnew l_this!
    l_this InventoryDbInitInfo__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: InventoryDbInitInfo__init_1 ( l_this l_p_read -- jres )
    0 :> l_l_read!
    0 :> jret! 0 :> jx!
    l_p_read l_l_read!
    l_this l_this InventoryDbInitInfo__uget_INITFILE l_l_read DbInitInfo__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this InventoryDbInitInfo__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: InventoryDbInitInfo__new_1 ( l_p_read -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    InventoryDbInitInfo__clinit drop
    jcid_InventoryDbInitInfo jsize_InventoryDbInitInfo jnew l_this!
    l_this l_p_read InventoryDbInitInfo__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

