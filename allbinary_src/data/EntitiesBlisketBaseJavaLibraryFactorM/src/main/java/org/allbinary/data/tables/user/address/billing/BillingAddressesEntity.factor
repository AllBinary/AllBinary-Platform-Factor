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
! jclass BillingAddressesEntity extends StreetAddressesEntity
! jfield BillingAddressesEntity TABLENAME
SYMBOL: BillingAddressesEntity__sinit 0 BillingAddressesEntity__sinit set-global
:: BillingAddressesEntity__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    BillingAddressesEntity__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 BillingAddressesEntity__sinit set-global
        StreetAddressesEntity__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: BillingAddressesEntity__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "billing" jr_str BillingAddressesEntity__uset_TABLENAME drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BillingAddressesEntity__init_1 ( l_this l_p_userName -- jres )
    0 :> l_l_userName!
    0 :> jret! 0 :> jx!
    l_p_userName l_l_userName!
    l_this l_l_userName StreetAddressesEntity__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BillingAddressesEntity__initFields drop
        l_this l_this BillingAddressesEntity__uget_TABLENAME BillingAddressesEntity__u_setTableName_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BillingAddressesEntity__new_1 ( l_p_userName -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    BillingAddressesEntity__clinit drop
    jcid_BillingAddressesEntity jsize_BillingAddressesEntity jnew l_this!
    l_this l_p_userName BillingAddressesEntity__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

