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
! jpackage org.allbinary.data.tables.user.commerce.money.payment.transaction
! jclass TransactionResultEntityFactory extends Object
! jfield TransactionResultEntityFactory logUtil
SYMBOL: TransactionResultEntityFactory__sinit 0 TransactionResultEntityFactory__sinit set-global
SYMBOL: TransactionResultEntityFactory__sv_instance 0 TransactionResultEntityFactory__sv_instance set-global
:: TransactionResultEntityFactory__sget_instance ( -- jres )
    TransactionResultEntityFactory__clinit drop
    TransactionResultEntityFactory__sv_instance get-global ;
:: TransactionResultEntityFactory__sset_instance ( l_v -- jres )
    TransactionResultEntityFactory__clinit drop
    l_v TransactionResultEntityFactory__sv_instance set-global
    l_v ;
:: TransactionResultEntityFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    TransactionResultEntityFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 TransactionResultEntityFactory__sinit set-global
        Object__clinit drop
        TransactionResultEntityFactory__new_0 TransactionResultEntityFactory__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: TransactionResultEntityFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 TransactionResultEntityFactory__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransactionResultEntityFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    TransactionResultEntityFactory__clinit drop
    TransactionResultEntityFactory__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransactionResultEntityFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TransactionResultEntityFactory__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TransactionResultEntityFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TransactionResultEntityFactory__clinit drop
    jcid_TransactionResultEntityFactory jsize_TransactionResultEntityFactory jnew l_this!
    l_this TransactionResultEntityFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: TransactionResultEntityFactory__m_getTransactionResultEntityInstance_0 ( l_this -- jres )
    0 :> l_l_e!
    0 :> l_l_commonStrings!
    0 :> jret! 0 :> jx!
    [
        TransactionResultEntity__new_0 jret! 1 jx!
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
                    l_this TransactionResultEntityFactory__uget_logUtil l_l_commonStrings jgetf_EXCEPTION l_this l_l_commonStrings jgetf_GET_INSTANCE l_l_e jm_put_4__hSOSU drop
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

