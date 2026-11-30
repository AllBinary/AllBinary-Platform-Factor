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
! jpackage org.allbinary.business.advertisement.area
! jclass AdvertisementArea extends Object implements AdvertisementAreaInterface
! jfield AdvertisementArea name storeName description advertisementAreaConstraintsInterface campaign
SYMBOL: AdvertisementArea__sinit 0 AdvertisementArea__sinit set-global
:: AdvertisementArea__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AdvertisementArea__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AdvertisementArea__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AdvertisementArea__initFields ( l_this -- jres )
    0 ;
:: AdvertisementArea__init_1 ( l_this l_p_hashMap -- jres )
    0 :> l_l_hashMap!
    0 :> l_l_constraintsDomString!
    0 :> l_l_document!
    0 :> jret! 0 :> jx!
    l_p_hashMap l_l_hashMap!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AdvertisementArea__initFields drop
        l_this l_l_hashMap AdvertisementAreaData__s_getInstance_0 jgetf_NAME jm_get_1__hS AdvertisementArea__uset_name drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_hashMap StoreFrontData__s_getInstance_0 jgetf_NAME jm_get_1__hS AdvertisementArea__uset_storeName drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_hashMap AdvertisementAreaData__s_getInstance_0 jgetf_DESCRIPTION jm_get_1__hS AdvertisementArea__uset_description drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap AdvertisementAreaData__s_getInstance_0 jgetf_CONSTRAINTS jm_get_1__hS l_l_constraintsDomString!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_constraintsDomString DomDocumentHelper__s_create_1__hS l_l_document!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_document AdvertisementAreaConstraints__new_1 AdvertisementArea__uset_advertisementAreaConstraintsInterface drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_hashMap AdvertisementCampaignData__s_getInstance_0 jgetf_NAME jm_get_1__hS AdvertisementArea__uset_campaign drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AdvertisementArea__new_1 ( l_p_hashMap -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AdvertisementArea__clinit drop
    jcid_AdvertisementArea jsize_AdvertisementArea jnew l_this!
    l_this l_p_hashMap AdvertisementArea__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AdvertisementArea__m_getName_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AdvertisementArea__uget_name jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AdvertisementArea__m_getStoreName_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AdvertisementArea__uget_storeName jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AdvertisementArea__m_getDescription_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AdvertisementArea__uget_description jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AdvertisementArea__m_getConstraints_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AdvertisementArea__uget_advertisementAreaConstraintsInterface jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AdvertisementArea__m_getCampaign_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AdvertisementArea__uget_campaign jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AdvertisementArea__m_setName_1__pS ( l_this l_p_name -- jres )
    0 :> l_l_name!
    l_p_name l_l_name!
    l_this l_l_name AdvertisementArea__uset_name drop
    0 ;
:: AdvertisementArea__m_setStoreName_1__pS ( l_this l_p_storeName -- jres )
    0 :> l_l_storeName!
    l_p_storeName l_l_storeName!
    l_this l_l_storeName AdvertisementArea__uset_storeName drop
    0 ;
:: AdvertisementArea__m_setDescription_1__pS ( l_this l_p_description -- jres )
    0 :> l_l_description!
    l_p_description l_l_description!
    l_this l_l_description AdvertisementArea__uset_description drop
    0 ;
:: AdvertisementArea__m_setConstraints_1__pO ( l_this l_p_advertisementConstraintsInterface -- jres )
    0 :> l_l_advertisementConstraintsInterface!
    l_p_advertisementConstraintsInterface l_l_advertisementConstraintsInterface!
    l_this l_this AdvertisementArea__uget_advertisementAreaConstraintsInterface AdvertisementArea__uset_advertisementAreaConstraintsInterface drop
    0 ;
:: AdvertisementArea__m_setCampaign_1__pS ( l_this l_p_campaign -- jres )
    0 :> l_l_campaign!
    l_p_campaign l_l_campaign!
    l_this l_l_campaign AdvertisementArea__uset_campaign drop
    0 ;

