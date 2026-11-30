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
! jpackage org.allbinary.data.tables.user.commerce.money.payment.gateway
! jclass PaymentGatewayEntityFactory extends Object
SYMBOL: PaymentGatewayEntityFactory__sinit 0 PaymentGatewayEntityFactory__sinit set-global
:: PaymentGatewayEntityFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    PaymentGatewayEntityFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 PaymentGatewayEntityFactory__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: PaymentGatewayEntityFactory__initFields ( l_this -- jres )
    0 ;
:: PaymentGatewayEntityFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this PaymentGatewayEntityFactory__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: PaymentGatewayEntityFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    PaymentGatewayEntityFactory__clinit drop
    jcid_PaymentGatewayEntityFactory jsize_PaymentGatewayEntityFactory jnew l_this!
    l_this PaymentGatewayEntityFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: PaymentGatewayEntityFactory__s_getInstance_0 ( -- jres )
    0 :> l_l_logUtil!
    0 :> l_l_e!
    0 :> l_l_commonStrings!
    0 :> jret! 0 :> jx!
    PaymentGatewayEntityFactory__clinit drop
    LogUtil__s_getInstance_0 l_l_logUtil!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        [
            PaymentGatewayEntity__new_0 jret! 1 jx!
            jx 0 = [
                2 jx!
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
    ] when
    jx 0 = [
        jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
            jexc get-global l_l_e!
            0 jexc set-global
            CommonStrings__s_getInstance_0 l_l_commonStrings!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_ENTITYFACTORYERROR jm_contains_1__hU 0 number= not [
                    l_l_logUtil l_l_commonStrings jgetf_EXCEPTION "PaymentGatewayEntityFactory" jr_str l_l_commonStrings jgetf_GET_INSTANCE l_l_e jm_put_4__hSSSU drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
            ] when
            jx 0 = [
                l_l_e jthrow drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

