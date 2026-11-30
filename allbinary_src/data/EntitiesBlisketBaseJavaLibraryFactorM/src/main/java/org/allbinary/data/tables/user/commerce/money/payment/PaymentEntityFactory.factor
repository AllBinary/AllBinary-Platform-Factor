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
! jpackage org.allbinary.data.tables.user.commerce.money.payment
! jclass PaymentEntityFactory extends Object
! jfield PaymentEntityFactory logUtil
SYMBOL: PaymentEntityFactory__sinit 0 PaymentEntityFactory__sinit set-global
SYMBOL: PaymentEntityFactory__sv_instance 0 PaymentEntityFactory__sv_instance set-global
:: PaymentEntityFactory__sget_instance ( -- jres )
    PaymentEntityFactory__clinit drop
    PaymentEntityFactory__sv_instance get-global ;
:: PaymentEntityFactory__sset_instance ( l_v -- jres )
    PaymentEntityFactory__clinit drop
    l_v PaymentEntityFactory__sv_instance set-global
    l_v ;
:: PaymentEntityFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    PaymentEntityFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 PaymentEntityFactory__sinit set-global
        Object__clinit drop
        PaymentEntityFactory__new_0 PaymentEntityFactory__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: PaymentEntityFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 PaymentEntityFactory__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PaymentEntityFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    PaymentEntityFactory__clinit drop
    PaymentEntityFactory__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PaymentEntityFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this PaymentEntityFactory__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: PaymentEntityFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    PaymentEntityFactory__clinit drop
    jcid_PaymentEntityFactory jsize_PaymentEntityFactory jnew l_this!
    l_this PaymentEntityFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: PaymentEntityFactory__m_getPaymentEntityInstance_0 ( l_this -- jres )
    0 :> l_l_e!
    0 :> l_l_commonStrings!
    0 :> jret! 0 :> jx!
    [
        PaymentEntity__new_0 jret! 1 jx!
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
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
                    l_this PaymentEntityFactory__uget_logUtil l_l_commonStrings jgetf_EXCEPTION l_this l_l_commonStrings jgetf_GET_INSTANCE l_l_e jm_put_4__hSOSU drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
            ] when
            jx 0 = [
                0 jret! 1 jx!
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

