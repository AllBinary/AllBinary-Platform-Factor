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
! jclass IndexedBasicArrayListCache extends BaseBasicArrayListCache implements CacheInterface
! jfield IndexedBasicArrayListCache commonStrings size index
SYMBOL: IndexedBasicArrayListCache__sinit 0 IndexedBasicArrayListCache__sinit set-global
:: IndexedBasicArrayListCache__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    IndexedBasicArrayListCache__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 IndexedBasicArrayListCache__sinit set-global
        BaseBasicArrayListCache__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: IndexedBasicArrayListCache__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CommonStrings__s_getInstance_0 IndexedBasicArrayListCache__uset_commonStrings drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this 0 IndexedBasicArrayListCache__uset_size drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 0 IndexedBasicArrayListCache__uset_index drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: IndexedBasicArrayListCache__s_createCache_1__pI ( l_p_size -- jres )
    0 :> l_l_size!
    0 :> l_l_indexedBasicArrayListCache!
    0 :> jret! 0 :> jx!
    IndexedBasicArrayListCache__clinit drop
    l_p_size l_l_size!
    IndexedBasicArrayListCache__new_0 l_l_indexedBasicArrayListCache!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_indexedBasicArrayListCache l_l_size jm_init_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_indexedBasicArrayListCache jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: IndexedBasicArrayListCache__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BaseBasicArrayListCache__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this IndexedBasicArrayListCache__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: IndexedBasicArrayListCache__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    IndexedBasicArrayListCache__clinit drop
    jcid_IndexedBasicArrayListCache jsize_IndexedBasicArrayListCache jnew l_this!
    l_this IndexedBasicArrayListCache__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: IndexedBasicArrayListCache__m_init_1__pI ( l_this l_p_size -- jres )
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N66729!
    0 :> jret! 0 :> jx!
    l_p_size l_l_size!
    l_this IndexedBasicArrayListCache__uget_size l_l_size < [
        l_this IndexedBasicArrayListCache__uget_list l_l_size jm_ensureCapacity_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_l_size 1 - ji l_l_index!
            t l_jfirst_N66729!
            [
                l_jfirst_N66729 not [
                    l_l_index 1 - ji l_l_index!
                ] when
                f l_jfirst_N66729!
                l_l_index l_this IndexedBasicArrayListCache__uget_size >= not [
                    2 jx!
                ] when
                jx 0 = [
                    l_this jm_addDefault_0 drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 =
            ] loop jx 2 = [ 0 jx! ] when
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_this l_l_size IndexedBasicArrayListCache__uset_size drop
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: IndexedBasicArrayListCache__m_getAt_1__pI ( l_this l_p_index -- jres )
    0 :> l_l_index!
    0 :> jret! 0 :> jx!
    l_p_index l_l_index!
    l_this IndexedBasicArrayListCache__uget_list jgetf_objectArray l_l_index jr_aget jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: IndexedBasicArrayListCache__m_addDefault_0 ( l_this -- jres )
    0 ;
:: IndexedBasicArrayListCache__m_addObject_1__pO__xAny ( l_this l_p_anyType -- jres )
    0 :> l_l_anyType!
    0 :> jret! 0 :> jx!
    l_p_anyType l_l_anyType!
    l_this IndexedBasicArrayListCache__uget_list l_l_anyType jm_add_1__hO__xAny drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: IndexedBasicArrayListCache__m_add_1__pO__xCacheableInterface ( l_this l_p_cacheableInterface -- jres )
    0 :> l_l_cacheableInterface!
    0 :> jret! 0 :> jx!
    l_p_cacheableInterface l_l_cacheableInterface!
    l_this IndexedBasicArrayListCache__uget_list l_l_cacheableInterface jm_add_1__hO__xCacheableInterface drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: IndexedBasicArrayListCache__m_addArray_1__pA__xCacheableInterfaceA ( l_this l_p_cacheableInterfaces -- jres )
    0 :> l_l_cacheableInterfaces!
    0 :> jret! 0 :> jx!
    l_p_cacheableInterfaces l_l_cacheableInterfaces!
    "No Imple" jr_str Exception__new_1 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: IndexedBasicArrayListCache__m_clear_0 ( l_this -- jres )
    l_this 0 IndexedBasicArrayListCache__uset_index drop
    0 ;

