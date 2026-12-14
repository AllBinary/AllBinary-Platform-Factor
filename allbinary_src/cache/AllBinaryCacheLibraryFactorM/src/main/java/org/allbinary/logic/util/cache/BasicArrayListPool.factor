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
! jclass BasicArrayListPool extends AbstractArrayListPool
SYMBOL: BasicArrayListPool__sinit 0 BasicArrayListPool__sinit set-global
:: BasicArrayListPool__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    BasicArrayListPool__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 BasicArrayListPool__sinit set-global
        AbstractArrayListPool__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicArrayListPool__initFields ( l_this -- jres )
    0 ;
:: BasicArrayListPool__init_1 ( l_this l_p_cacheableInterfaceFactoryInterface -- jres )
    0 :> l_l_cacheableInterfaceFactoryInterface!
    0 :> jret! 0 :> jx!
    l_p_cacheableInterfaceFactoryInterface l_l_cacheableInterfaceFactoryInterface!
    l_this l_l_cacheableInterfaceFactoryInterface AbstractArrayListPool__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicArrayListPool__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicArrayListPool__new_1 ( l_p_cacheableInterfaceFactoryInterface -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    BasicArrayListPool__clinit drop
    jcid_BasicArrayListPool jsize_BasicArrayListPool jnew l_this!
    l_this l_p_cacheableInterfaceFactoryInterface BasicArrayListPool__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: BasicArrayListPool__m_clear_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicArrayListPool__uget_buffers jm_clear_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicArrayListPool__m_remove_1__pO__xAny ( l_this l_p_key -- jres )
    0 :> l_l_key!
    0 :> l_l_size!
    0 :> jret! 0 :> jx!
    l_p_key l_l_key!
    l_this BasicArrayListPool__uget_buffers jm_size_0 l_l_size!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_size 0 > [
            l_this BasicArrayListPool__uget_buffers l_l_size 1 - ji jm_removeAt_1__hI jret! 1 jx!
        ] [
            l_this BasicArrayListPool__uget_cacheableInterfaceFactoryInterface l_l_key jm_getInstance_1__hO__xAny jret! 1 jx!
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicArrayListPool__m_addAll_1__pO__xBasicArrayList ( l_this l_p_usedList -- jres )
    0 :> l_l_usedList!
    0 :> l_l_index!
    f :> l_jfirst_N67181!
    0 :> l_l_anyType!
    0 :> jret! 0 :> jx!
    l_p_usedList l_l_usedList!
    l_l_usedList jm_size_0 l_l_index!
    t l_jfirst_N67181!
    [
        f l_jfirst_N67181!
        l_l_index 1 - ji dup l_l_index! 0 >= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_usedList jgetf_objectArray l_l_index jr_aget l_l_anyType!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this l_l_anyType jm_add_1__hO__xCacheableInterface drop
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
        l_l_usedList jm_clear_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicArrayListPool__m_releaseUsedBackToPool_1__pO__xBasicArrayList ( l_this l_p_usedList -- jres )
    0 :> l_l_usedList!
    0 :> l_l_index!
    f :> l_jfirst_N67421!
    0 :> l_l_list!
    0 :> jret! 0 :> jx!
    l_p_usedList l_l_usedList!
    l_l_usedList jm_size_0 l_l_index!
    t l_jfirst_N67421!
    [
        f l_jfirst_N67421!
        l_l_index 1 - ji dup l_l_index! 0 >= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_usedList jgetf_objectArray l_l_index jr_aget l_l_list!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_list jm_size_0 0 number= [
                l_l_usedList l_l_index jm_removeAt_1__hI drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    l_this l_l_list jm_add_1__hO__xBasicArrayListCacheable drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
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

