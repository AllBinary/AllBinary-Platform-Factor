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
! jclass FedExShippingModule extends Object implements ShippingInterface
! jfield FedExShippingModule name description
SYMBOL: FedExShippingModule__sinit 0 FedExShippingModule__sinit set-global
:: FedExShippingModule__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    FedExShippingModule__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 FedExShippingModule__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: FedExShippingModule__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "FedEx" jr_str FedExShippingModule__uset_name drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this "Fast Mail" jr_str FedExShippingModule__uset_description drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: FedExShippingModule__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this FedExShippingModule__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: FedExShippingModule__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    FedExShippingModule__clinit drop
    jcid_FedExShippingModule jsize_FedExShippingModule jnew l_this!
    l_this FedExShippingModule__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: FedExShippingModule__m_getCost_1__pO ( l_this l_p_order -- jres )
    0 :> l_l_order!
    0 :> jret! 0 :> jx!
    l_p_order l_l_order!
    Money__new_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: FedExShippingModule__m_getDescription_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this FedExShippingModule__uget_description jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: FedExShippingModule__m_getName_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this FedExShippingModule__uget_name jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

