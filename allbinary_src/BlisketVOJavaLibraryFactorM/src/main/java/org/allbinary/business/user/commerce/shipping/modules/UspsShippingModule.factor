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
! jclass UspsShippingModule extends Object implements ShippingInterface
! jfield UspsShippingModule name description
SYMBOL: UspsShippingModule__sinit 0 UspsShippingModule__sinit set-global
:: UspsShippingModule__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    UspsShippingModule__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 UspsShippingModule__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: UspsShippingModule__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "USPS" jr_str UspsShippingModule__uset_name drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this "Snail Mail" jr_str UspsShippingModule__uset_description drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UspsShippingModule__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this UspsShippingModule__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: UspsShippingModule__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    UspsShippingModule__clinit drop
    jcid_UspsShippingModule jsize_UspsShippingModule jnew l_this!
    l_this UspsShippingModule__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: UspsShippingModule__m_getCost_1__pO ( l_this l_p_order -- jres )
    0 :> l_l_order!
    0 :> jret! 0 :> jx!
    l_p_order l_l_order!
    Money__new_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UspsShippingModule__m_getDescription_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this UspsShippingModule__uget_description jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UspsShippingModule__m_getName_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this UspsShippingModule__uget_name jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

