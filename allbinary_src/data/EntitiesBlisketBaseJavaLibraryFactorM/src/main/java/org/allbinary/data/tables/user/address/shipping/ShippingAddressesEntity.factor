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
! jclass ShippingAddressesEntity extends StreetAddressesEntity
! jfield ShippingAddressesEntity TABLENAME
SYMBOL: ShippingAddressesEntity__sinit 0 ShippingAddressesEntity__sinit set-global
:: ShippingAddressesEntity__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ShippingAddressesEntity__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ShippingAddressesEntity__sinit set-global
        StreetAddressesEntity__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ShippingAddressesEntity__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "shipping" jr_str ShippingAddressesEntity__uset_TABLENAME drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ShippingAddressesEntity__init_1 ( l_this l_p_userName -- jres )
    0 :> l_l_userName!
    0 :> jret! 0 :> jx!
    l_p_userName l_l_userName!
    l_this l_l_userName StreetAddressesEntity__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ShippingAddressesEntity__initFields drop
        l_this l_this ShippingAddressesEntity__uget_TABLENAME ShippingAddressesEntity__u_setTableName_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ShippingAddressesEntity__new_1 ( l_p_userName -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ShippingAddressesEntity__clinit drop
    jcid_ShippingAddressesEntity jsize_ShippingAddressesEntity jnew l_this!
    l_this l_p_userName ShippingAddressesEntity__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

