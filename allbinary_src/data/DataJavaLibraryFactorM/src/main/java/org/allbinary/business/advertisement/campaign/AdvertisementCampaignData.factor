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
! jclass AdvertisementCampaignData extends Object
! jfield AdvertisementCampaignData NAME DESCRIPTION CONFIG
SYMBOL: AdvertisementCampaignData__sinit 0 AdvertisementCampaignData__sinit set-global
SYMBOL: AdvertisementCampaignData__sv_instance 0 AdvertisementCampaignData__sv_instance set-global
:: AdvertisementCampaignData__sget_instance ( -- jres )
    AdvertisementCampaignData__clinit drop
    AdvertisementCampaignData__sv_instance get-global ;
:: AdvertisementCampaignData__sset_instance ( l_v -- jres )
    AdvertisementCampaignData__clinit drop
    l_v AdvertisementCampaignData__sv_instance set-global
    l_v ;
:: AdvertisementCampaignData__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AdvertisementCampaignData__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AdvertisementCampaignData__sinit set-global
        Object__clinit drop
        AdvertisementCampaignData__new_0 AdvertisementCampaignData__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: AdvertisementCampaignData__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "ADVERTISEMENTCAMPAIGN_NAME" jr_str AdvertisementCampaignData__uset_NAME drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this "ADVERTISEMENTCAMPAIGN_DESCRIPTION" jr_str AdvertisementCampaignData__uset_DESCRIPTION drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "ADVERTISEMENTCAMPAIGN_CONFIG" jr_str AdvertisementCampaignData__uset_CONFIG drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AdvertisementCampaignData__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    AdvertisementCampaignData__clinit drop
    AdvertisementCampaignData__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AdvertisementCampaignData__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AdvertisementCampaignData__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AdvertisementCampaignData__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AdvertisementCampaignData__clinit drop
    jcid_AdvertisementCampaignData jsize_AdvertisementCampaignData jnew l_this!
    l_this AdvertisementCampaignData__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

