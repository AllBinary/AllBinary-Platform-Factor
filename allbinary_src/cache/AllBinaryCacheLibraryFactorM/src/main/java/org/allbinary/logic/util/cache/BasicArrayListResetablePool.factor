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
! jclass BasicArrayListResetablePool extends AbstractArrayListPool
SYMBOL: BasicArrayListResetablePool__sinit 0 BasicArrayListResetablePool__sinit set-global
:: BasicArrayListResetablePool__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    BasicArrayListResetablePool__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 BasicArrayListResetablePool__sinit set-global
        AbstractArrayListPool__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicArrayListResetablePool__initFields ( l_this -- jres )
    0 ;
:: BasicArrayListResetablePool__init_1 ( l_this l_p_cacheableInterfaceFactoryInterface -- jres )
    0 :> l_l_cacheableInterfaceFactoryInterface!
    0 :> jret! 0 :> jx!
    l_p_cacheableInterfaceFactoryInterface l_l_cacheableInterfaceFactoryInterface!
    l_this l_l_cacheableInterfaceFactoryInterface AbstractArrayListPool__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicArrayListResetablePool__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicArrayListResetablePool__new_1 ( l_p_cacheableInterfaceFactoryInterface -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    BasicArrayListResetablePool__clinit drop
    jcid_BasicArrayListResetablePool jsize_BasicArrayListResetablePool jnew l_this!
    l_this l_p_cacheableInterfaceFactoryInterface BasicArrayListResetablePool__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: BasicArrayListResetablePool__m_clear_0 ( l_this -- jres )
    0 ;
:: BasicArrayListResetablePool__m_remove_1__pO__xAny ( l_this l_p_key -- jres )
    0 :> l_l_key!
    0 :> l_l_size!
    0 :> jret! 0 :> jx!
    l_p_key l_l_key!
    l_this BasicArrayListResetablePool__uget_buffers jm_size_0 l_l_size!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_size 0 > [
            l_this BasicArrayListResetablePool__uget_buffers l_l_size 1 - ji jm_removeAt_1__hI jret! 1 jx!
        ] [
            l_this BasicArrayListResetablePool__uget_cacheableInterfaceFactoryInterface l_l_key jm_getInstance_1__hO__xAny jret! 1 jx!
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

