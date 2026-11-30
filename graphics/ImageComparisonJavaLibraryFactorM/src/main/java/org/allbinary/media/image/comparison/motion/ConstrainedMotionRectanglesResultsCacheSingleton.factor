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
! jclass ConstrainedMotionRectanglesResultsCacheSingleton extends Object
! jfield ConstrainedMotionRectanglesResultsCacheSingleton logUtil
SYMBOL: ConstrainedMotionRectanglesResultsCacheSingleton__sinit 0 ConstrainedMotionRectanglesResultsCacheSingleton__sinit set-global
SYMBOL: ConstrainedMotionRectanglesResultsCacheSingleton__sv_cacheInterface 0 ConstrainedMotionRectanglesResultsCacheSingleton__sv_cacheInterface set-global
:: ConstrainedMotionRectanglesResultsCacheSingleton__sget_cacheInterface ( -- jres )
    ConstrainedMotionRectanglesResultsCacheSingleton__clinit drop
    ConstrainedMotionRectanglesResultsCacheSingleton__sv_cacheInterface get-global ;
:: ConstrainedMotionRectanglesResultsCacheSingleton__sset_cacheInterface ( l_v -- jres )
    ConstrainedMotionRectanglesResultsCacheSingleton__clinit drop
    l_v ConstrainedMotionRectanglesResultsCacheSingleton__sv_cacheInterface set-global
    l_v ;
:: ConstrainedMotionRectanglesResultsCacheSingleton__clinit ( -- jres )
    0 :> l_l_logUtil!
    0 :> l_l_commonStrings!
    0 :> l_l_STATIC_BLOCK!
    0 :> l_l_instance!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    ConstrainedMotionRectanglesResultsCacheSingleton__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ConstrainedMotionRectanglesResultsCacheSingleton__sinit set-global
        Object__clinit drop
        0 ConstrainedMotionRectanglesResultsCacheSingleton__sv_cacheInterface set-global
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
                CacheTypeFactory__s_getInstance_0 jgetf_CACHE CachePolicyFactory__s_getInstance_0 jgetf_ONE_MINUTE_FIVE_MAX CacheInterfaceFactory__s_getInstance_2__hUU ConstrainedMotionRectanglesResultsCacheSingleton__sset_cacheInterface drop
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
:: ConstrainedMotionRectanglesResultsCacheSingleton__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 ConstrainedMotionRectanglesResultsCacheSingleton__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ConstrainedMotionRectanglesResultsCacheSingleton__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ConstrainedMotionRectanglesResultsCacheSingleton__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ConstrainedMotionRectanglesResultsCacheSingleton__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ConstrainedMotionRectanglesResultsCacheSingleton__clinit drop
    jcid_ConstrainedMotionRectanglesResultsCacheSingleton jsize_ConstrainedMotionRectanglesResultsCacheSingleton jnew l_this!
    l_this ConstrainedMotionRectanglesResultsCacheSingleton__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ConstrainedMotionRectanglesResultsCacheSingleton__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    ConstrainedMotionRectanglesResultsCacheSingleton__clinit drop
    ConstrainedMotionRectanglesResultsCacheSingleton__sget_cacheInterface jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

