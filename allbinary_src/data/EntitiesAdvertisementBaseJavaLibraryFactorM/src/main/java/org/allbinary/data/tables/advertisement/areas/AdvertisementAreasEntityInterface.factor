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
! jpackage org.allbinary.data.tables.advertisement.areas
! jinterface AdvertisementAreasEntityInterface extends BasicDataTableInterface
! jabstract AdvertisementAreasEntityInterface get_1
! jabstract AdvertisementAreasEntityInterface get_2
! jabstract AdvertisementAreasEntityInterface delete_1
! jabstract AdvertisementAreasEntityInterface insert_1
! jabstract AdvertisementAreasEntityInterface update_1
SYMBOL: AdvertisementAreasEntityInterface__sinit 0 AdvertisementAreasEntityInterface__sinit set-global
:: AdvertisementAreasEntityInterface__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AdvertisementAreasEntityInterface__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AdvertisementAreasEntityInterface__sinit set-global
        0 jret! 1 jx!
    ] when
    jret ;

