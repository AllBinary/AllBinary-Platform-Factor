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
! jclass PaymentGatewayEncryptedMapping extends Object implements TableMappingInterface
! jfield PaymentGatewayEncryptedMapping paymentGatewayInterface
SYMBOL: PaymentGatewayEncryptedMapping__sinit 0 PaymentGatewayEncryptedMapping__sinit set-global
:: PaymentGatewayEncryptedMapping__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    PaymentGatewayEncryptedMapping__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 PaymentGatewayEncryptedMapping__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: PaymentGatewayEncryptedMapping__initFields ( l_this -- jres )
    0 ;
:: PaymentGatewayEncryptedMapping__init_1 ( l_this l_p_paymentGatewayInterface -- jres )
    0 :> l_l_paymentGatewayInterface!
    0 :> jret! 0 :> jx!
    l_p_paymentGatewayInterface l_l_paymentGatewayInterface!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this PaymentGatewayEncryptedMapping__initFields drop
        l_this l_l_paymentGatewayInterface PaymentGatewayEncryptedMapping__uset_paymentGatewayInterface drop
        0 jret! 1 jx!
    ] when
    jret ;
:: PaymentGatewayEncryptedMapping__new_1 ( l_p_paymentGatewayInterface -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    PaymentGatewayEncryptedMapping__clinit drop
    jcid_PaymentGatewayEncryptedMapping jsize_PaymentGatewayEncryptedMapping jnew l_this!
    l_this l_p_paymentGatewayInterface PaymentGatewayEncryptedMapping__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: PaymentGatewayEncryptedMapping__m_toHashMap_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this PaymentGatewayEncryptedMapping__uget_paymentGatewayInterface 1 jm_toHashMap_1__hZ jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PaymentGatewayEncryptedMapping__m_toVector_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this PaymentGatewayEncryptedMapping__uget_paymentGatewayInterface 1 jm_toVector_1__hZ jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PaymentGatewayEncryptedMapping__m_getKey_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this PaymentGatewayEncryptedMapping__uget_paymentGatewayInterface jm_getKey_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

