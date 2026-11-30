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
! jpackage org.allbinary.data.tables.user.address.shipping
! jclass ShippingAddressesEntityFactory extends Object
! jfield ShippingAddressesEntityFactory logUtil
SYMBOL: ShippingAddressesEntityFactory__sinit 0 ShippingAddressesEntityFactory__sinit set-global
SYMBOL: ShippingAddressesEntityFactory__sv_instance 0 ShippingAddressesEntityFactory__sv_instance set-global
:: ShippingAddressesEntityFactory__sget_instance ( -- jres )
    ShippingAddressesEntityFactory__clinit drop
    ShippingAddressesEntityFactory__sv_instance get-global ;
:: ShippingAddressesEntityFactory__sset_instance ( l_v -- jres )
    ShippingAddressesEntityFactory__clinit drop
    l_v ShippingAddressesEntityFactory__sv_instance set-global
    l_v ;
:: ShippingAddressesEntityFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ShippingAddressesEntityFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ShippingAddressesEntityFactory__sinit set-global
        Object__clinit drop
        ShippingAddressesEntityFactory__new_0 ShippingAddressesEntityFactory__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: ShippingAddressesEntityFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 ShippingAddressesEntityFactory__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ShippingAddressesEntityFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    ShippingAddressesEntityFactory__clinit drop
    ShippingAddressesEntityFactory__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ShippingAddressesEntityFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ShippingAddressesEntityFactory__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ShippingAddressesEntityFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ShippingAddressesEntityFactory__clinit drop
    jcid_ShippingAddressesEntityFactory jsize_ShippingAddressesEntityFactory jnew l_this!
    l_this ShippingAddressesEntityFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ShippingAddressesEntityFactory__m_getInstance_1__pS ( l_this l_p_userName -- jres )
    0 :> l_l_userName!
    0 :> l_l_e!
    0 :> l_l_commonStrings!
    0 :> jret! 0 :> jx!
    l_p_userName l_l_userName!
    [
        l_l_userName ShippingAddressesEntity__new_1 jret! 1 jx!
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
                    l_this ShippingAddressesEntityFactory__uget_logUtil l_l_commonStrings jgetf_EXCEPTION l_this "getShippingAddressesEntityInstance()" jr_str l_l_e jm_put_4__hSOSU drop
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

