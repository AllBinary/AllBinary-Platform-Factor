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
! jpackage org.allbinary.input.automation.module
! jclass ImageComparatorConstraints extends Object implements ImageComparatorConstraintsInterface
! jfield ImageComparatorConstraints logUtil avoidVector maxNonMatchingPixelDeltas doImageComparisonEveryNthFrame
SYMBOL: ImageComparatorConstraints__sinit 0 ImageComparatorConstraints__sinit set-global
:: ImageComparatorConstraints__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ImageComparatorConstraints__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ImageComparatorConstraints__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageComparatorConstraints__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 ImageComparatorConstraints__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageComparatorConstraints__init_1 ( l_this l_p_doImageComparisonEveryNthFrame -- jres )
    0 :> l_l_doImageComparisonEveryNthFrame!
    0 :> jret! 0 :> jx!
    l_p_doImageComparisonEveryNthFrame l_l_doImageComparisonEveryNthFrame!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ImageComparatorConstraints__initFields drop
        l_this l_l_doImageComparisonEveryNthFrame ImageComparatorConstraints__uset_doImageComparisonEveryNthFrame drop
        l_this BasicArrayListD__new_0 jm_setAvoidVector_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageComparatorConstraints__new_1 ( l_p_doImageComparisonEveryNthFrame -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ImageComparatorConstraints__clinit drop
    jcid_ImageComparatorConstraints jsize_ImageComparatorConstraints jnew l_this!
    l_this l_p_doImageComparisonEveryNthFrame ImageComparatorConstraints__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ImageComparatorConstraints__m_getAvoidVector_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ImageComparatorConstraints__uget_avoidVector jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageComparatorConstraints__m_isColorAllowed_3__pIOO ( l_this l_p_frame l_p_point l_p_color -- jres )
    0 :> l_l_frame!
    0 :> l_l_point!
    0 :> l_l_color!
    0 :> jret! 0 :> jx!
    l_p_frame l_l_frame!
    l_p_point l_l_point!
    l_p_color l_l_color!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageComparatorConstraints__m_isCollisionWithAvoidRectangles_1__pO ( l_this l_p_rectangle -- jres )
    0 :> l_l_rectangle!
    0 :> l_l_isCollsionWithAvoidRectangles!
    0 :> l_l_avoidVector!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N69179!
    0 :> l_l_avoidRectangle!
    0 :> jret! 0 :> jx!
    l_p_rectangle l_l_rectangle!
    0 l_l_isCollsionWithAvoidRectangles!
    l_this jm_getAvoidVector_0 l_l_avoidVector!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_avoidVector jm_size_0 l_l_size!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N69179!
        [
            l_jfirst_N69179 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N69179!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_avoidVector l_l_index jm_get_1__hI l_l_avoidRectangle!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_avoidRectangle l_l_rectangle RectangleCollisionUtil__s_isCollision_2__hOO 0 number= not [
                    1 l_l_isCollsionWithAvoidRectangles!
                ] when
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_isCollsionWithAvoidRectangles jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageComparatorConstraints__m_isCollisionWithAvoidRectangles_1__pO ( l_this l_p_point -- jres )
    0 :> l_l_point!
    0 :> l_l_isCollsionWithAvoidRectangles!
    0 :> l_l_avoidVector!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N69566!
    0 :> l_l_avoidRectangle!
    0 :> jret! 0 :> jx!
    l_p_point l_l_point!
    0 l_l_isCollsionWithAvoidRectangles!
    l_this jm_getAvoidVector_0 l_l_avoidVector!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_avoidVector jm_size_0 l_l_size!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N69566!
        [
            l_jfirst_N69566 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N69566!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_avoidVector l_l_index jm_get_1__hI l_l_avoidRectangle!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_avoidRectangle l_l_point RectangleCollisionUtil__s_isCollision_2__hOO 0 number= not [
                    1 l_l_isCollsionWithAvoidRectangles!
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
        l_l_isCollsionWithAvoidRectangles jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageComparatorConstraints__m_setAvoidVector_1__pO ( l_this l_p_avoidVector -- jres )
    0 :> l_l_avoidVector!
    l_p_avoidVector l_l_avoidVector!
    l_this l_l_avoidVector ImageComparatorConstraints__uset_avoidVector drop
    0 ;
:: ImageComparatorConstraints__m_getMaxNonMatchingPixelDeltas_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ImageComparatorConstraints__uget_maxNonMatchingPixelDeltas jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageComparatorConstraints__m_setMaxNonMatchingPixelDeltas_1__pI ( l_this l_p_maxNonMatchingPixelDeltas -- jres )
    0 :> l_l_maxNonMatchingPixelDeltas!
    l_p_maxNonMatchingPixelDeltas l_l_maxNonMatchingPixelDeltas!
    l_this l_l_maxNonMatchingPixelDeltas ImageComparatorConstraints__uset_maxNonMatchingPixelDeltas drop
    0 ;
:: ImageComparatorConstraints__m_isFrameAllowed_1__pI ( l_this l_p_frame -- jres )
    0 :> l_l_frame!
    0 :> l_l_remainder!
    0 :> jret! 0 :> jx!
    l_p_frame l_l_frame!
    l_l_frame 1 + ji l_this ImageComparatorConstraints__uget_doImageComparisonEveryNthFrame jirem l_l_remainder!
    l_this ImageComparatorConstraints__uget_logUtil " Frame: " jr_str l_l_frame jr_strOfLong jr_concat " remainder: " jr_str jr_concat l_l_remainder jr_strOfLong jr_concat " this.doImageComparisonEveryNthFrame: " jr_str jr_concat l_this ImageComparatorConstraints__uget_doImageComparisonEveryNthFrame jr_strOfLong jr_concat l_this "isCollisionWithAvoidRectangles" jr_str jm_putF_3__hSOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_remainder 0 number= [
            1 jret! 1 jx!
        ] [
            0 jret! 1 jx!
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageComparatorConstraints__m_isImageValid_1__pO ( l_this l_p_bufferedImage -- jres )
    0 :> l_l_bufferedImage!
    0 :> jret! 0 :> jx!
    l_p_bufferedImage l_l_bufferedImage!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageComparatorConstraints__m_log_0 ( l_this -- jres )
    0 :> l_l_avoidVector!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N70439!
    0 :> l_l_avoidRectangle!
    0 :> jret! 0 :> jx!
    l_this jm_getAvoidVector_0 l_l_avoidVector!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_avoidVector jm_size_0 l_l_size!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N70439!
        [
            l_jfirst_N70439 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N70439!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_avoidVector l_l_index jm_get_1__hI l_l_avoidRectangle!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this ImageComparatorConstraints__uget_logUtil "Avoid Rectangle: " jr_str l_l_avoidRectangle jr_strOf jr_concat l_this "log" jr_str jm_putF_3__hSOS drop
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
        0 jret! 1 jx!
    ] when
    jret ;

