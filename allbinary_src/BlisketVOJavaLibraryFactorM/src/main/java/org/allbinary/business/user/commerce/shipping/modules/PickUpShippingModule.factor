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
! jpackage org.allbinary.business.user.commerce.shipping.modules
! jclass PickUpShippingModule extends Object implements ShippingInterface
! jfield PickUpShippingModule commonStrings name description
SYMBOL: PickUpShippingModule__sinit 0 PickUpShippingModule__sinit set-global
:: PickUpShippingModule__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    PickUpShippingModule__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 PickUpShippingModule__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: PickUpShippingModule__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CommonStrings__s_getInstance_0 PickUpShippingModule__uset_commonStrings drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this "No Shipping (For Pickup Orders Only)" jr_str PickUpShippingModule__uset_name drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "This shipping method is for pickup orders only." jr_str PickUpShippingModule__uset_description drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PickUpShippingModule__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this PickUpShippingModule__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: PickUpShippingModule__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    PickUpShippingModule__clinit drop
    jcid_PickUpShippingModule jsize_PickUpShippingModule jnew l_this!
    l_this PickUpShippingModule__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: PickUpShippingModule__m_getCost_1__pO ( l_this l_p_order -- jres )
    0 :> l_l_order!
    0 :> jret! 0 :> jx!
    l_p_order l_l_order!
    Money__new_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PickUpShippingModule__m_getDescription_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this PickUpShippingModule__uget_description jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PickUpShippingModule__m_getName_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this PickUpShippingModule__uget_name jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

