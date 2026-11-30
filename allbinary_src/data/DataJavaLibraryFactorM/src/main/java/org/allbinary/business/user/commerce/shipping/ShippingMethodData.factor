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
! jclass ShippingMethodData extends Object
SYMBOL: ShippingMethodData__sinit 0 ShippingMethodData__sinit set-global
SYMBOL: ShippingMethodData__sv_DESCRIPTION 0 ShippingMethodData__sv_DESCRIPTION set-global
:: ShippingMethodData__sget_DESCRIPTION ( -- jres )
    ShippingMethodData__clinit drop
    ShippingMethodData__sv_DESCRIPTION get-global ;
:: ShippingMethodData__sset_DESCRIPTION ( l_v -- jres )
    ShippingMethodData__clinit drop
    l_v ShippingMethodData__sv_DESCRIPTION set-global
    l_v ;
SYMBOL: ShippingMethodData__sv_DEFAULT 0 ShippingMethodData__sv_DEFAULT set-global
:: ShippingMethodData__sget_DEFAULT ( -- jres )
    ShippingMethodData__clinit drop
    ShippingMethodData__sv_DEFAULT get-global ;
:: ShippingMethodData__sset_DEFAULT ( l_v -- jres )
    ShippingMethodData__clinit drop
    l_v ShippingMethodData__sv_DEFAULT set-global
    l_v ;
SYMBOL: ShippingMethodData__sv_NAME 0 ShippingMethodData__sv_NAME set-global
:: ShippingMethodData__sget_NAME ( -- jres )
    ShippingMethodData__clinit drop
    ShippingMethodData__sv_NAME get-global ;
:: ShippingMethodData__sset_NAME ( l_v -- jres )
    ShippingMethodData__clinit drop
    l_v ShippingMethodData__sv_NAME set-global
    l_v ;
SYMBOL: ShippingMethodData__sv_GROUP 0 ShippingMethodData__sv_GROUP set-global
:: ShippingMethodData__sget_GROUP ( -- jres )
    ShippingMethodData__clinit drop
    ShippingMethodData__sv_GROUP get-global ;
:: ShippingMethodData__sset_GROUP ( l_v -- jres )
    ShippingMethodData__clinit drop
    l_v ShippingMethodData__sv_GROUP set-global
    l_v ;
SYMBOL: ShippingMethodData__sv_COST 0 ShippingMethodData__sv_COST set-global
:: ShippingMethodData__sget_COST ( -- jres )
    ShippingMethodData__clinit drop
    ShippingMethodData__sv_COST get-global ;
:: ShippingMethodData__sset_COST ( l_v -- jres )
    ShippingMethodData__clinit drop
    l_v ShippingMethodData__sv_COST set-global
    l_v ;
:: ShippingMethodData__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ShippingMethodData__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ShippingMethodData__sinit set-global
        Object__clinit drop
        "SHIPPINGMETHOD_DESCRIPTION" jr_str ShippingMethodData__sv_DESCRIPTION set-global
        "SHIPPINGMETHOD_DEFAULT" jr_str ShippingMethodData__sv_DEFAULT set-global
        "SHIPPINGMETHOD_NAME" jr_str ShippingMethodData__sv_NAME set-global
        "SHIPPINGMETHOD_GROUP" jr_str ShippingMethodData__sv_GROUP set-global
        "SHIPPINGMETHOD_COST" jr_str ShippingMethodData__sv_COST set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: ShippingMethodData__initFields ( l_this -- jres )
    0 ;
:: ShippingMethodData__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ShippingMethodData__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ShippingMethodData__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ShippingMethodData__clinit drop
    jcid_ShippingMethodData jsize_ShippingMethodData jnew l_this!
    l_this ShippingMethodData__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

