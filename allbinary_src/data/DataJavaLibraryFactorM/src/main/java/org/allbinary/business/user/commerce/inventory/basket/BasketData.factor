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
! jpackage org.allbinary.business.user.commerce.inventory.basket
! jclass BasketData extends Object
SYMBOL: BasketData__sinit 0 BasketData__sinit set-global
SYMBOL: BasketData__sv_BASKET 0 BasketData__sv_BASKET set-global
:: BasketData__sget_BASKET ( -- jres )
    BasketData__clinit drop
    BasketData__sv_BASKET get-global ;
:: BasketData__sset_BASKET ( l_v -- jres )
    BasketData__clinit drop
    l_v BasketData__sv_BASKET set-global
    l_v ;
SYMBOL: BasketData__sv_NAME 0 BasketData__sv_NAME set-global
:: BasketData__sget_NAME ( -- jres )
    BasketData__clinit drop
    BasketData__sv_NAME get-global ;
:: BasketData__sset_NAME ( l_v -- jres )
    BasketData__clinit drop
    l_v BasketData__sv_NAME set-global
    l_v ;
SYMBOL: BasketData__sv_BASKETREVIEW 0 BasketData__sv_BASKETREVIEW set-global
:: BasketData__sget_BASKETREVIEW ( -- jres )
    BasketData__clinit drop
    BasketData__sv_BASKETREVIEW get-global ;
:: BasketData__sset_BASKETREVIEW ( l_v -- jres )
    BasketData__clinit drop
    l_v BasketData__sv_BASKETREVIEW set-global
    l_v ;
SYMBOL: BasketData__sv_TOTALWEIGHT 0 BasketData__sv_TOTALWEIGHT set-global
:: BasketData__sget_TOTALWEIGHT ( -- jres )
    BasketData__clinit drop
    BasketData__sv_TOTALWEIGHT get-global ;
:: BasketData__sset_TOTALWEIGHT ( l_v -- jres )
    BasketData__clinit drop
    l_v BasketData__sv_TOTALWEIGHT set-global
    l_v ;
SYMBOL: BasketData__sv_ITEMTOTAL 0 BasketData__sv_ITEMTOTAL set-global
:: BasketData__sget_ITEMTOTAL ( -- jres )
    BasketData__clinit drop
    BasketData__sv_ITEMTOTAL get-global ;
:: BasketData__sset_ITEMTOTAL ( l_v -- jres )
    BasketData__clinit drop
    l_v BasketData__sv_ITEMTOTAL set-global
    l_v ;
SYMBOL: BasketData__sv_ITEMTOTALINBASKET 0 BasketData__sv_ITEMTOTALINBASKET set-global
:: BasketData__sget_ITEMTOTALINBASKET ( -- jres )
    BasketData__clinit drop
    BasketData__sv_ITEMTOTALINBASKET get-global ;
:: BasketData__sset_ITEMTOTALINBASKET ( l_v -- jres )
    BasketData__clinit drop
    l_v BasketData__sv_ITEMTOTALINBASKET set-global
    l_v ;
SYMBOL: BasketData__sv_SUBTOTAL 0 BasketData__sv_SUBTOTAL set-global
:: BasketData__sget_SUBTOTAL ( -- jres )
    BasketData__clinit drop
    BasketData__sv_SUBTOTAL get-global ;
:: BasketData__sset_SUBTOTAL ( l_v -- jres )
    BasketData__clinit drop
    l_v BasketData__sv_SUBTOTAL set-global
    l_v ;
SYMBOL: BasketData__sv_ISEMPTY 0 BasketData__sv_ISEMPTY set-global
:: BasketData__sget_ISEMPTY ( -- jres )
    BasketData__clinit drop
    BasketData__sv_ISEMPTY get-global ;
:: BasketData__sset_ISEMPTY ( l_v -- jres )
    BasketData__clinit drop
    l_v BasketData__sv_ISEMPTY set-global
    l_v ;
SYMBOL: BasketData__sv_INSERT 0 BasketData__sv_INSERT set-global
:: BasketData__sget_INSERT ( -- jres )
    BasketData__clinit drop
    BasketData__sv_INSERT get-global ;
:: BasketData__sset_INSERT ( l_v -- jres )
    BasketData__clinit drop
    l_v BasketData__sv_INSERT set-global
    l_v ;
SYMBOL: BasketData__sv_DELETE 0 BasketData__sv_DELETE set-global
:: BasketData__sget_DELETE ( -- jres )
    BasketData__clinit drop
    BasketData__sv_DELETE get-global ;
:: BasketData__sset_DELETE ( l_v -- jres )
    BasketData__clinit drop
    l_v BasketData__sv_DELETE set-global
    l_v ;
SYMBOL: BasketData__sv_ADJUST 0 BasketData__sv_ADJUST set-global
:: BasketData__sget_ADJUST ( -- jres )
    BasketData__clinit drop
    BasketData__sv_ADJUST get-global ;
:: BasketData__sset_ADJUST ( l_v -- jres )
    BasketData__clinit drop
    l_v BasketData__sv_ADJUST set-global
    l_v ;
:: BasketData__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    BasketData__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 BasketData__sinit set-global
        Object__clinit drop
        "BASKET" jr_str BasketData__sv_BASKET set-global
        "NAME" jr_str BasketData__sv_NAME set-global
        "BASKET_REVIEW" jr_str BasketData__sv_BASKETREVIEW set-global
        "BASKET_TOTALWEIGTH" jr_str BasketData__sv_TOTALWEIGHT set-global
        "BASKET_ITEMTOTAL" jr_str BasketData__sv_ITEMTOTAL set-global
        "BASKET_ITEMTOTALINBASKET" jr_str BasketData__sv_ITEMTOTALINBASKET set-global
        "BASKET_SUBTOTAL" jr_str BasketData__sv_SUBTOTAL set-global
        "BASKET_ISEMPTY" jr_str BasketData__sv_ISEMPTY set-global
        "BASKET_INSERT" jr_str BasketData__sv_INSERT set-global
        "BASKET_DELETE" jr_str BasketData__sv_DELETE set-global
        "BASKET_ADJUST" jr_str BasketData__sv_ADJUST set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: BasketData__initFields ( l_this -- jres )
    0 ;
:: BasketData__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasketData__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: BasketData__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    BasketData__clinit drop
    jcid_BasketData jsize_BasketData jnew l_this!
    l_this BasketData__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

