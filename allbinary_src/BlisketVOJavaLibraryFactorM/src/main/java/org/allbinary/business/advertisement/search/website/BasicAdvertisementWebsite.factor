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
! jpackage org.allbinary.business.advertisement.search.website
! jclass BasicAdvertisementWebsite extends Object implements AdvertisementWebsiteInterface
! jfield BasicAdvertisementWebsite websiteId
SYMBOL: BasicAdvertisementWebsite__sinit 0 BasicAdvertisementWebsite__sinit set-global
:: BasicAdvertisementWebsite__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    BasicAdvertisementWebsite__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 BasicAdvertisementWebsite__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicAdvertisementWebsite__initFields ( l_this -- jres )
    0 ;
:: BasicAdvertisementWebsite__init_1 ( l_this l_p_websiteId -- jres )
    0 :> l_l_websiteId!
    0 :> jret! 0 :> jx!
    l_p_websiteId l_l_websiteId!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicAdvertisementWebsite__initFields drop
        l_this l_l_websiteId BasicAdvertisementWebsite__uset_websiteId drop
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicAdvertisementWebsite__new_1 ( l_p_websiteId -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    BasicAdvertisementWebsite__clinit drop
    jcid_BasicAdvertisementWebsite jsize_BasicAdvertisementWebsite jnew l_this!
    l_this l_p_websiteId BasicAdvertisementWebsite__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: BasicAdvertisementWebsite__m_toString_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicAdvertisementWebsite__uget_websiteId jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

