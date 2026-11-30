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
! jpackage org.allbinary.business.advertisement.product
! jclass AdvertisementProduct extends Object implements AdvertisementProductInterface
! jfield AdvertisementProduct type link number constraint
SYMBOL: AdvertisementProduct__sinit 0 AdvertisementProduct__sinit set-global
:: AdvertisementProduct__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AdvertisementProduct__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AdvertisementProduct__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AdvertisementProduct__initFields ( l_this -- jres )
    0 ;
:: AdvertisementProduct__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AdvertisementProduct__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AdvertisementProduct__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AdvertisementProduct__clinit drop
    jcid_AdvertisementProduct jsize_AdvertisementProduct jnew l_this!
    l_this AdvertisementProduct__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AdvertisementProduct__m_getType_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AdvertisementProduct__uget_type jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AdvertisementProduct__m_getLink_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AdvertisementProduct__uget_link jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AdvertisementProduct__m_getNumber_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AdvertisementProduct__uget_number jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AdvertisementProduct__m_getTwoDimensionalConstraint_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AdvertisementProduct__uget_constraint jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

