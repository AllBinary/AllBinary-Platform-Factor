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
! jpackage org.allbinary.logic.util.cache
! jclass BasicArrayListCacheableInterfaceFactory extends Object implements CacheableInterfaceFactoryInterface
SYMBOL: BasicArrayListCacheableInterfaceFactory__sinit 0 BasicArrayListCacheableInterfaceFactory__sinit set-global
:: BasicArrayListCacheableInterfaceFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    BasicArrayListCacheableInterfaceFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 BasicArrayListCacheableInterfaceFactory__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicArrayListCacheableInterfaceFactory__initFields ( l_this -- jres )
    0 ;
:: BasicArrayListCacheableInterfaceFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicArrayListCacheableInterfaceFactory__initFields jret! 1 jx!
    ] when
    jret ;
:: BasicArrayListCacheableInterfaceFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    BasicArrayListCacheableInterfaceFactory__clinit drop
    jcid_BasicArrayListCacheableInterfaceFactory jsize_BasicArrayListCacheableInterfaceFactory jnew l_this!
    l_this BasicArrayListCacheableInterfaceFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: BasicArrayListCacheableInterfaceFactory__m_getInstance_1__pO__xAny ( l_this l_p_key -- jres )
    0 :> l_l_key!
    0 :> jret! 0 :> jx!
    l_p_key l_l_key!
    BasicArrayListCacheable__new_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

