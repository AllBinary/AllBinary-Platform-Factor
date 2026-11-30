! Generated Code Do Not Modify
! jpackage org.allbinary.logic.util.cache
! jclass PoolTypeFactory extends Object
! jfield PoolTypeFactory VECTOR_POOL
SYMBOL: PoolTypeFactory__sinit 0 PoolTypeFactory__sinit set-global
SYMBOL: PoolTypeFactory__sv_instance 0 PoolTypeFactory__sv_instance set-global
:: PoolTypeFactory__sget_instance ( -- jres )
    PoolTypeFactory__clinit drop
    PoolTypeFactory__sv_instance get-global ;
:: PoolTypeFactory__sset_instance ( l_v -- jres )
    PoolTypeFactory__clinit drop
    l_v PoolTypeFactory__sv_instance set-global
    l_v ;
:: PoolTypeFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    PoolTypeFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 PoolTypeFactory__sinit set-global
        Object__clinit drop
        PoolTypeFactory__new_0 PoolTypeFactory__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: PoolTypeFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CacheTypeFactory__s_getInstance_0 jgetf_NO_CACHE PoolType__new_1 PoolTypeFactory__uset_VECTOR_POOL drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PoolTypeFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this PoolTypeFactory__initFields jret! 1 jx!
    ] when
    jret ;
:: PoolTypeFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    PoolTypeFactory__clinit drop
    jcid_PoolTypeFactory jsize_PoolTypeFactory jnew l_this!
    l_this PoolTypeFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: PoolTypeFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    PoolTypeFactory__clinit drop
    PoolTypeFactory__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

