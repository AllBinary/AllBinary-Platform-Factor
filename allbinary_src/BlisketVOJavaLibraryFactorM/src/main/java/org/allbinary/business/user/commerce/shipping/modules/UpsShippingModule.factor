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
! jclass UpsShippingModule extends Object implements ShippingInterface
! jfield UpsShippingModule name description
SYMBOL: UpsShippingModule__sinit 0 UpsShippingModule__sinit set-global
:: UpsShippingModule__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    UpsShippingModule__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 UpsShippingModule__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: UpsShippingModule__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "UPS" jr_str UpsShippingModule__uset_name drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this "Brown Mail" jr_str UpsShippingModule__uset_description drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UpsShippingModule__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this UpsShippingModule__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: UpsShippingModule__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    UpsShippingModule__clinit drop
    jcid_UpsShippingModule jsize_UpsShippingModule jnew l_this!
    l_this UpsShippingModule__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: UpsShippingModule__m_getCost_1__pO ( l_this l_p_order -- jres )
    0 :> l_l_order!
    0 :> jret! 0 :> jx!
    l_p_order l_l_order!
    Money__new_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UpsShippingModule__m_getDescription_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this UpsShippingModule__uget_description jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UpsShippingModule__m_getName_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this UpsShippingModule__uget_name jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

