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
! jpackage org.allbinary.business.advertisement
! jclass AdvertisementProcessorInterface extends Object
SYMBOL: AdvertisementProcessorInterface__sinit 0 AdvertisementProcessorInterface__sinit set-global
:: AdvertisementProcessorInterface__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AdvertisementProcessorInterface__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AdvertisementProcessorInterface__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AdvertisementProcessorInterface__initFields ( l_this -- jres )
    0 ;
:: AdvertisementProcessorInterface__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AdvertisementProcessorInterface__initFields jret! 1 jx!
    ] when
    jret ;
:: AdvertisementProcessorInterface__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AdvertisementProcessorInterface__clinit drop
    jcid_AdvertisementProcessorInterface jsize_AdvertisementProcessorInterface jnew l_this!
    l_this AdvertisementProcessorInterface__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AdvertisementProcessorInterface__m_process_0 ( l_this -- jres )
    0 ;
:: AdvertisementProcessorInterface__m_start_0 ( l_this -- jres )
    0 ;
:: AdvertisementProcessorInterface__m_stop_0 ( l_this -- jres )
    0 ;

