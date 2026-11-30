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
! jpackage org.allbinary.business.user.commerce.inventory.item.group
! jclass BasicGroupItemData extends Object
SYMBOL: BasicGroupItemData__sinit 0 BasicGroupItemData__sinit set-global
SYMBOL: BasicGroupItemData__sv_ITEM_ONE 0 BasicGroupItemData__sv_ITEM_ONE set-global
:: BasicGroupItemData__sget_ITEM_ONE ( -- jres )
    BasicGroupItemData__clinit drop
    BasicGroupItemData__sv_ITEM_ONE get-global ;
:: BasicGroupItemData__sset_ITEM_ONE ( l_v -- jres )
    BasicGroupItemData__clinit drop
    l_v BasicGroupItemData__sv_ITEM_ONE set-global
    l_v ;
SYMBOL: BasicGroupItemData__sv_ITEM_TWO 0 BasicGroupItemData__sv_ITEM_TWO set-global
:: BasicGroupItemData__sget_ITEM_TWO ( -- jres )
    BasicGroupItemData__clinit drop
    BasicGroupItemData__sv_ITEM_TWO get-global ;
:: BasicGroupItemData__sset_ITEM_TWO ( l_v -- jres )
    BasicGroupItemData__clinit drop
    l_v BasicGroupItemData__sv_ITEM_TWO set-global
    l_v ;
SYMBOL: BasicGroupItemData__sv_ITEM_THREE 0 BasicGroupItemData__sv_ITEM_THREE set-global
:: BasicGroupItemData__sget_ITEM_THREE ( -- jres )
    BasicGroupItemData__clinit drop
    BasicGroupItemData__sv_ITEM_THREE get-global ;
:: BasicGroupItemData__sset_ITEM_THREE ( l_v -- jres )
    BasicGroupItemData__clinit drop
    l_v BasicGroupItemData__sv_ITEM_THREE set-global
    l_v ;
SYMBOL: BasicGroupItemData__sv_ITEM_FOUR 0 BasicGroupItemData__sv_ITEM_FOUR set-global
:: BasicGroupItemData__sget_ITEM_FOUR ( -- jres )
    BasicGroupItemData__clinit drop
    BasicGroupItemData__sv_ITEM_FOUR get-global ;
:: BasicGroupItemData__sset_ITEM_FOUR ( l_v -- jres )
    BasicGroupItemData__clinit drop
    l_v BasicGroupItemData__sv_ITEM_FOUR set-global
    l_v ;
SYMBOL: BasicGroupItemData__sv_ITEM_FIVE 0 BasicGroupItemData__sv_ITEM_FIVE set-global
:: BasicGroupItemData__sget_ITEM_FIVE ( -- jres )
    BasicGroupItemData__clinit drop
    BasicGroupItemData__sv_ITEM_FIVE get-global ;
:: BasicGroupItemData__sset_ITEM_FIVE ( l_v -- jres )
    BasicGroupItemData__clinit drop
    l_v BasicGroupItemData__sv_ITEM_FIVE set-global
    l_v ;
SYMBOL: BasicGroupItemData__sv_ITEM_SIX 0 BasicGroupItemData__sv_ITEM_SIX set-global
:: BasicGroupItemData__sget_ITEM_SIX ( -- jres )
    BasicGroupItemData__clinit drop
    BasicGroupItemData__sv_ITEM_SIX get-global ;
:: BasicGroupItemData__sset_ITEM_SIX ( l_v -- jres )
    BasicGroupItemData__clinit drop
    l_v BasicGroupItemData__sv_ITEM_SIX set-global
    l_v ;
SYMBOL: BasicGroupItemData__sv_ITEM_SEVEN 0 BasicGroupItemData__sv_ITEM_SEVEN set-global
:: BasicGroupItemData__sget_ITEM_SEVEN ( -- jres )
    BasicGroupItemData__clinit drop
    BasicGroupItemData__sv_ITEM_SEVEN get-global ;
:: BasicGroupItemData__sset_ITEM_SEVEN ( l_v -- jres )
    BasicGroupItemData__clinit drop
    l_v BasicGroupItemData__sv_ITEM_SEVEN set-global
    l_v ;
SYMBOL: BasicGroupItemData__sv_ITEM_EIGHT 0 BasicGroupItemData__sv_ITEM_EIGHT set-global
:: BasicGroupItemData__sget_ITEM_EIGHT ( -- jres )
    BasicGroupItemData__clinit drop
    BasicGroupItemData__sv_ITEM_EIGHT get-global ;
:: BasicGroupItemData__sset_ITEM_EIGHT ( l_v -- jres )
    BasicGroupItemData__clinit drop
    l_v BasicGroupItemData__sv_ITEM_EIGHT set-global
    l_v ;
SYMBOL: BasicGroupItemData__sv_ITEM_NINE 0 BasicGroupItemData__sv_ITEM_NINE set-global
:: BasicGroupItemData__sget_ITEM_NINE ( -- jres )
    BasicGroupItemData__clinit drop
    BasicGroupItemData__sv_ITEM_NINE get-global ;
:: BasicGroupItemData__sset_ITEM_NINE ( l_v -- jres )
    BasicGroupItemData__clinit drop
    l_v BasicGroupItemData__sv_ITEM_NINE set-global
    l_v ;
SYMBOL: BasicGroupItemData__sv_ITEM_TEN 0 BasicGroupItemData__sv_ITEM_TEN set-global
:: BasicGroupItemData__sget_ITEM_TEN ( -- jres )
    BasicGroupItemData__clinit drop
    BasicGroupItemData__sv_ITEM_TEN get-global ;
:: BasicGroupItemData__sset_ITEM_TEN ( l_v -- jres )
    BasicGroupItemData__clinit drop
    l_v BasicGroupItemData__sv_ITEM_TEN set-global
    l_v ;
:: BasicGroupItemData__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    BasicGroupItemData__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 BasicGroupItemData__sinit set-global
        Object__clinit drop
        "BASICGROUPITEM_ONE" jr_str BasicGroupItemData__sv_ITEM_ONE set-global
        "BASICGROUPITEM_TWO" jr_str BasicGroupItemData__sv_ITEM_TWO set-global
        "BASICGROUPITEM_THREE" jr_str BasicGroupItemData__sv_ITEM_THREE set-global
        "BASICGROUPITEM_FOUR" jr_str BasicGroupItemData__sv_ITEM_FOUR set-global
        "BASICGROUPITEM_FIVE" jr_str BasicGroupItemData__sv_ITEM_FIVE set-global
        "BASICGROUPITEM_SIX" jr_str BasicGroupItemData__sv_ITEM_SIX set-global
        "BASICGROUPITEM_SEVEN" jr_str BasicGroupItemData__sv_ITEM_SEVEN set-global
        "BASICGROUPITEM_EIGHT" jr_str BasicGroupItemData__sv_ITEM_EIGHT set-global
        "BASICGROUPITEM_NINE" jr_str BasicGroupItemData__sv_ITEM_NINE set-global
        "BASICGROUPITEM_TEN" jr_str BasicGroupItemData__sv_ITEM_TEN set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicGroupItemData__initFields ( l_this -- jres )
    0 ;
:: BasicGroupItemData__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicGroupItemData__initFields jret! 1 jx!
    ] when
    jret ;
:: BasicGroupItemData__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    BasicGroupItemData__clinit drop
    jcid_BasicGroupItemData jsize_BasicGroupItemData jnew l_this!
    l_this BasicGroupItemData__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

