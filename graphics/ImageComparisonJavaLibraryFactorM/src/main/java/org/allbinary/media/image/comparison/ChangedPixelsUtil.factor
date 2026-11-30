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
! jpackage org.allbinary.media.image.comparison
! jclass ChangedPixelsUtil extends Object
SYMBOL: ChangedPixelsUtil__sinit 0 ChangedPixelsUtil__sinit set-global
SYMBOL: ChangedPixelsUtil__sv_START_X 0 ChangedPixelsUtil__sv_START_X set-global
:: ChangedPixelsUtil__sget_START_X ( -- jres )
    ChangedPixelsUtil__clinit drop
    ChangedPixelsUtil__sv_START_X get-global ;
:: ChangedPixelsUtil__sset_START_X ( l_v -- jres )
    ChangedPixelsUtil__clinit drop
    l_v ChangedPixelsUtil__sv_START_X set-global
    l_v ;
SYMBOL: ChangedPixelsUtil__sv_START_Y 0 ChangedPixelsUtil__sv_START_Y set-global
:: ChangedPixelsUtil__sget_START_Y ( -- jres )
    ChangedPixelsUtil__clinit drop
    ChangedPixelsUtil__sv_START_Y get-global ;
:: ChangedPixelsUtil__sset_START_Y ( l_v -- jres )
    ChangedPixelsUtil__clinit drop
    l_v ChangedPixelsUtil__sv_START_Y set-global
    l_v ;
SYMBOL: ChangedPixelsUtil__sv_OFFSET 0 ChangedPixelsUtil__sv_OFFSET set-global
:: ChangedPixelsUtil__sget_OFFSET ( -- jres )
    ChangedPixelsUtil__clinit drop
    ChangedPixelsUtil__sv_OFFSET get-global ;
:: ChangedPixelsUtil__sset_OFFSET ( l_v -- jres )
    ChangedPixelsUtil__clinit drop
    l_v ChangedPixelsUtil__sv_OFFSET set-global
    l_v ;
SYMBOL: ChangedPixelsUtil__sv_SCAN_SIZE 0 ChangedPixelsUtil__sv_SCAN_SIZE set-global
:: ChangedPixelsUtil__sget_SCAN_SIZE ( -- jres )
    ChangedPixelsUtil__clinit drop
    ChangedPixelsUtil__sv_SCAN_SIZE get-global ;
:: ChangedPixelsUtil__sset_SCAN_SIZE ( l_v -- jres )
    ChangedPixelsUtil__clinit drop
    l_v ChangedPixelsUtil__sv_SCAN_SIZE set-global
    l_v ;
SYMBOL: ChangedPixelsUtil__sv_CLEAR_INT_ARRAY 0 ChangedPixelsUtil__sv_CLEAR_INT_ARRAY set-global
:: ChangedPixelsUtil__sget_CLEAR_INT_ARRAY ( -- jres )
    ChangedPixelsUtil__clinit drop
    ChangedPixelsUtil__sv_CLEAR_INT_ARRAY get-global ;
:: ChangedPixelsUtil__sset_CLEAR_INT_ARRAY ( l_v -- jres )
    ChangedPixelsUtil__clinit drop
    l_v ChangedPixelsUtil__sv_CLEAR_INT_ARRAY set-global
    l_v ;
:: ChangedPixelsUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ChangedPixelsUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ChangedPixelsUtil__sinit set-global
        Object__clinit drop
        0 ChangedPixelsUtil__sv_START_X set-global
        0 ChangedPixelsUtil__sv_START_Y set-global
        0 ChangedPixelsUtil__sv_OFFSET set-global
        0 ChangedPixelsUtil__sv_SCAN_SIZE set-global
        1800 1600 * ji jr_newArray ChangedPixelsUtil__sv_CLEAR_INT_ARRAY set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: ChangedPixelsUtil__initFields ( l_this -- jres )
    0 ;
:: ChangedPixelsUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ChangedPixelsUtil__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ChangedPixelsUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ChangedPixelsUtil__clinit drop
    jcid_ChangedPixelsUtil jsize_ChangedPixelsUtil jnew l_this!
    l_this ChangedPixelsUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ChangedPixelsUtil__s_generateBufferedImageChacheables_1__pO ( l_p_imageComparisonInfo -- jres )
    0 :> l_l_imageComparisonInfo!
    0 :> l_l_bufferedImageCacheables!
    0 :> l_l_originalBufferedImage!
    0 :> l_l_bufferedImageInfo!
    0 :> l_l_poolInterface!
    0 :> l_l_index!
    f :> l_jfirst_N68472!
    0 :> l_l_bufferedImageCacheable!
    0 :> l_l_vector!
    0 :> l_l_size!
    f :> l_jfirst_N68912!
    0 :> l_l_pixelDelta!
    0 :> jret! 0 :> jx!
    ChangedPixelsUtil__clinit drop
    l_p_imageComparisonInfo l_l_imageComparisonInfo!
    0 l_l_bufferedImageCacheables!
    l_l_imageComparisonInfo jm_getBufferedImages_0 0 jr_aget l_l_originalBufferedImage!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        2 jr_newArray l_l_bufferedImageCacheables!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_imageComparisonInfo jgetf_imageWidth l_l_imageComparisonInfo jgetf_imageHeight l_l_originalBufferedImage jm_getType_0 BufferedImageInfoFactory__s_getInstance_3__hIII l_l_bufferedImageInfo!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        BufferedImagePoolSingleton__s_getInstance_0 l_l_poolInterface!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N68472!
        [
            l_jfirst_N68472 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N68472!
            l_l_index l_l_bufferedImageCacheables jr_alen < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_poolInterface l_l_bufferedImageInfo jm_remove_1__hO l_l_bufferedImageCacheable!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_bufferedImageCacheables l_l_index l_l_bufferedImageCacheable jr_aset drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_bufferedImageCacheables l_l_index jr_aget jm_getBufferedImage_0 ChangedPixelsUtil__sget_START_X ChangedPixelsUtil__sget_START_Y l_l_bufferedImageInfo jm_getWidth_0 l_l_bufferedImageInfo jm_getHeight_0 ChangedPixelsUtil__sget_CLEAR_INT_ARRAY ChangedPixelsUtil__sget_OFFSET ChangedPixelsUtil__sget_SCAN_SIZE jm_setRGB_7__hIIIIAII drop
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
        l_l_imageComparisonInfo jm_getNonMatchingPixelVector_0 l_l_vector!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_vector jm_size_0 l_l_size!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N68912!
        [
            l_jfirst_N68912 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N68912!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_vector l_l_index jm_get_1__hI l_l_pixelDelta!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_pixelDelta jm_getColorDelta_0 0 number= [
                    "ColorDelta" jr_str jr_print drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                    jx 0 = [
                        0 System__s_exit_1__hI drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                ] when
            ] when
            jx 0 = [
                l_l_bufferedImageCacheables 0 jr_aget jm_getBufferedImage_0 l_l_pixelDelta jm_getPoint_0 jm_getX_0 l_l_pixelDelta jm_getPoint_0 jm_getY_0 l_l_pixelDelta jm_getColorDelta_0 jm_getRgb1_0 jm_setRGB_3__hIII drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_bufferedImageCacheables 1 jr_aget jm_getBufferedImage_0 l_l_pixelDelta jm_getPoint_0 jm_getX_0 l_l_pixelDelta jm_getPoint_0 jm_getY_0 l_l_pixelDelta jm_getColorDelta_0 jm_getRgb2_0 jm_setRGB_3__hIII drop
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
        l_l_bufferedImageCacheables jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

