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
! jpackage org.allbinary.business.advertisement.search
! jinterface AdvertisementSearchInterface
! jabstract AdvertisementSearchInterface getWebSite_0
! jabstract AdvertisementSearchInterface getCategory_0
! jabstract AdvertisementSearchInterface getSizeConstraints_0
! jabstract AdvertisementSearchInterface getPricingConstraints_0
! jabstract AdvertisementSearchInterface getPageNumber_0
! jabstract AdvertisementSearchInterface getProductsPerPage_0
! jabstract AdvertisementSearchInterface getSearchParams_0
! jabstract AdvertisementSearchInterface setCategory_1
! jabstract AdvertisementSearchInterface setSizeConstraints_1
! jabstract AdvertisementSearchInterface setPricingConstraints_1
! jabstract AdvertisementSearchInterface setPageNumber_1
! jabstract AdvertisementSearchInterface setProductsPerPage_1
! jabstract AdvertisementSearchInterface setSearchParams_1
SYMBOL: AdvertisementSearchInterface__sinit 0 AdvertisementSearchInterface__sinit set-global
:: AdvertisementSearchInterface__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AdvertisementSearchInterface__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AdvertisementSearchInterface__sinit set-global
        0 jret! 1 jx!
    ] when
    jret ;

