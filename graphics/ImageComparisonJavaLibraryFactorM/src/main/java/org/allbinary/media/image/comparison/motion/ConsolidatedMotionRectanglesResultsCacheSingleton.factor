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
! jpackage org.allbinary.media.image.comparison.motion
! jclass ConsolidatedMotionRectanglesResultsCacheSingleton extends Object
! jfield ConsolidatedMotionRectanglesResultsCacheSingleton logUtil
SYMBOL: ConsolidatedMotionRectanglesResultsCacheSingleton__sinit 0 ConsolidatedMotionRectanglesResultsCacheSingleton__sinit set-global
SYMBOL: ConsolidatedMotionRectanglesResultsCacheSingleton__sv_cacheInterface 0 ConsolidatedMotionRectanglesResultsCacheSingleton__sv_cacheInterface set-global
:: ConsolidatedMotionRectanglesResultsCacheSingleton__sget_cacheInterface ( -- jres )
    ConsolidatedMotionRectanglesResultsCacheSingleton__clinit drop
    ConsolidatedMotionRectanglesResultsCacheSingleton__sv_cacheInterface get-global ;
:: ConsolidatedMotionRectanglesResultsCacheSingleton__sset_cacheInterface ( l_v -- jres )
    ConsolidatedMotionRectanglesResultsCacheSingleton__clinit drop
    l_v ConsolidatedMotionRectanglesResultsCacheSingleton__sv_cacheInterface set-global
    l_v ;
:: ConsolidatedMotionRectanglesResultsCacheSingleton__clinit ( -- jres )
    0 :> l_l_logUtil!
    0 :> l_l_commonStrings!
    0 :> l_l_STATIC_BLOCK!
    0 :> l_l_instance!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    ConsolidatedMotionRectanglesResultsCacheSingleton__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ConsolidatedMotionRectanglesResultsCacheSingleton__sinit set-global
        Object__clinit drop
        0 ConsolidatedMotionRectanglesResultsCacheSingleton__sv_cacheInterface set-global
        LogUtil__s_getInstance_0 l_l_logUtil!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        CommonStrings__s_getInstance_0 l_l_commonStrings!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        "Static Block" jr_str l_l_STATIC_BLOCK!
        "MotionRectanglesResultsCacheSingleton" jr_str l_l_instance!
        [
            l_l_logUtil l_l_commonStrings jgetf_START l_l_instance l_l_STATIC_BLOCK jm_putF_3__hSSS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
            jx 0 = [
                CacheTypeFactory__s_getInstance_0 jgetf_CACHE CachePolicyFactory__s_getInstance_0 jgetf_ONE_MINUTE_FIVE_MAX CacheInterfaceFactory__s_getInstance_2__hUU ConsolidatedMotionRectanglesResultsCacheSingleton__sset_cacheInterface drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_logUtil l_l_commonStrings jgetf_END l_l_instance l_l_STATIC_BLOCK jm_putF_3__hSSS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                2 jx!
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
            jexc get-global l_l_e!
            0 jexc set-global
            l_l_logUtil l_l_commonStrings jgetf_EXCEPTION l_l_instance l_l_STATIC_BLOCK l_l_e jm_put_4__hSSSU drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ConsolidatedMotionRectanglesResultsCacheSingleton__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 ConsolidatedMotionRectanglesResultsCacheSingleton__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ConsolidatedMotionRectanglesResultsCacheSingleton__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ConsolidatedMotionRectanglesResultsCacheSingleton__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ConsolidatedMotionRectanglesResultsCacheSingleton__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ConsolidatedMotionRectanglesResultsCacheSingleton__clinit drop
    jcid_ConsolidatedMotionRectanglesResultsCacheSingleton jsize_ConsolidatedMotionRectanglesResultsCacheSingleton jnew l_this!
    l_this ConsolidatedMotionRectanglesResultsCacheSingleton__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ConsolidatedMotionRectanglesResultsCacheSingleton__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    ConsolidatedMotionRectanglesResultsCacheSingleton__clinit drop
    ConsolidatedMotionRectanglesResultsCacheSingleton__sget_cacheInterface jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

