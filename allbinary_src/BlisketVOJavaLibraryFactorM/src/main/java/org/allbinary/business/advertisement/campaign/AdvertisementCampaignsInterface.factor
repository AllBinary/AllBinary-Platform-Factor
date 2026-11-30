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
! jinterface AdvertisementCampaignsInterface
! jabstract AdvertisementCampaignsInterface add_1
! jabstract AdvertisementCampaignsInterface get_1
! jabstract AdvertisementCampaignsInterface size_0
! jabstract AdvertisementCampaignsInterface isEnabled_0
SYMBOL: AdvertisementCampaignsInterface__sinit 0 AdvertisementCampaignsInterface__sinit set-global
:: AdvertisementCampaignsInterface__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AdvertisementCampaignsInterface__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AdvertisementCampaignsInterface__sinit set-global
        0 jret! 1 jx!
    ] when
    jret ;

