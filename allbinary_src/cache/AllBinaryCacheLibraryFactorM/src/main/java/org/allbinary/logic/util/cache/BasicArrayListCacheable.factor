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
! jclass BasicArrayListCacheable extends BasicArrayListD implements CacheableInterface
SYMBOL: BasicArrayListCacheable__sinit 0 BasicArrayListCacheable__sinit set-global
:: BasicArrayListCacheable__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    BasicArrayListCacheable__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 BasicArrayListCacheable__sinit set-global
        BasicArrayListD__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicArrayListCacheable__initFields ( l_this -- jres )
    0 ;
:: BasicArrayListCacheable__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicArrayListD__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicArrayListCacheable__initFields jret! 1 jx!
    ] when
    jret ;
:: BasicArrayListCacheable__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    BasicArrayListCacheable__clinit drop
    jcid_BasicArrayListCacheable jsize_BasicArrayListCacheable jnew l_this!
    l_this BasicArrayListCacheable__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: BasicArrayListCacheable__m_getKey_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    StringUtil__s_getInstance_0 jgetf_EMPTY_STRING jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

