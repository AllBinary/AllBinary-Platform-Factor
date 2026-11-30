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
! jpackage org.allbinary.business.advertisement.search
! jclass AdvertisementSearchData extends Object
! jfield AdvertisementSearchData TITLE PRICE RELEVANCY POPULARITY
SYMBOL: AdvertisementSearchData__sinit 0 AdvertisementSearchData__sinit set-global
SYMBOL: AdvertisementSearchData__sv_instance 0 AdvertisementSearchData__sv_instance set-global
:: AdvertisementSearchData__sget_instance ( -- jres )
    AdvertisementSearchData__clinit drop
    AdvertisementSearchData__sv_instance get-global ;
:: AdvertisementSearchData__sset_instance ( l_v -- jres )
    AdvertisementSearchData__clinit drop
    l_v AdvertisementSearchData__sv_instance set-global
    l_v ;
:: AdvertisementSearchData__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AdvertisementSearchData__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AdvertisementSearchData__sinit set-global
        Object__clinit drop
        AdvertisementSearchData__new_0 AdvertisementSearchData__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: AdvertisementSearchData__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "AFFILIATE_TITLE" jr_str AdvertisementSearchData__uset_TITLE drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this "AFFILIATE_PRICE" jr_str AdvertisementSearchData__uset_PRICE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "AFFILIATE_RELEVANCY" jr_str AdvertisementSearchData__uset_RELEVANCY drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "AFFILIATE_POPULARITY" jr_str AdvertisementSearchData__uset_POPULARITY drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AdvertisementSearchData__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    AdvertisementSearchData__clinit drop
    AdvertisementSearchData__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AdvertisementSearchData__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AdvertisementSearchData__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AdvertisementSearchData__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AdvertisementSearchData__clinit drop
    jcid_AdvertisementSearchData jsize_AdvertisementSearchData jnew l_this!
    l_this AdvertisementSearchData__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

