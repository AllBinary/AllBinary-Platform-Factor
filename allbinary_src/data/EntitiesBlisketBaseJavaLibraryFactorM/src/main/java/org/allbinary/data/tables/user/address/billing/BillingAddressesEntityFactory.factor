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
! jpackage org.allbinary.data.tables.user.address.billing
! jclass BillingAddressesEntityFactory extends Object
! jfield BillingAddressesEntityFactory logUtil
SYMBOL: BillingAddressesEntityFactory__sinit 0 BillingAddressesEntityFactory__sinit set-global
SYMBOL: BillingAddressesEntityFactory__sv_instance 0 BillingAddressesEntityFactory__sv_instance set-global
:: BillingAddressesEntityFactory__sget_instance ( -- jres )
    BillingAddressesEntityFactory__clinit drop
    BillingAddressesEntityFactory__sv_instance get-global ;
:: BillingAddressesEntityFactory__sset_instance ( l_v -- jres )
    BillingAddressesEntityFactory__clinit drop
    l_v BillingAddressesEntityFactory__sv_instance set-global
    l_v ;
:: BillingAddressesEntityFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    BillingAddressesEntityFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 BillingAddressesEntityFactory__sinit set-global
        Object__clinit drop
        BillingAddressesEntityFactory__new_0 BillingAddressesEntityFactory__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: BillingAddressesEntityFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 BillingAddressesEntityFactory__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BillingAddressesEntityFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    BillingAddressesEntityFactory__clinit drop
    BillingAddressesEntityFactory__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BillingAddressesEntityFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BillingAddressesEntityFactory__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: BillingAddressesEntityFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    BillingAddressesEntityFactory__clinit drop
    jcid_BillingAddressesEntityFactory jsize_BillingAddressesEntityFactory jnew l_this!
    l_this BillingAddressesEntityFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: BillingAddressesEntityFactory__m_getInstance_1__pS ( l_this l_p_userName -- jres )
    0 :> l_l_userName!
    0 :> l_l_e!
    0 :> l_l_commonStrings!
    0 :> jret! 0 :> jx!
    l_p_userName l_l_userName!
    [
        l_l_userName BillingAddressesEntity__new_1 jret! 1 jx!
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jx 0 = [
        jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
            jexc get-global l_l_e!
            0 jexc set-global
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_ENTITYFACTORYERROR jm_contains_1__hU 0 number= not [
                CommonStrings__s_getInstance_0 l_l_commonStrings!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
                jx 0 = [
                    l_this BillingAddressesEntityFactory__uget_logUtil l_l_commonStrings jgetf_EXCEPTION l_this l_l_commonStrings jgetf_GET_INSTANCE l_l_e jm_put_4__hSOSU drop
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

