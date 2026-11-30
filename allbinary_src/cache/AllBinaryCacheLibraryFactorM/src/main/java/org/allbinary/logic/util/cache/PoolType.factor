! 
! * 
! * AllBinary Open License Version 1 
! * Copyright (c) 2007 AllBinary 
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
! jclass PoolType extends Object
! jfield PoolType cacheType
SYMBOL: PoolType__sinit 0 PoolType__sinit set-global
:: PoolType__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    PoolType__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 PoolType__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: PoolType__initFields ( l_this -- jres )
    0 ;
:: PoolType__init_1 ( l_this l_p_cacheType -- jres )
    0 :> l_l_cacheType!
    0 :> jret! 0 :> jx!
    l_p_cacheType l_l_cacheType!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this PoolType__initFields drop
        l_this l_l_cacheType PoolType__uset_cacheType drop
        0 jret! 1 jx!
    ] when
    jret ;
:: PoolType__new_1 ( l_p_cacheType -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    PoolType__clinit drop
    jcid_PoolType jsize_PoolType jnew l_this!
    l_this l_p_cacheType PoolType__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: PoolType__m_getCacheType_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this PoolType__uget_cacheType jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PoolType__m_toString_0 ( l_this -- jres )
    0 :> l_l_POOL_TYPE!
    0 :> jret! 0 :> jx!
    "PoolType: " jr_str l_l_POOL_TYPE!
    l_l_POOL_TYPE l_this jm_getCacheType_0 jm_toString_0 jr_concat jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

