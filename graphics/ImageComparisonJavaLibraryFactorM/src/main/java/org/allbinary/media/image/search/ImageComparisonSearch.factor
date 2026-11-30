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
! jpackage org.allbinary.media.image.search
! jclass ImageComparisonSearch extends Object
! jfield ImageComparisonSearch logUtil commonStrings isSameHeight isSameWidth pixelsThatMatch pixelsIgnored imageHeight imageWidth tolerance nonMatchingPixelVector bufferedImages matchingPercent
SYMBOL: ImageComparisonSearch__sinit 0 ImageComparisonSearch__sinit set-global
:: ImageComparisonSearch__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ImageComparisonSearch__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ImageComparisonSearch__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageComparisonSearch__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 ImageComparisonSearch__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonStrings__s_getInstance_0 ImageComparisonSearch__uset_commonStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this -1 >float jd2f ImageComparisonSearch__uset_matchingPercent drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageComparisonSearch__init_3 ( l_this l_p_bufferedImage l_p_bufferedImage2 l_p_tolerance -- jres )
    0 :> l_l_bufferedImage!
    0 :> l_l_bufferedImage2!
    0 :> l_l_tolerance!
    0 :> l_l_imageUtil!
    0 :> jret! 0 :> jx!
    l_p_bufferedImage l_l_bufferedImage!
    l_p_bufferedImage2 l_l_bufferedImage2!
    l_p_tolerance l_l_tolerance!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ImageComparisonSearch__initFields drop
        l_this BasicArrayListD__new_0 ImageComparisonSearch__uset_nonMatchingPixelVector drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 2 jr_newArray jm_setBufferedImages_1__hA drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_getBufferedImages_0 0 l_l_bufferedImage jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_getBufferedImages_0 1 l_l_bufferedImage2 jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_bufferedImage jm_getHeight_0 ImageComparisonSearch__uset_imageHeight drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_bufferedImage jm_getWidth_0 ImageComparisonSearch__uset_imageWidth drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_bufferedImage jm_getHeight_0 l_l_bufferedImage2 jm_getHeight_0 number= not [
            l_this 0 ImageComparisonSearch__uset_isSameHeight drop
            l_this ImageComparisonSearch__uget_imageHeight l_l_bufferedImage2 jm_getHeight_0 > [
                l_this l_l_bufferedImage2 jm_getHeight_0 ImageComparisonSearch__uset_imageHeight drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] [
            l_this 1 ImageComparisonSearch__uset_isSameHeight drop
        ] if
    ] when
    jx 0 = [
        l_l_bufferedImage jm_getWidth_0 l_l_bufferedImage2 jm_getWidth_0 number= not [
            l_this 0 ImageComparisonSearch__uset_isSameWidth drop
            l_this ImageComparisonSearch__uget_imageWidth l_l_bufferedImage2 jm_getWidth_0 > [
                l_this l_l_bufferedImage2 jm_getWidth_0 ImageComparisonSearch__uset_imageWidth drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] [
            l_this 1 ImageComparisonSearch__uset_isSameWidth drop
        ] if
    ] when
    jx 0 = [
        l_this ImageComparisonSearch__uget_isSameWidth 0 number= not not [ t ] [ l_this ImageComparisonSearch__uget_isSameHeight 0 number= not not ] if [
            ImageUtil__s_getInstance_0 l_l_imageUtil!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this ImageComparisonSearch__uget_logUtil "Images were not the same size? Most likely a resolution change." jr_str l_this l_this ImageComparisonSearch__uget_commonStrings jgetf_CONSTRUCTOR jm_putF_3__hSOS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_this ImageComparisonSearch__uget_logUtil "1: " jr_str l_l_imageUtil l_l_bufferedImage jm_toString_1__hO jr_concat l_this l_this ImageComparisonSearch__uget_commonStrings jgetf_CONSTRUCTOR jm_putF_3__hSOS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_this ImageComparisonSearch__uget_logUtil "2: " jr_str l_l_imageUtil l_l_bufferedImage2 jm_toString_1__hO jr_concat l_this l_this ImageComparisonSearch__uget_commonStrings jgetf_CONSTRUCTOR jm_putF_3__hSOS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageComparisonSearch__new_3 ( l_p_bufferedImage l_p_bufferedImage2 l_p_tolerance -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ImageComparisonSearch__clinit drop
    jcid_ImageComparisonSearch jsize_ImageComparisonSearch jnew l_this!
    l_this l_p_bufferedImage l_p_bufferedImage2 l_p_tolerance ImageComparisonSearch__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ImageComparisonSearch__m_getMatchingPercent_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ImageComparisonSearch__uget_matchingPercent -1 >float jd2f number= [
        l_this l_this ImageComparisonSearch__uget_pixelsThatMatch >float jd2f l_this ImageComparisonSearch__uget_imageWidth l_this ImageComparisonSearch__uget_imageHeight * ji >float jd2f /f jd2f ImageComparisonSearch__uset_matchingPercent drop
    ] when
    l_this ImageComparisonSearch__uget_matchingPercent jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageComparisonSearch__m_add_1__pO ( l_this l_p_pixel -- jres )
    0 :> l_l_pixel!
    0 :> jret! 0 :> jx!
    l_p_pixel l_l_pixel!
    l_this ImageComparisonSearch__uget_nonMatchingPixelVector l_l_pixel jm_add_1__hO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageComparisonSearch__m_getNonMatchingPixelVector_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ImageComparisonSearch__uget_nonMatchingPixelVector jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageComparisonSearch__m_toString_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    "ImageComparisonInfo: " jr_str " Number Of Matching Pixels: " jr_str jr_concat l_this ImageComparisonSearch__uget_pixelsThatMatch jr_strOfLong jr_concat "\u{a}Number Of Non-Matching Pixels: " jr_str jr_concat l_this jm_getNonMatchingPixelVector_0 jm_size_0 jr_strOfLong jr_concat "\u{a}Number Of Pixels Ignored: " jr_str jr_concat l_this ImageComparisonSearch__uget_pixelsIgnored jr_strOfLong jr_concat "\u{a}Matching Percentage: " jr_str jr_concat l_this jm_getMatchingPercent_0 jr_strOfFloat jr_concat jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageComparisonSearch__m_getBufferedImages_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ImageComparisonSearch__uget_bufferedImages jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageComparisonSearch__m_setBufferedImages_1__pA ( l_this l_p_bufferedImages -- jres )
    0 :> l_l_bufferedImages!
    l_p_bufferedImages l_l_bufferedImages!
    l_this l_l_bufferedImages ImageComparisonSearch__uset_bufferedImages drop
    0 ;
:: ImageComparisonSearch__m_getTolerance_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ImageComparisonSearch__uget_tolerance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageComparisonSearch__m_setTolerance_1__pI ( l_this l_p_tolerance -- jres )
    0 :> l_l_tolerance!
    l_p_tolerance l_l_tolerance!
    l_this l_l_tolerance ImageComparisonSearch__uset_tolerance drop
    0 ;

