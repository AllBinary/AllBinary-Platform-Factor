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
! jclass PaymentGatewayPrimaryKey extends Object implements Serializable
! jfield PaymentGatewayPrimaryKey storeName name
SYMBOL: PaymentGatewayPrimaryKey__sinit 0 PaymentGatewayPrimaryKey__sinit set-global
:: PaymentGatewayPrimaryKey__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    PaymentGatewayPrimaryKey__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 PaymentGatewayPrimaryKey__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: PaymentGatewayPrimaryKey__initFields ( l_this -- jres )
    0 ;
:: PaymentGatewayPrimaryKey__init_2 ( l_this l_p_storeName l_p_gatewayName -- jres )
    0 :> l_l_storeName!
    0 :> l_l_gatewayName!
    0 :> jret! 0 :> jx!
    l_p_storeName l_l_storeName!
    l_p_gatewayName l_l_gatewayName!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this PaymentGatewayPrimaryKey__initFields drop
        l_this l_l_storeName jm_setStoreName_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_gatewayName jm_setName_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PaymentGatewayPrimaryKey__new_2 ( l_p_storeName l_p_gatewayName -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    PaymentGatewayPrimaryKey__clinit drop
    jcid_PaymentGatewayPrimaryKey jsize_PaymentGatewayPrimaryKey jnew l_this!
    l_this l_p_storeName l_p_gatewayName PaymentGatewayPrimaryKey__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: PaymentGatewayPrimaryKey__m_getStoreName_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this PaymentGatewayPrimaryKey__uget_storeName jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PaymentGatewayPrimaryKey__m_setStoreName_1__pS ( l_this l_p_storeName -- jres )
    0 :> l_l_storeName!
    l_p_storeName l_l_storeName!
    l_this l_l_storeName PaymentGatewayPrimaryKey__uset_storeName drop
    0 ;
:: PaymentGatewayPrimaryKey__m_getName_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this PaymentGatewayPrimaryKey__uget_name jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PaymentGatewayPrimaryKey__m_setName_1__pS ( l_this l_p_name -- jres )
    0 :> l_l_name!
    l_p_name l_l_name!
    l_this l_l_name PaymentGatewayPrimaryKey__uset_name drop
    0 ;
:: PaymentGatewayPrimaryKey__m_toString_0 ( l_this -- jres )
    0 :> l_l_stringBuffer!
    0 :> jret! 0 :> jx!
    StringMaker__new_0 l_l_stringBuffer!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_stringBuffer "PaymentGatewayPrimaryKey" jr_str jm_getName_0 jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer "StoreFront" jr_str jm_getName_0 jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer " =" jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this jm_getStoreName_0 jr_strOf jm_append_1 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer CommonSeps__s_getInstance_0 jgetf_SPACE jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer "PaymentGateway" jr_str jm_getName_0 jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer "=" jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this jm_getName_0 jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer jm_toString_0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

