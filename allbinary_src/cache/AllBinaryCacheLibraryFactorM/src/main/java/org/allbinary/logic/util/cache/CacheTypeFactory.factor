! Generated Code Do Not Modify
! jpackage org.allbinary.logic.util.cache
! jclass CacheTypeFactory extends Object
! jfield CacheTypeFactory NO_CACHE CACHE SET CACHE_VECTOR
SYMBOL: CacheTypeFactory__sinit 0 CacheTypeFactory__sinit set-global
SYMBOL: CacheTypeFactory__sv_instance 0 CacheTypeFactory__sv_instance set-global
:: CacheTypeFactory__sget_instance ( -- jres )
    CacheTypeFactory__clinit drop
    CacheTypeFactory__sv_instance get-global ;
:: CacheTypeFactory__sset_instance ( l_v -- jres )
    CacheTypeFactory__clinit drop
    l_v CacheTypeFactory__sv_instance set-global
    l_v ;
:: CacheTypeFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    CacheTypeFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 CacheTypeFactory__sinit set-global
        Object__clinit drop
        CacheTypeFactory__new_0 CacheTypeFactory__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: CacheTypeFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this StringUtil__s_getInstance_0 jgetf_EMPTY_STRING StringUtil__s_getInstance_0 jgetf_EMPTY_STRING CacheType__new_2 CacheTypeFactory__uset_NO_CACHE drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this StringUtil__s_getInstance_0 jgetf_EMPTY_STRING StringUtil__s_getInstance_0 jgetf_EMPTY_STRING CacheType__new_2 CacheTypeFactory__uset_CACHE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this StringUtil__s_getInstance_0 jgetf_EMPTY_STRING "Set" jr_str CacheType__new_2 CacheTypeFactory__uset_SET drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this StringUtil__s_getInstance_0 jgetf_EMPTY_STRING StringUtil__s_getInstance_0 jgetf_EMPTY_STRING CacheType__new_2 CacheTypeFactory__uset_CACHE_VECTOR drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CacheTypeFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CacheTypeFactory__initFields jret! 1 jx!
    ] when
    jret ;
:: CacheTypeFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    CacheTypeFactory__clinit drop
    jcid_CacheTypeFactory jsize_CacheTypeFactory jnew l_this!
    l_this CacheTypeFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: CacheTypeFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    CacheTypeFactory__clinit drop
    CacheTypeFactory__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

