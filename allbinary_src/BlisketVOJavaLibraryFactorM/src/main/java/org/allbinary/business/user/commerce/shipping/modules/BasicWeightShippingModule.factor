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
! jclass BasicWeightShippingModule extends Object implements ShippingInterface
! jfield BasicWeightShippingModule commonStrings name description
SYMBOL: BasicWeightShippingModule__sinit 0 BasicWeightShippingModule__sinit set-global
:: BasicWeightShippingModule__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    BasicWeightShippingModule__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 BasicWeightShippingModule__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicWeightShippingModule__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CommonStrings__s_getInstance_0 BasicWeightShippingModule__uset_commonStrings drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this "Basic Shipping (5 to 7 working days)" jr_str BasicWeightShippingModule__uset_name drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "We will soon provide a variety of shipping methods." jr_str BasicWeightShippingModule__uset_description drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicWeightShippingModule__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicWeightShippingModule__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicWeightShippingModule__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    BasicWeightShippingModule__clinit drop
    jcid_BasicWeightShippingModule jsize_BasicWeightShippingModule jnew l_this!
    l_this BasicWeightShippingModule__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: BasicWeightShippingModule__m_getCost_1__pO ( l_this l_p_order -- jres )
    0 :> l_l_order!
    0 :> l_l_basket!
    0 :> l_l_money!
    0 :> jret! 0 :> jx!
    l_p_order l_l_order!
    l_l_order jm_getBasket_0 l_l_basket!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        Money__new_0 l_l_money!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_money l_l_basket jm_getTotalWeight_0 jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_money 1 jm_multiply_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_money "3.50" jr_str jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_money jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicWeightShippingModule__m_getDescription_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicWeightShippingModule__uget_description jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicWeightShippingModule__m_getName_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicWeightShippingModule__uget_name jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

