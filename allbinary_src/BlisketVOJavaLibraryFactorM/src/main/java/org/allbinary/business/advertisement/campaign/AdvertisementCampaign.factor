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
! jpackage org.allbinary.business.advertisement.campaign
! jclass AdvertisementCampaign extends Object implements AdvertisementCampaignInterface
! jfield AdvertisementCampaign hashMap
SYMBOL: AdvertisementCampaign__sinit 0 AdvertisementCampaign__sinit set-global
:: AdvertisementCampaign__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AdvertisementCampaign__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AdvertisementCampaign__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AdvertisementCampaign__initFields ( l_this -- jres )
    0 ;
:: AdvertisementCampaign__init_1 ( l_this l_p_hashMap -- jres )
    0 :> l_l_hashMap!
    0 :> jret! 0 :> jx!
    l_p_hashMap l_l_hashMap!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AdvertisementCampaign__initFields drop
        l_this l_l_hashMap AdvertisementCampaign__uset_hashMap drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AdvertisementCampaign__new_1 ( l_p_hashMap -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AdvertisementCampaign__clinit drop
    jcid_AdvertisementCampaign jsize_AdvertisementCampaign jnew l_this!
    l_this l_p_hashMap AdvertisementCampaign__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AdvertisementCampaign__m_getComponent_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AdvertisementCampaign__m_getName_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AdvertisementCampaign__uget_hashMap AdvertisementCampaignData__s_getInstance_0 jgetf_NAME jm_get_1__hS jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AdvertisementCampaign__m_setComponentName_1__pS ( l_this l_p_name -- jres )
    0 :> l_l_name!
    0 :> jret! 0 :> jx!
    l_p_name l_l_name!
    l_this AdvertisementCampaign__uget_hashMap DynamicObjectData__sget_NAME l_l_name jm_put_2__hSS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AdvertisementCampaign__m_setName_1__pS ( l_this l_p_name -- jres )
    0 :> l_l_name!
    0 :> jret! 0 :> jx!
    l_p_name l_l_name!
    l_this AdvertisementCampaign__uget_hashMap AdvertisementCampaignData__s_getInstance_0 jgetf_NAME l_l_name jm_put_2__hSS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AdvertisementCampaign__m_search_1__pO ( l_this l_p_advertisementSearchInterface -- jres )
    0 :> l_l_advertisementSearchInterface!
    0 :> jret! 0 :> jx!
    l_p_advertisementSearchInterface l_l_advertisementSearchInterface!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

