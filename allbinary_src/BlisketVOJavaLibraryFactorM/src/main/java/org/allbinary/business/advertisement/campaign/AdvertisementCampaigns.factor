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
! jclass AdvertisementCampaigns extends Object implements AdvertisementCampaignsInterface
! jfield AdvertisementCampaigns advertisementsVector
SYMBOL: AdvertisementCampaigns__sinit 0 AdvertisementCampaigns__sinit set-global
:: AdvertisementCampaigns__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AdvertisementCampaigns__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AdvertisementCampaigns__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AdvertisementCampaigns__initFields ( l_this -- jres )
    0 ;
:: AdvertisementCampaigns__init_1 ( l_this l_p_vector -- jres )
    0 :> l_l_vector!
    0 :> jret! 0 :> jx!
    l_p_vector l_l_vector!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AdvertisementCampaigns__initFields drop
        l_this l_this AdvertisementCampaigns__uget_advertisementsVector AdvertisementCampaigns__uset_advertisementsVector drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AdvertisementCampaigns__new_1 ( l_p_vector -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AdvertisementCampaigns__clinit drop
    jcid_AdvertisementCampaigns jsize_AdvertisementCampaigns jnew l_this!
    l_this l_p_vector AdvertisementCampaigns__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AdvertisementCampaigns__m_add_1__pO ( l_this l_p_advertisementInterface -- jres )
    0 :> l_l_advertisementInterface!
    0 :> jret! 0 :> jx!
    l_p_advertisementInterface l_l_advertisementInterface!
    l_this AdvertisementCampaigns__uget_advertisementsVector l_l_advertisementInterface jm_add_1__hO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AdvertisementCampaigns__m_get_1__pI ( l_this l_p_index -- jres )
    0 :> l_l_index!
    0 :> jret! 0 :> jx!
    l_p_index l_l_index!
    l_this AdvertisementCampaigns__uget_advertisementsVector l_l_index jm_get_1__hI jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AdvertisementCampaigns__m_size_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AdvertisementCampaigns__uget_advertisementsVector jm_size_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AdvertisementCampaigns__m_isEnabled_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    1 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AdvertisementCampaigns__m_search_1__pO ( l_this l_p_advertisementSearchInterface -- jres )
    0 :> l_l_advertisementSearchInterface!
    0 :> jret! 0 :> jx!
    l_p_advertisementSearchInterface l_l_advertisementSearchInterface!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

