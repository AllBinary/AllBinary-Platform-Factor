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
! jpackage org.allbinary.business.user.commerce.inventory.item.special
! jclass SpecialItemData extends Object
SYMBOL: SpecialItemData__sinit 0 SpecialItemData__sinit set-global
SYMBOL: SpecialItemData__sv_START_TIME 0 SpecialItemData__sv_START_TIME set-global
:: SpecialItemData__sget_START_TIME ( -- jres )
    SpecialItemData__clinit drop
    SpecialItemData__sv_START_TIME get-global ;
:: SpecialItemData__sset_START_TIME ( l_v -- jres )
    SpecialItemData__clinit drop
    l_v SpecialItemData__sv_START_TIME set-global
    l_v ;
SYMBOL: SpecialItemData__sv_END_TIME 0 SpecialItemData__sv_END_TIME set-global
:: SpecialItemData__sget_END_TIME ( -- jres )
    SpecialItemData__clinit drop
    SpecialItemData__sv_END_TIME get-global ;
:: SpecialItemData__sset_END_TIME ( l_v -- jres )
    SpecialItemData__clinit drop
    l_v SpecialItemData__sv_END_TIME set-global
    l_v ;
:: SpecialItemData__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    SpecialItemData__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 SpecialItemData__sinit set-global
        Object__clinit drop
        "SPECIALITEM_START_TIME" jr_str SpecialItemData__sv_START_TIME set-global
        "SPECIALITEM_END_TIME" jr_str SpecialItemData__sv_END_TIME set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: SpecialItemData__initFields ( l_this -- jres )
    0 ;
:: SpecialItemData__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this SpecialItemData__initFields jret! 1 jx!
    ] when
    jret ;
:: SpecialItemData__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    SpecialItemData__clinit drop
    jcid_SpecialItemData jsize_SpecialItemData jnew l_this!
    l_this SpecialItemData__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

