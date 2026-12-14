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
! jclass AbstractArrayListPool extends Object implements PoolInterface
! jfield AbstractArrayListPool commonStrings buffers cacheableInterfaceFactoryInterface
SYMBOL: AbstractArrayListPool__sinit 0 AbstractArrayListPool__sinit set-global
:: AbstractArrayListPool__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AbstractArrayListPool__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AbstractArrayListPool__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AbstractArrayListPool__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CommonStrings__s_getInstance_0 AbstractArrayListPool__uset_commonStrings drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicArrayListD__new_0 AbstractArrayListPool__uset_buffers drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbstractArrayListPool__init_1 ( l_this l_p_cacheableInterfaceFactoryInterface -- jres )
    0 :> l_l_cacheableInterfaceFactoryInterface!
    0 :> jret! 0 :> jx!
    l_p_cacheableInterfaceFactoryInterface l_l_cacheableInterfaceFactoryInterface!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AbstractArrayListPool__initFields drop
        l_this l_l_cacheableInterfaceFactoryInterface AbstractArrayListPool__uset_cacheableInterfaceFactoryInterface drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AbstractArrayListPool__new_1 ( l_p_cacheableInterfaceFactoryInterface -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AbstractArrayListPool__clinit drop
    jcid_AbstractArrayListPool jsize_AbstractArrayListPool jnew l_this!
    l_this l_p_cacheableInterfaceFactoryInterface AbstractArrayListPool__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AbstractArrayListPool__m_clear_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AbstractArrayListPool__uget_commonStrings jgetf_NOT_IMPLEMENTED Exception__new_1 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbstractArrayListPool__m_remove_1__pO__xAny ( l_this l_p_key -- jres )
    0 :> l_l_key!
    0 :> jret! 0 :> jx!
    l_p_key l_l_key!
    l_this AbstractArrayListPool__uget_commonStrings jgetf_NOT_IMPLEMENTED Exception__new_1 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbstractArrayListPool__m_add_1__pO__xCacheableInterface ( l_this l_p_cacheableInterface -- jres )
    0 :> l_l_cacheableInterface!
    0 :> jret! 0 :> jx!
    l_p_cacheableInterface l_l_cacheableInterface!
    l_this AbstractArrayListPool__uget_buffers l_l_cacheableInterface jm_add_1__hO__xCacheableInterface drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbstractArrayListPool__m_addArray_1__pA__xCacheableInterfaceA ( l_this l_p_cacheableInterfaces -- jres )
    0 :> l_l_cacheableInterfaces!
    0 :> l_l_index!
    f :> l_jfirst_N67341!
    0 :> jret! 0 :> jx!
    l_p_cacheableInterfaces l_l_cacheableInterfaces!
    0 l_l_index!
    t l_jfirst_N67341!
    [
        l_jfirst_N67341 not [
            l_l_index 1 + ji l_l_index!
        ] when
        f l_jfirst_N67341!
        l_l_index l_l_cacheableInterfaces jr_alen < not [
            2 jx!
        ] when
        jx 0 = [
            l_this AbstractArrayListPool__uget_buffers l_l_cacheableInterfaces l_l_index jr_aget jm_add_1__hO drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

