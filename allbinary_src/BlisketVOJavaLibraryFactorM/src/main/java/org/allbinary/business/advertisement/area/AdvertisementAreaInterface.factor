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
! jinterface AdvertisementAreaInterface
! jabstract AdvertisementAreaInterface getName_0
! jabstract AdvertisementAreaInterface getStoreName_0
! jabstract AdvertisementAreaInterface getDescription_0
! jabstract AdvertisementAreaInterface getConstraints_0
! jabstract AdvertisementAreaInterface getCampaign_0
! jabstract AdvertisementAreaInterface setName_1
! jabstract AdvertisementAreaInterface setStoreName_1
! jabstract AdvertisementAreaInterface setDescription_1
! jabstract AdvertisementAreaInterface setConstraints_1
! jabstract AdvertisementAreaInterface setCampaign_1
SYMBOL: AdvertisementAreaInterface__sinit 0 AdvertisementAreaInterface__sinit set-global
:: AdvertisementAreaInterface__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AdvertisementAreaInterface__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AdvertisementAreaInterface__sinit set-global
        0 jret! 1 jx!
    ] when
    jret ;

