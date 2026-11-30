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
! jpackage org.allbinary.graphics.color
! jclass ColorCacheableFactory extends Object implements CacheableInterfaceFactoryInterface
SYMBOL: ColorCacheableFactory__sinit 0 ColorCacheableFactory__sinit set-global
:: ColorCacheableFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ColorCacheableFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ColorCacheableFactory__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ColorCacheableFactory__initFields ( l_this -- jres )
    0 ;
:: ColorCacheableFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ColorCacheableFactory__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ColorCacheableFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ColorCacheableFactory__clinit drop
    jcid_ColorCacheableFactory jsize_ColorCacheableFactory jnew l_this!
    l_this ColorCacheableFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ColorCacheableFactory__m_getInstance_1__pO ( l_this l_p_key -- jres )
    0 :> l_l_key!
    0 :> jret! 0 :> jx!
    l_p_key l_l_key!
    l_l_key ColorCacheable__new_1 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

