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
! jpackage org.allbinary.business.user.commerce.shipping
! jclass ShippingMethodsData extends Object
SYMBOL: ShippingMethodsData__sinit 0 ShippingMethodsData__sinit set-global
SYMBOL: ShippingMethodsData__sv_SHIPPINGMETHODSORDERSUMMARIES 0 ShippingMethodsData__sv_SHIPPINGMETHODSORDERSUMMARIES set-global
:: ShippingMethodsData__sget_SHIPPINGMETHODSORDERSUMMARIES ( -- jres )
    ShippingMethodsData__clinit drop
    ShippingMethodsData__sv_SHIPPINGMETHODSORDERSUMMARIES get-global ;
:: ShippingMethodsData__sset_SHIPPINGMETHODSORDERSUMMARIES ( l_v -- jres )
    ShippingMethodsData__clinit drop
    l_v ShippingMethodsData__sv_SHIPPINGMETHODSORDERSUMMARIES set-global
    l_v ;
SYMBOL: ShippingMethodsData__sv_SHIPPINGMETHODORDERSUMMARY 0 ShippingMethodsData__sv_SHIPPINGMETHODORDERSUMMARY set-global
:: ShippingMethodsData__sget_SHIPPINGMETHODORDERSUMMARY ( -- jres )
    ShippingMethodsData__clinit drop
    ShippingMethodsData__sv_SHIPPINGMETHODORDERSUMMARY get-global ;
:: ShippingMethodsData__sset_SHIPPINGMETHODORDERSUMMARY ( l_v -- jres )
    ShippingMethodsData__clinit drop
    l_v ShippingMethodsData__sv_SHIPPINGMETHODORDERSUMMARY set-global
    l_v ;
SYMBOL: ShippingMethodsData__sv_SHIPPINGMETHODS 0 ShippingMethodsData__sv_SHIPPINGMETHODS set-global
:: ShippingMethodsData__sget_SHIPPINGMETHODS ( -- jres )
    ShippingMethodsData__clinit drop
    ShippingMethodsData__sv_SHIPPINGMETHODS get-global ;
:: ShippingMethodsData__sset_SHIPPINGMETHODS ( l_v -- jres )
    ShippingMethodsData__clinit drop
    l_v ShippingMethodsData__sv_SHIPPINGMETHODS set-global
    l_v ;
SYMBOL: ShippingMethodsData__sv_NAME 0 ShippingMethodsData__sv_NAME set-global
:: ShippingMethodsData__sget_NAME ( -- jres )
    ShippingMethodsData__clinit drop
    ShippingMethodsData__sv_NAME get-global ;
:: ShippingMethodsData__sset_NAME ( l_v -- jres )
    ShippingMethodsData__clinit drop
    l_v ShippingMethodsData__sv_NAME set-global
    l_v ;
SYMBOL: ShippingMethodsData__sv_SHIPPINGCOST 0 ShippingMethodsData__sv_SHIPPINGCOST set-global
:: ShippingMethodsData__sget_SHIPPINGCOST ( -- jres )
    ShippingMethodsData__clinit drop
    ShippingMethodsData__sv_SHIPPINGCOST get-global ;
:: ShippingMethodsData__sset_SHIPPINGCOST ( l_v -- jres )
    ShippingMethodsData__clinit drop
    l_v ShippingMethodsData__sv_SHIPPINGCOST set-global
    l_v ;
SYMBOL: ShippingMethodsData__sv_TAXRATE 0 ShippingMethodsData__sv_TAXRATE set-global
:: ShippingMethodsData__sget_TAXRATE ( -- jres )
    ShippingMethodsData__clinit drop
    ShippingMethodsData__sv_TAXRATE get-global ;
:: ShippingMethodsData__sset_TAXRATE ( l_v -- jres )
    ShippingMethodsData__clinit drop
    l_v ShippingMethodsData__sv_TAXRATE set-global
    l_v ;
SYMBOL: ShippingMethodsData__sv_SUBTOTAL 0 ShippingMethodsData__sv_SUBTOTAL set-global
:: ShippingMethodsData__sget_SUBTOTAL ( -- jres )
    ShippingMethodsData__clinit drop
    ShippingMethodsData__sv_SUBTOTAL get-global ;
:: ShippingMethodsData__sset_SUBTOTAL ( l_v -- jres )
    ShippingMethodsData__clinit drop
    l_v ShippingMethodsData__sv_SUBTOTAL set-global
    l_v ;
SYMBOL: ShippingMethodsData__sv_TAX 0 ShippingMethodsData__sv_TAX set-global
:: ShippingMethodsData__sget_TAX ( -- jres )
    ShippingMethodsData__clinit drop
    ShippingMethodsData__sv_TAX get-global ;
:: ShippingMethodsData__sset_TAX ( l_v -- jres )
    ShippingMethodsData__clinit drop
    l_v ShippingMethodsData__sv_TAX set-global
    l_v ;
SYMBOL: ShippingMethodsData__sv_TOTAL 0 ShippingMethodsData__sv_TOTAL set-global
:: ShippingMethodsData__sget_TOTAL ( -- jres )
    ShippingMethodsData__clinit drop
    ShippingMethodsData__sv_TOTAL get-global ;
:: ShippingMethodsData__sset_TOTAL ( l_v -- jres )
    ShippingMethodsData__clinit drop
    l_v ShippingMethodsData__sv_TOTAL set-global
    l_v ;
:: ShippingMethodsData__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ShippingMethodsData__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ShippingMethodsData__sinit set-global
        Object__clinit drop
        "SHIPPINGMETHODS_ORDERSUMMARIES" jr_str ShippingMethodsData__sv_SHIPPINGMETHODSORDERSUMMARIES set-global
        "SHIPPINGMETHOD_ORDERSUMMARY" jr_str ShippingMethodsData__sv_SHIPPINGMETHODORDERSUMMARY set-global
        "SHIPPINGMETHODS" jr_str ShippingMethodsData__sv_SHIPPINGMETHODS set-global
        "SHIPPINGMETHODS_NAME" jr_str ShippingMethodsData__sv_NAME set-global
        "SHIPPINGMETHOD_SHIPPINGCOST" jr_str ShippingMethodsData__sv_SHIPPINGCOST set-global
        "SHIPPINGMETHOD_TAXRATE" jr_str ShippingMethodsData__sv_TAXRATE set-global
        "SHIPPINGMETHOD_SUBTOTAL" jr_str ShippingMethodsData__sv_SUBTOTAL set-global
        "SHIPPINGMETHOD_TAX" jr_str ShippingMethodsData__sv_TAX set-global
        "SHIPPINGMETHOD_TOTAL" jr_str ShippingMethodsData__sv_TOTAL set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: ShippingMethodsData__initFields ( l_this -- jres )
    0 ;
:: ShippingMethodsData__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ShippingMethodsData__initFields jret! 1 jx!
    ] when
    jret ;
:: ShippingMethodsData__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ShippingMethodsData__clinit drop
    jcid_ShippingMethodsData jsize_ShippingMethodsData jnew l_this!
    l_this ShippingMethodsData__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

