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
! jpackage org.allbinary.business.advertisement.search.category
! jclass BasicAdvertisementCategory extends Object implements AdvertisementCategoryInterface
! jfield BasicAdvertisementCategory categoryId
SYMBOL: BasicAdvertisementCategory__sinit 0 BasicAdvertisementCategory__sinit set-global
:: BasicAdvertisementCategory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    BasicAdvertisementCategory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 BasicAdvertisementCategory__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicAdvertisementCategory__initFields ( l_this -- jres )
    0 ;
:: BasicAdvertisementCategory__init_1 ( l_this l_p_categoryId -- jres )
    0 :> l_l_categoryId!
    0 :> jret! 0 :> jx!
    l_p_categoryId l_l_categoryId!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicAdvertisementCategory__initFields drop
        l_this l_l_categoryId BasicAdvertisementCategory__uset_categoryId drop
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicAdvertisementCategory__new_1 ( l_p_categoryId -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    BasicAdvertisementCategory__clinit drop
    jcid_BasicAdvertisementCategory jsize_BasicAdvertisementCategory jnew l_this!
    l_this l_p_categoryId BasicAdvertisementCategory__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: BasicAdvertisementCategory__m_toString_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicAdvertisementCategory__uget_categoryId jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

