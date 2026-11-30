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
! jpackage org.allbinary.graphics.color
! jclass ColorCacheFactory extends Object
SYMBOL: ColorCacheFactory__sinit 0 ColorCacheFactory__sinit set-global
SYMBOL: ColorCacheFactory__sv_cacheInterface 0 ColorCacheFactory__sv_cacheInterface set-global
:: ColorCacheFactory__sget_cacheInterface ( -- jres )
    ColorCacheFactory__clinit drop
    ColorCacheFactory__sv_cacheInterface get-global ;
:: ColorCacheFactory__sset_cacheInterface ( l_v -- jres )
    ColorCacheFactory__clinit drop
    l_v ColorCacheFactory__sv_cacheInterface set-global
    l_v ;
:: ColorCacheFactory__clinit ( -- jres )
    0 :> l_l_logUtil!
    0 :> l_l_commonStrings!
    0 :> l_l_STATIC_BLOCK!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    ColorCacheFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ColorCacheFactory__sinit set-global
        Object__clinit drop
        0 ColorCacheFactory__sv_cacheInterface set-global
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
        [
            l_l_logUtil l_l_commonStrings jgetf_START "ColorCacheFactory" jr_str l_l_STATIC_BLOCK jm_putF_3__hSUS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
            jx 0 = [
                ColorCacheableFactory__new_0 CacheTypeFactory__s_getInstance_0 jgetf_CACHE CachePolicyFactory__s_getInstance_0 jgetf_THIRTY_MINUTES_TEN_THOUSAND_MAX AutomaticCacheInterfaceFactory__s_getInstance_3__hOUU ColorCacheFactory__sset_cacheInterface drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_logUtil l_l_commonStrings jgetf_END "ColorCacheFactory" jr_str l_l_STATIC_BLOCK jm_putF_3__hSUS drop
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
            l_l_logUtil l_l_commonStrings jgetf_EXCEPTION "ColorCacheFactory" jr_str l_l_STATIC_BLOCK l_l_e jm_put_4__hSUSU drop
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
:: ColorCacheFactory__initFields ( l_this -- jres )
    0 ;
:: ColorCacheFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ColorCacheFactory__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ColorCacheFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ColorCacheFactory__clinit drop
    jcid_ColorCacheFactory jsize_ColorCacheFactory jnew l_this!
    l_this ColorCacheFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ColorCacheFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    ColorCacheFactory__clinit drop
    ColorCacheFactory__sget_cacheInterface jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

