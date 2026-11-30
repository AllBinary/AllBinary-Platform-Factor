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
! jpackage org.allbinary.business.advertisement
! jclass AdvertisementData extends Object
! jfield AdvertisementData NAME DESCRIPTION
SYMBOL: AdvertisementData__sinit 0 AdvertisementData__sinit set-global
SYMBOL: AdvertisementData__sv_instance 0 AdvertisementData__sv_instance set-global
:: AdvertisementData__sget_instance ( -- jres )
    AdvertisementData__clinit drop
    AdvertisementData__sv_instance get-global ;
:: AdvertisementData__sset_instance ( l_v -- jres )
    AdvertisementData__clinit drop
    l_v AdvertisementData__sv_instance set-global
    l_v ;
:: AdvertisementData__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AdvertisementData__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AdvertisementData__sinit set-global
        Object__clinit drop
        AdvertisementData__new_0 AdvertisementData__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: AdvertisementData__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "ADVERTISEMENT_NAME" jr_str AdvertisementData__uset_NAME drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this "ADVERTISEMENT_DESCRIPTION" jr_str AdvertisementData__uset_DESCRIPTION drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AdvertisementData__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    AdvertisementData__clinit drop
    AdvertisementData__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AdvertisementData__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AdvertisementData__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AdvertisementData__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AdvertisementData__clinit drop
    jcid_AdvertisementData jsize_AdvertisementData jnew l_this!
    l_this AdvertisementData__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

