! Generated Code Do Not Modify
! jpackage org.allbinary.media.graphics.geography.pathfinding
! jclass BasicGeographicMapExtractedPathsCacheFactory extends BaseBasicArrayListCache
! jfield BasicGeographicMapExtractedPathsCacheFactory maxConcurrentPaths maxPaths
SYMBOL: BasicGeographicMapExtractedPathsCacheFactory__sinit 0 BasicGeographicMapExtractedPathsCacheFactory__sinit set-global
SYMBOL: BasicGeographicMapExtractedPathsCacheFactory__sv_instance 0 BasicGeographicMapExtractedPathsCacheFactory__sv_instance set-global
:: BasicGeographicMapExtractedPathsCacheFactory__sget_instance ( -- jres )
    BasicGeographicMapExtractedPathsCacheFactory__clinit drop
    BasicGeographicMapExtractedPathsCacheFactory__sv_instance get-global ;
:: BasicGeographicMapExtractedPathsCacheFactory__sset_instance ( l_v -- jres )
    BasicGeographicMapExtractedPathsCacheFactory__clinit drop
    l_v BasicGeographicMapExtractedPathsCacheFactory__sv_instance set-global
    l_v ;
:: BasicGeographicMapExtractedPathsCacheFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    BasicGeographicMapExtractedPathsCacheFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 BasicGeographicMapExtractedPathsCacheFactory__sinit set-global
        BaseBasicArrayListCache__clinit drop
        BasicGeographicMapExtractedPathsCacheFactory__new_0 BasicGeographicMapExtractedPathsCacheFactory__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicGeographicMapExtractedPathsCacheFactory__initFields ( l_this -- jres )
    0 ;
:: BasicGeographicMapExtractedPathsCacheFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    BasicGeographicMapExtractedPathsCacheFactory__clinit drop
    BasicGeographicMapExtractedPathsCacheFactory__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicGeographicMapExtractedPathsCacheFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BaseBasicArrayListCache__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicGeographicMapExtractedPathsCacheFactory__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicGeographicMapExtractedPathsCacheFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    BasicGeographicMapExtractedPathsCacheFactory__clinit drop
    jcid_BasicGeographicMapExtractedPathsCacheFactory jsize_BasicGeographicMapExtractedPathsCacheFactory jnew l_this!
    l_this BasicGeographicMapExtractedPathsCacheFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: BasicGeographicMapExtractedPathsCacheFactory__m_init_2__pII ( l_this l_p_maxConcurrentPaths l_p_maxPaths -- jres )
    0 :> l_l_maxConcurrentPaths!
    0 :> l_l_maxPaths!
    0 :> l_l_index!
    f :> l_jfirst_N66640!
    0 :> jret! 0 :> jx!
    l_p_maxConcurrentPaths l_l_maxConcurrentPaths!
    l_p_maxPaths l_l_maxPaths!
    l_l_maxConcurrentPaths l_this BasicGeographicMapExtractedPathsCacheFactory__uget_maxConcurrentPaths number= not [
        l_l_maxConcurrentPaths l_l_index!
        t l_jfirst_N66640!
        [
            l_jfirst_N66640 not [
                l_l_index 1 - ji l_l_index!
            ] when
            f l_jfirst_N66640!
            l_l_index l_this BasicGeographicMapExtractedPathsCacheFactory__uget_maxConcurrentPaths >= not [
                2 jx!
            ] when
            jx 0 = [
                l_this BasicGeographicMapExtractedPathsCacheFactory__uget_list l_l_maxPaths BasicArrayListS__new_1 jm_add_1__hO__xBasicArrayListS drop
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
            l_this l_l_maxConcurrentPaths BasicGeographicMapExtractedPathsCacheFactory__uset_maxConcurrentPaths drop
        ] when
    ] when
    jx 0 = [
        l_this l_l_maxPaths BasicGeographicMapExtractedPathsCacheFactory__uset_maxPaths drop
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicGeographicMapExtractedPathsCacheFactory__m_getPaths_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicGeographicMapExtractedPathsCacheFactory__uget_list jm_size_0 0 > [
        l_this BasicGeographicMapExtractedPathsCacheFactory__uget_list 0 jm_removeAt_1__hI jret! 1 jx!
    ] [
        l_this BasicGeographicMapExtractedPathsCacheFactory__uget_maxPaths BasicArrayListS__new_1 jret! 1 jx!
    ] if
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicGeographicMapExtractedPathsCacheFactory__m_release_1__pO__xBasicArrayList ( l_this l_p_list -- jres )
    0 :> l_l_list!
    0 :> l_l_index!
    f :> l_jfirst_N67035!
    0 :> jret! 0 :> jx!
    l_p_list l_l_list!
    l_l_list jm_size_0 1 - ji l_l_index!
    t l_jfirst_N67035!
    [
        l_jfirst_N67035 not [
            l_l_index 1 - ji l_l_index!
        ] when
        f l_jfirst_N67035!
        l_l_index 0 >= not [
            2 jx!
        ] when
        jx 0 = [
            BasicGeographicMapExtractedPathCacheFactory__s_getInstance_0 l_l_list l_l_index jm_get_1__hI jm_release_1__hO__xBasicArrayList drop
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
        l_l_list jm_clear_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BasicGeographicMapExtractedPathsCacheFactory__uget_list l_l_list jm_add_1__hO__xBasicArrayList drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

