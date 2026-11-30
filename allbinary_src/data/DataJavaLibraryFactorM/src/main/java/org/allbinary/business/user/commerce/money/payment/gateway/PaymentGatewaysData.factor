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
! jclass PaymentGatewaysData extends Object
SYMBOL: PaymentGatewaysData__sinit 0 PaymentGatewaysData__sinit set-global
SYMBOL: PaymentGatewaysData__sv_NAME 0 PaymentGatewaysData__sv_NAME set-global
:: PaymentGatewaysData__sget_NAME ( -- jres )
    PaymentGatewaysData__clinit drop
    PaymentGatewaysData__sv_NAME get-global ;
:: PaymentGatewaysData__sset_NAME ( l_v -- jres )
    PaymentGatewaysData__clinit drop
    l_v PaymentGatewaysData__sv_NAME set-global
    l_v ;
:: PaymentGatewaysData__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    PaymentGatewaysData__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 PaymentGatewaysData__sinit set-global
        Object__clinit drop
        "PAYMENTGATEWAYS_NAME" jr_str PaymentGatewaysData__sv_NAME set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: PaymentGatewaysData__initFields ( l_this -- jres )
    0 ;
:: PaymentGatewaysData__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this PaymentGatewaysData__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: PaymentGatewaysData__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    PaymentGatewaysData__clinit drop
    jcid_PaymentGatewaysData jsize_PaymentGatewaysData jnew l_this!
    l_this PaymentGatewaysData__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

