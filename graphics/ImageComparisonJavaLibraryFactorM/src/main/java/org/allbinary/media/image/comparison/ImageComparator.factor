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
! jclass ImageComparator extends Object
! jfield ImageComparator imageComparatorConstraintsInterface
SYMBOL: ImageComparator__sinit 0 ImageComparator__sinit set-global
:: ImageComparator__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ImageComparator__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ImageComparator__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageComparator__initFields ( l_this -- jres )
    0 ;
:: ImageComparator__init_1 ( l_this l_p_imageComparatorConstraintsInterface -- jres )
    0 :> l_l_imageComparatorConstraintsInterface!
    0 :> jret! 0 :> jx!
    l_p_imageComparatorConstraintsInterface l_l_imageComparatorConstraintsInterface!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ImageComparator__initFields drop
        l_this l_l_imageComparatorConstraintsInterface ImageComparator__uset_imageComparatorConstraintsInterface drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageComparator__new_1 ( l_p_imageComparatorConstraintsInterface -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ImageComparator__clinit drop
    jcid_ImageComparator jsize_ImageComparator jnew l_this!
    l_this l_p_imageComparatorConstraintsInterface ImageComparator__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ImageComparator__m_process_2__pOO ( l_this l_p_imageComparisonInfo l_p_point -- jres )
    0 :> l_l_imageComparisonInfo!
    0 :> l_l_point!
    0 :> l_l_isCollsionWithAvoidRectangles!
    0 :> l_l_rgb1!
    0 :> l_l_rgb2!
    0 :> l_l_automaticCacheInterface!
    0 :> l_l_colorInteger!
    0 :> l_l_colorCacheable!
    0 :> l_l_color!
    0 :> l_l_colorInteger2!
    0 :> l_l_colorCacheable2!
    0 :> l_l_color2!
    0 :> jret! 0 :> jx!
    l_p_imageComparisonInfo l_l_imageComparisonInfo!
    l_p_point l_l_point!
    l_this ImageComparator__uget_imageComparatorConstraintsInterface l_l_point jm_isCollisionWithAvoidRectangles_1__hO l_l_isCollsionWithAvoidRectangles!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_isCollsionWithAvoidRectangles 0 number= not not [
            l_l_imageComparisonInfo jm_getBufferedImages_0 0 jr_aget l_l_point jm_getX_0 l_l_point jm_getY_0 jm_getRGB_2__hII l_l_rgb1!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_imageComparisonInfo jm_getBufferedImages_0 1 jr_aget l_l_point jm_getX_0 l_l_point jm_getY_0 jm_getRGB_2__hII l_l_rgb2!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                ColorCacheFactory__s_getInstance_0 l_l_automaticCacheInterface!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_rgb1 Integer__s_valueOf_1__hI l_l_colorInteger!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_automaticCacheInterface l_l_colorInteger jm_get_1__hO l_l_colorCacheable!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_colorCacheable jm_getColor_0 l_l_color!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_rgb2 Integer__s_valueOf_1__hI l_l_colorInteger2!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_automaticCacheInterface l_l_colorInteger jm_get_1__hO l_l_colorCacheable2!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_colorCacheable jm_getColor_0 l_l_color2!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_this ImageComparator__uget_imageComparatorConstraintsInterface 0 l_l_point l_l_color jm_isColorAllowed_3__hIOO 0 number= not [ t ] [ l_this ImageComparator__uget_imageComparatorConstraintsInterface 1 l_l_point l_l_color2 jm_isColorAllowed_3__hIOO 0 number= not ] if [
                    l_l_rgb1 l_l_rgb2 - ji jr_iabs l_l_imageComparisonInfo jm_getTolerance_0 <= [
                        l_l_imageComparisonInfo l_l_imageComparisonInfo jgetf_pixelsThatMatch 1 + ji jsetf_pixelsThatMatch drop
                    ] [
                        l_l_imageComparisonInfo l_l_point jm_getX_0 l_l_point jm_getY_0 l_l_rgb1 l_l_rgb2 PixelDeltaFactory__s_getInstance_4__hIIII jm_add_1__hU drop
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] if
                ] when
            ] when
        ] [
            l_l_imageComparisonInfo l_l_imageComparisonInfo jgetf_pixelsIgnored 1 + ji jsetf_pixelsIgnored drop
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageComparator__m_compare_5__pOOOOI ( l_this l_p_bufferedImage1 l_p_bufferedImage2 l_p_frameOne l_p_frameTwo l_p_tolerance -- jres )
    0 :> l_l_bufferedImage1!
    0 :> l_l_bufferedImage2!
    0 :> l_l_frameOne!
    0 :> l_l_frameTwo!
    0 :> l_l_tolerance!
    0 :> jret! 0 :> jx!
    l_p_bufferedImage1 l_l_bufferedImage1!
    l_p_bufferedImage2 l_l_bufferedImage2!
    l_p_frameOne l_l_frameOne!
    l_p_frameTwo l_l_frameTwo!
    l_p_tolerance l_l_tolerance!
    l_this l_l_bufferedImage1 l_l_bufferedImage2 l_l_frameOne l_l_frameTwo l_l_tolerance StringUtil__s_getInstance_0 jgetf_EMPTY_STRING jm_compare_6__hOOOOIS jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageComparator__m_compare_6__pOOOOIS ( l_this l_p_bufferedImage1 l_p_bufferedImage2 l_p_frameOne l_p_frameTwo l_p_tolerance l_p_name -- jres )
    0 :> l_l_bufferedImage1!
    0 :> l_l_bufferedImage2!
    0 :> l_l_frameOne!
    0 :> l_l_frameTwo!
    0 :> l_l_tolerance!
    0 :> l_l_name!
    0 :> l_l_imageComparisonInfo!
    0 :> l_l_indexY!
    f :> l_jfirst_N70214!
    0 :> l_l_indexX!
    f :> l_jfirst_N70222!
    0 :> jret! 0 :> jx!
    l_p_bufferedImage1 l_l_bufferedImage1!
    l_p_bufferedImage2 l_l_bufferedImage2!
    l_p_frameOne l_l_frameOne!
    l_p_frameTwo l_l_frameTwo!
    l_p_tolerance l_l_tolerance!
    l_p_name l_l_name!
    l_l_bufferedImage1 0 number= [ t ] [ l_l_bufferedImage2 0 number= ] if [
        "Input images must not be null." jr_str Exception__new_1 jthrow drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_name l_l_bufferedImage1 l_l_bufferedImage2 l_l_frameOne l_l_frameTwo l_l_tolerance ImageComparisonResult__new_6 l_l_imageComparisonInfo!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_indexY!
        t l_jfirst_N70214!
        [
            l_jfirst_N70214 not [
                l_l_indexY 1 + ji l_l_indexY!
            ] when
            f l_jfirst_N70214!
            l_l_indexY l_l_imageComparisonInfo jgetf_imageHeight < not [
                2 jx!
            ] when
            jx 0 = [
                0 l_l_indexX!
                t l_jfirst_N70222!
                [
                    l_jfirst_N70222 not [
                        l_l_indexX 1 + ji l_l_indexX!
                    ] when
                    f l_jfirst_N70222!
                    l_l_indexX l_l_imageComparisonInfo jgetf_imageWidth < not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_this l_l_imageComparisonInfo PointFactory__s_getInstance_0 l_l_indexX l_l_indexY jm_createXY_2__hII jm_process_2__hOU drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_imageComparisonInfo jm_getNonMatchingPixelVector_0 jm_size_0 l_this ImageComparator__uget_imageComparatorConstraintsInterface jm_getMaxNonMatchingPixelDeltas_0 > [
                            2 jx!
                        ] when
                    ] when
                    jx 0 =
                ] loop jx 2 = [ 0 jx! ] when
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
        l_l_imageComparisonInfo jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

