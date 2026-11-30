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
! jpackage org.allbinary.media.image.comparison.pixel
! jclass PixelDeltaFactory extends Object
! jfield PixelDeltaFactory logUtil
SYMBOL: PixelDeltaFactory__sinit 0 PixelDeltaFactory__sinit set-global
SYMBOL: PixelDeltaFactory__sv_cacheInterface 0 PixelDeltaFactory__sv_cacheInterface set-global
:: PixelDeltaFactory__sget_cacheInterface ( -- jres )
    PixelDeltaFactory__clinit drop
    PixelDeltaFactory__sv_cacheInterface get-global ;
:: PixelDeltaFactory__sset_cacheInterface ( l_v -- jres )
    PixelDeltaFactory__clinit drop
    l_v PixelDeltaFactory__sv_cacheInterface set-global
    l_v ;
:: PixelDeltaFactory__clinit ( -- jres )
    0 :> l_l_logUtil!
    0 :> l_l_commonStrings!
    0 :> l_l_STATIC_BLOCK!
    0 :> l_l_instance!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    PixelDeltaFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 PixelDeltaFactory__sinit set-global
        Object__clinit drop
        0 PixelDeltaFactory__sv_cacheInterface set-global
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
        "PixelDeltaFactory" jr_str l_l_instance!
        [
            l_l_logUtil l_l_commonStrings jgetf_START l_l_instance l_l_STATIC_BLOCK jm_putF_3__hSSS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
            jx 0 = [
                CacheTypeFactory__s_getInstance_0 jgetf_CACHE CachePolicyFactory__s_getInstance_0 jgetf_THIRTY_MINUTES_TEN_THOUSAND_MAX CacheInterfaceFactory__s_getInstance_2__hUU PixelDeltaFactory__sset_cacheInterface drop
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
:: PixelDeltaFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 PixelDeltaFactory__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PixelDeltaFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this PixelDeltaFactory__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: PixelDeltaFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    PixelDeltaFactory__clinit drop
    jcid_PixelDeltaFactory jsize_PixelDeltaFactory jnew l_this!
    l_this PixelDeltaFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: PixelDeltaFactory__s_getInstance_4__pIIII ( l_p_x l_p_y l_p_rgb1 l_p_rgb2 -- jres )
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> l_l_rgb1!
    0 :> l_l_rgb2!
    0 :> l_l_point!
    0 :> l_l_colorDelta!
    0 :> l_l_pixelDelta!
    0 :> jret! 0 :> jx!
    PixelDeltaFactory__clinit drop
    l_p_x l_l_x!
    l_p_y l_l_y!
    l_p_rgb1 l_l_rgb1!
    l_p_rgb2 l_l_rgb2!
    PointFactory__s_getInstance_0 l_l_x l_l_y jm_createXY_2__hII l_l_point!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_rgb1 l_l_rgb2 ColorDeltaFactory__s_getInstance_2__hII l_l_colorDelta!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        PixelDeltaFactory__sget_cacheInterface l_l_point l_l_colorDelta PixelDelta__s_getKey_2__hOO jm_get_1__hU l_l_pixelDelta!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_pixelDelta 0 number= [
            l_l_point l_l_colorDelta PixelDelta__new_2 l_l_pixelDelta!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_pixelDelta jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

