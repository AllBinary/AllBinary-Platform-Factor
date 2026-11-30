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
! jpackage org.allbinary.media.image.cache
! jclass BufferedImagePoolSingleton extends Object
SYMBOL: BufferedImagePoolSingleton__sinit 0 BufferedImagePoolSingleton__sinit set-global
SYMBOL: BufferedImagePoolSingleton__sv_poolInterface 0 BufferedImagePoolSingleton__sv_poolInterface set-global
:: BufferedImagePoolSingleton__sget_poolInterface ( -- jres )
    BufferedImagePoolSingleton__clinit drop
    BufferedImagePoolSingleton__sv_poolInterface get-global ;
:: BufferedImagePoolSingleton__sset_poolInterface ( l_v -- jres )
    BufferedImagePoolSingleton__clinit drop
    l_v BufferedImagePoolSingleton__sv_poolInterface set-global
    l_v ;
:: BufferedImagePoolSingleton__clinit ( -- jres )
    0 :> l_l_logUtil!
    0 :> l_l_commonStrings!
    0 :> l_l_STATIC_BLOCK!
    0 :> l_l_instance!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    BufferedImagePoolSingleton__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 BufferedImagePoolSingleton__sinit set-global
        Object__clinit drop
        0 BufferedImagePoolSingleton__sv_poolInterface set-global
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
        "BufferedImagePoolSingleton" jr_str l_l_instance!
        [
            l_l_logUtil l_l_commonStrings jgetf_START l_l_instance l_l_STATIC_BLOCK jm_putF_3__hSSS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
            jx 0 = [
                BufferedImageCacheableFactory__new_0 PoolTypeFactory__s_getInstance_0 jgetf_VECTOR_POOL CachePolicyFactory__s_getInstance_0 jgetf_MAX_TIME_THOUSAND_MAX PoolInterfaceFactory__s_getInstance_3__hOUU BufferedImagePoolSingleton__sset_poolInterface drop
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
:: BufferedImagePoolSingleton__initFields ( l_this -- jres )
    0 ;
:: BufferedImagePoolSingleton__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BufferedImagePoolSingleton__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: BufferedImagePoolSingleton__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    BufferedImagePoolSingleton__clinit drop
    jcid_BufferedImagePoolSingleton jsize_BufferedImagePoolSingleton jnew l_this!
    l_this BufferedImagePoolSingleton__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: BufferedImagePoolSingleton__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    BufferedImagePoolSingleton__clinit drop
    BufferedImagePoolSingleton__sget_poolInterface jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

