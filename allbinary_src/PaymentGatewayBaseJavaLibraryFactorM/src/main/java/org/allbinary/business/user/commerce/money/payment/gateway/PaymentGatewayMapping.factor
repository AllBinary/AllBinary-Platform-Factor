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
! jpackage org.allbinary.business.user.commerce.money.payment.gateway
! jclass PaymentGatewayMapping extends Object implements TableMappingInterface
! jfield PaymentGatewayMapping paymentGatewayInterface
SYMBOL: PaymentGatewayMapping__sinit 0 PaymentGatewayMapping__sinit set-global
:: PaymentGatewayMapping__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    PaymentGatewayMapping__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 PaymentGatewayMapping__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: PaymentGatewayMapping__initFields ( l_this -- jres )
    0 ;
:: PaymentGatewayMapping__init_1 ( l_this l_p_paymentGatewayInterface -- jres )
    0 :> l_l_paymentGatewayInterface!
    0 :> jret! 0 :> jx!
    l_p_paymentGatewayInterface l_l_paymentGatewayInterface!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this PaymentGatewayMapping__initFields drop
        l_this l_l_paymentGatewayInterface PaymentGatewayMapping__uset_paymentGatewayInterface drop
        0 jret! 1 jx!
    ] when
    jret ;
:: PaymentGatewayMapping__new_1 ( l_p_paymentGatewayInterface -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    PaymentGatewayMapping__clinit drop
    jcid_PaymentGatewayMapping jsize_PaymentGatewayMapping jnew l_this!
    l_this l_p_paymentGatewayInterface PaymentGatewayMapping__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: PaymentGatewayMapping__m_toHashMap_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this PaymentGatewayMapping__uget_paymentGatewayInterface 0 jm_toHashMap_1__hZ jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PaymentGatewayMapping__m_toVector_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this PaymentGatewayMapping__uget_paymentGatewayInterface 0 jm_toVector_1__hZ jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PaymentGatewayMapping__m_getKey_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this PaymentGatewayMapping__uget_paymentGatewayInterface jm_getKey_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

