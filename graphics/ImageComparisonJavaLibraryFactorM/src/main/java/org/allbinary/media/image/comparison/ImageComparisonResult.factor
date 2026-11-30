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
! jclass ImageComparisonResult extends Object
! jfield ImageComparisonResult logUtil commonStrings bufferedImages name isSameHeight isSameWidth imageHeight imageWidth nonMatchingPixelVector frameOne frameTwo pixelsThatMatch pixelsIgnored tolerance matchingPercent
SYMBOL: ImageComparisonResult__sinit 0 ImageComparisonResult__sinit set-global
:: ImageComparisonResult__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ImageComparisonResult__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ImageComparisonResult__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageComparisonResult__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 ImageComparisonResult__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonStrings__s_getInstance_0 ImageComparisonResult__uset_commonStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 2 jr_newArray ImageComparisonResult__uset_bufferedImages drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this -1 >float jd2f ImageComparisonResult__uset_matchingPercent drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageComparisonResult__init_6 ( l_this l_p_name l_p_bufferedImage l_p_bufferedImage2 l_p_frameOne l_p_frameTwo l_p_tolerance -- jres )
    0 :> l_l_name!
    0 :> l_l_bufferedImage!
    0 :> l_l_bufferedImage2!
    0 :> l_l_frameOne!
    0 :> l_l_frameTwo!
    0 :> l_l_tolerance!
    0 :> l_l_imageHeight!
    0 :> l_l_imageWidth!
    0 :> l_l_imageUtil!
    0 :> jret! 0 :> jx!
    l_p_name l_l_name!
    l_p_bufferedImage l_l_bufferedImage!
    l_p_bufferedImage2 l_l_bufferedImage2!
    l_p_frameOne l_l_frameOne!
    l_p_frameTwo l_l_frameTwo!
    l_p_tolerance l_l_tolerance!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ImageComparisonResult__initFields drop
        l_this l_l_name ImageComparisonResult__uset_name drop
        l_this BasicArrayListD__new_0 ImageComparisonResult__uset_nonMatchingPixelVector drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ImageComparisonResult__uget_bufferedImages 0 l_l_bufferedImage jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ImageComparisonResult__uget_bufferedImages 1 l_l_bufferedImage2 jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_frameOne ImageComparisonResult__uset_frameOne drop
        l_this l_l_frameTwo ImageComparisonResult__uset_frameTwo drop
        l_this 0 jm_setTolerance_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_bufferedImage jm_getHeight_0 l_l_imageHeight!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_bufferedImage jm_getWidth_0 l_l_imageWidth!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_bufferedImage jm_getHeight_0 l_l_bufferedImage2 jm_getHeight_0 number= not [
            l_this 0 ImageComparisonResult__uset_isSameHeight drop
            l_l_imageHeight l_l_bufferedImage2 jm_getHeight_0 > [
                l_l_bufferedImage2 jm_getHeight_0 l_l_imageHeight!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] [
            l_this 1 ImageComparisonResult__uset_isSameHeight drop
        ] if
    ] when
    jx 0 = [
        l_l_bufferedImage jm_getWidth_0 l_l_bufferedImage2 jm_getWidth_0 number= not [
            l_this 0 ImageComparisonResult__uset_isSameWidth drop
            l_l_imageWidth l_l_bufferedImage2 jm_getWidth_0 > [
                l_l_bufferedImage2 jm_getWidth_0 l_l_imageWidth!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] [
            l_this 1 ImageComparisonResult__uset_isSameWidth drop
        ] if
    ] when
    jx 0 = [
        l_this l_l_imageWidth ImageComparisonResult__uset_imageWidth drop
        l_this l_l_imageHeight ImageComparisonResult__uset_imageHeight drop
        l_this ImageComparisonResult__uget_isSameWidth 0 number= not not [ t ] [ l_this ImageComparisonResult__uget_isSameHeight 0 number= not not ] if [
            ImageUtil__s_getInstance_0 l_l_imageUtil!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this ImageComparisonResult__uget_logUtil "Images were not the same size? Most likely a resolution change." jr_str l_this l_this ImageComparisonResult__uget_commonStrings jgetf_CONSTRUCTOR jm_putF_3__hSOS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_this ImageComparisonResult__uget_logUtil "1: " jr_str l_l_imageUtil l_l_bufferedImage jm_toString_1__hO jr_concat l_this l_this ImageComparisonResult__uget_commonStrings jgetf_CONSTRUCTOR jm_putF_3__hSOS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_this ImageComparisonResult__uget_logUtil "2: " jr_str l_l_imageUtil l_l_bufferedImage2 jm_toString_1__hO jr_concat l_this l_this ImageComparisonResult__uget_commonStrings jgetf_CONSTRUCTOR jm_putF_3__hSOS drop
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
:: ImageComparisonResult__new_6 ( l_p_name l_p_bufferedImage l_p_bufferedImage2 l_p_frameOne l_p_frameTwo l_p_tolerance -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ImageComparisonResult__clinit drop
    jcid_ImageComparisonResult jsize_ImageComparisonResult jnew l_this!
    l_this l_p_name l_p_bufferedImage l_p_bufferedImage2 l_p_frameOne l_p_frameTwo l_p_tolerance ImageComparisonResult__init_6 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ImageComparisonResult__m_getMatchingPercent_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ImageComparisonResult__uget_matchingPercent -1 >float jd2f number= [
        l_this l_this ImageComparisonResult__uget_pixelsThatMatch >float jd2f l_this ImageComparisonResult__uget_imageWidth l_this ImageComparisonResult__uget_imageHeight * ji >float jd2f /f jd2f ImageComparisonResult__uset_matchingPercent drop
    ] when
    l_this ImageComparisonResult__uget_matchingPercent jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageComparisonResult__m_add_1__pO ( l_this l_p_pixel -- jres )
    0 :> l_l_pixel!
    0 :> jret! 0 :> jx!
    l_p_pixel l_l_pixel!
    l_this ImageComparisonResult__uget_nonMatchingPixelVector l_l_pixel jm_add_1__hO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageComparisonResult__m_getNonMatchingPixelVector_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ImageComparisonResult__uget_nonMatchingPixelVector jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageComparisonResult__m_toString_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    StringMaker__new_0 "ImageComparisonInfo: " jr_str jm_append_1__hS l_this ImageComparisonResult__uget_name jm_append_1__hS " Number Of Matching Pixels: " jr_str jm_append_1__hS l_this ImageComparisonResult__uget_pixelsThatMatch jm_appendint_1__hI "\u{a}Number Of Non-Matching Pixels: " jr_str jm_append_1__hS l_this jm_getNonMatchingPixelVector_0 jm_size_0 jm_appendint_1__hI "\u{a}Number Of Pixels Ignored: " jr_str jm_append_1__hS l_this ImageComparisonResult__uget_pixelsIgnored jm_appendint_1__hI "\u{a}Matching Percentage: " jr_str jm_append_1__hS l_this jm_getMatchingPercent_0 jm_appendfloat_1__hD jm_toString_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageComparisonResult__m_getBufferedImages_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ImageComparisonResult__uget_bufferedImages jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageComparisonResult__m_getTolerance_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ImageComparisonResult__uget_tolerance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageComparisonResult__m_setTolerance_1__pI ( l_this l_p_tolerance -- jres )
    0 :> l_l_tolerance!
    l_p_tolerance l_l_tolerance!
    l_this l_l_tolerance ImageComparisonResult__uset_tolerance drop
    0 ;
:: ImageComparisonResult__m_getFrameOne_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ImageComparisonResult__uget_frameOne jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageComparisonResult__m_getFrameTwo_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ImageComparisonResult__uget_frameTwo jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

