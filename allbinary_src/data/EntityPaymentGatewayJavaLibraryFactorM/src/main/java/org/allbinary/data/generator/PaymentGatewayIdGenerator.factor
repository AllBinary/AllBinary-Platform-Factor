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
! jpackage org.allbinary.data.generator
! jclass PaymentGatewayIdGenerator extends UniqueIdGenerator
! jfield PaymentGatewayIdGenerator IDFILE
SYMBOL: PaymentGatewayIdGenerator__sinit 0 PaymentGatewayIdGenerator__sinit set-global
:: PaymentGatewayIdGenerator__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    PaymentGatewayIdGenerator__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 PaymentGatewayIdGenerator__sinit set-global
        UniqueIdGenerator__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: PaymentGatewayIdGenerator__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "paymentgatewayId" jr_str PaymentGatewayIdGenerator__uset_IDFILE drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PaymentGatewayIdGenerator__init_0 ( l_this -- jres )
    0 :> l_l_stringBuffer!
    0 :> jret! 0 :> jx!
    l_this UniqueIdGenerator__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this PaymentGatewayIdGenerator__initFields drop
        StringMaker__new_0 l_l_stringBuffer!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer URLGLOBALS__s_getMainPath_0 jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer PATH_GLOBALS__s_getInstance_0 jgetf_INIT_PATH jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this PaymentGatewayIdGenerator__uget_IDFILE jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer UniqueIdGenerator__sget_EXT jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_stringBuffer jm_toString_0 l_this PaymentGatewayIdGenerator__uget_IDFILE UniqueIdGenerator__m_setFile_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PaymentGatewayIdGenerator__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    PaymentGatewayIdGenerator__clinit drop
    jcid_PaymentGatewayIdGenerator jsize_PaymentGatewayIdGenerator jnew l_this!
    l_this PaymentGatewayIdGenerator__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

