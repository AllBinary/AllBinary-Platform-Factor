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
! jpackage org.allbinary.media.graphics.geography.pathfinding
! jclass PathCacheFactory extends Object
! jfield PathCacheFactory basicArrayListUtil hashtable
SYMBOL: PathCacheFactory__sinit 0 PathCacheFactory__sinit set-global
SYMBOL: PathCacheFactory__sv_pathFactory 0 PathCacheFactory__sv_pathFactory set-global
:: PathCacheFactory__sget_pathFactory ( -- jres )
    PathCacheFactory__clinit drop
    PathCacheFactory__sv_pathFactory get-global ;
:: PathCacheFactory__sset_pathFactory ( l_v -- jres )
    PathCacheFactory__clinit drop
    l_v PathCacheFactory__sv_pathFactory set-global
    l_v ;
:: PathCacheFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    PathCacheFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 PathCacheFactory__sinit set-global
        Object__clinit drop
        PathCacheFactory__new_0 PathCacheFactory__sv_pathFactory set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: PathCacheFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicArrayListUtil__s_getInstance_0 PathCacheFactory__uset_basicArrayListUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this StdUtil__s_getInstance_0 jm_createHashtable_0 PathCacheFactory__uset_hashtable drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PathCacheFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this PathCacheFactory__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: PathCacheFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    PathCacheFactory__clinit drop
    jcid_PathCacheFactory jsize_PathCacheFactory jnew l_this!
    l_this PathCacheFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: PathCacheFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    PathCacheFactory__clinit drop
    PathCacheFactory__sget_pathFactory jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PathCacheFactory__m_getSize_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this PathCacheFactory__uget_hashtable jm_size_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PathCacheFactory__m_add_2__pOO__xInteger_BasicArrayList ( l_this l_p_pathId l_p_list -- jres )
    0 :> l_l_pathId!
    0 :> l_l_list!
    0 :> jret! 0 :> jx!
    l_p_pathId l_l_pathId!
    l_p_list l_l_list!
    l_this PathCacheFactory__uget_hashtable l_l_pathId l_l_list jm_put_2__hOO__xInteger_BasicArrayList drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PathCacheFactory__m_remove_1__pO__xInteger ( l_this l_p_pathId -- jres )
    0 :> l_l_pathId!
    0 :> jret! 0 :> jx!
    l_p_pathId l_l_pathId!
    l_this PathCacheFactory__uget_hashtable l_l_pathId jm_remove_1__hO__xInteger drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PathCacheFactory__m_removeAll_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this PathCacheFactory__uget_hashtable jm_clear_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this PathCacheFactory__uget_hashtable jm_size_0 0 > [
            "Did not clear" jr_str Exception__new_1 jthrow drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PathCacheFactory__m_getOrCreate_1__pO__xInteger ( l_this l_p_pathIdInteger -- jres )
    0 :> l_l_pathIdInteger!
    0 :> l_l_listCanBeNull!
    0 :> jret! 0 :> jx!
    l_p_pathIdInteger l_l_pathIdInteger!
    l_this PathCacheFactory__uget_hashtable l_l_pathIdInteger jm_get_1__hO__xInteger l_l_listCanBeNull!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_listCanBeNull 0 number= [
            l_this PathCacheFactory__uget_basicArrayListUtil jm_getImmutableInstance_0 l_l_listCanBeNull!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_listCanBeNull jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

