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
! jpackage org.allbinary.business.advertisement.thumbnail
! jclass AdvertisementThumbnail extends Object implements AdvertisementThumbnailInterface
! jfield AdvertisementThumbnail imageFileName imageUrl constraint
SYMBOL: AdvertisementThumbnail__sinit 0 AdvertisementThumbnail__sinit set-global
:: AdvertisementThumbnail__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AdvertisementThumbnail__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AdvertisementThumbnail__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AdvertisementThumbnail__initFields ( l_this -- jres )
    0 ;
:: AdvertisementThumbnail__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AdvertisementThumbnail__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AdvertisementThumbnail__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AdvertisementThumbnail__clinit drop
    jcid_AdvertisementThumbnail jsize_AdvertisementThumbnail jnew l_this!
    l_this AdvertisementThumbnail__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AdvertisementThumbnail__m_getFileName_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AdvertisementThumbnail__uget_imageFileName jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AdvertisementThumbnail__m_getUrl_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AdvertisementThumbnail__uget_imageUrl jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AdvertisementThumbnail__m_getTwoDimensionalConstraint_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AdvertisementThumbnail__uget_constraint jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

