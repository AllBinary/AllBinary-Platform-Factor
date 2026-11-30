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
! jclass AllMotionRectangles extends MotionRectangles
SYMBOL: AllMotionRectangles__sinit 0 AllMotionRectangles__sinit set-global
SYMBOL: AllMotionRectangles__sv_NAME 0 AllMotionRectangles__sv_NAME set-global
:: AllMotionRectangles__sget_NAME ( -- jres )
    AllMotionRectangles__clinit drop
    AllMotionRectangles__sv_NAME get-global ;
:: AllMotionRectangles__sset_NAME ( l_v -- jres )
    AllMotionRectangles__clinit drop
    l_v AllMotionRectangles__sv_NAME set-global
    l_v ;
:: AllMotionRectangles__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AllMotionRectangles__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AllMotionRectangles__sinit set-global
        MotionRectangles__clinit drop
        "allMotionRectangles_" jr_str AllMotionRectangles__sv_NAME set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: AllMotionRectangles__initFields ( l_this -- jres )
    0 ;
:: AllMotionRectangles__init_1 ( l_this l_p_imageComparisonResult -- jres )
    0 :> l_l_imageComparisonResult!
    0 :> jret! 0 :> jx!
    l_p_imageComparisonResult l_l_imageComparisonResult!
    l_this l_this AllMotionRectangles__uget_NAME l_l_imageComparisonResult MotionRectangles__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AllMotionRectangles__initFields drop
        l_this l_l_imageComparisonResult jm_createMotionRectangles_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllMotionRectangles__new_1 ( l_p_imageComparisonResult -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AllMotionRectangles__clinit drop
    jcid_AllMotionRectangles jsize_AllMotionRectangles jnew l_this!
    l_this l_p_imageComparisonResult AllMotionRectangles__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AllMotionRectangles__m_createMotionRectangles_1__pO ( l_this l_p_imageComparisonInfo -- jres )
    0 :> l_l_imageComparisonInfo!
    0 :> l_l_vector!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N67928!
    0 :> l_l_pixelDelta!
    0 :> jret! 0 :> jx!
    l_p_imageComparisonInfo l_l_imageComparisonInfo!
    l_l_imageComparisonInfo jm_getNonMatchingPixelVector_0 l_l_vector!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_vector jm_size_0 l_l_size!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N67928!
        [
            l_jfirst_N67928 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N67928!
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
                l_this l_l_pixelDelta jm_addPixelDeltaToAMotionRectangle_1__hO drop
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
:: AllMotionRectangles__m_addPixelDeltaToExistingMotionRectangle_1__pO ( l_this l_p_pixelDelta -- jres )
    0 :> l_l_pixelDelta!
    0 :> l_l_vector!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N68245!
    0 :> l_l_motionRectangle!
    0 :> l_l_newWidth!
    0 :> l_l_newHeight!
    0 :> jret! 0 :> jx!
    l_p_pixelDelta l_l_pixelDelta!
    l_this jm_getVector_0 l_l_vector!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_vector jm_size_0 l_l_size!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N68245!
        [
            l_jfirst_N68245 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N68245!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_vector l_l_index jm_get_1__hI l_l_motionRectangle!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this l_l_motionRectangle l_l_pixelDelta AllMotionRectangles__u_shouldPixelDeltaPartOfMotionRectangle_2__hOO 0 number= not [
                    l_l_pixelDelta jm_getPoint_0 jm_getX_0 l_l_motionRectangle jm_getRectangle_0 jgetf_x - ji l_l_newWidth!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_pixelDelta jm_getPoint_0 jm_getY_0 l_l_motionRectangle jm_getRectangle_0 jgetf_y - ji l_l_newHeight!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_newWidth l_l_motionRectangle jm_getRectangle_0 jgetf_width < [
                            l_l_motionRectangle jm_getRectangle_0 jgetf_width l_l_newWidth!
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                    ] when
                    jx 0 = [
                        l_l_newHeight l_l_motionRectangle jm_getRectangle_0 jgetf_height < [
                            l_l_motionRectangle jm_getRectangle_0 jgetf_height l_l_newHeight!
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                    ] when
                    jx 0 = [
                        l_l_motionRectangle jm_getRectangle_0 l_l_newWidth l_l_newHeight jm_setSize_2__hII drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        1 jret! 1 jx!
                    ] when
                ] when
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
    ] when
    jx 0 = [
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllMotionRectangles__m_addPixelDeltaToAMotionRectangle_1__pO ( l_this l_p_pixelDelta -- jres )
    0 :> l_l_pixelDelta!
    0 :> l_l_newRectangle!
    0 :> l_l_motionRectangle!
    0 :> jret! 0 :> jx!
    l_p_pixelDelta l_l_pixelDelta!
    l_this l_l_pixelDelta AllMotionRectangles__u_addPixelDeltaToExistingMotionRectangle_1__hO 0 number= not not [
        l_l_pixelDelta jm_getPoint_0 jm_getX_0 l_l_pixelDelta jm_getPoint_0 jm_getY_0 1 1 Rectangle__new_4 l_l_newRectangle!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_l_newRectangle MotionRectangle__new_1 l_l_motionRectangle!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_l_motionRectangle jm_getPixelDeltaVector_0 l_l_pixelDelta jm_add_1__hO drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_this jm_getVector_0 l_l_motionRectangle jm_add_1__hO drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllMotionRectangles__m_shouldPixelDeltaPartOfMotionRectangle_2__pOO ( l_this l_p_motionRectangle l_p_pixelDelta -- jres )
    0 :> l_l_motionRectangle!
    0 :> l_l_pixelDelta!
    0 :> l_l_isPixelLeftOfTheRectangle!
    0 :> jret! 0 :> jx!
    l_p_motionRectangle l_l_motionRectangle!
    l_p_pixelDelta l_l_pixelDelta!
    0 l_l_isPixelLeftOfTheRectangle!
    l_l_motionRectangle jm_getRectangle_0 jgetf_y l_l_pixelDelta jm_getPoint_0 jm_getY_0 > [
        "PixelAboveTheRectangle" jr_str Exception__new_1 jthrow drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_motionRectangle jm_getRectangle_0 jgetf_x l_l_pixelDelta jm_getPoint_0 jm_getX_0 > [
            1 l_l_isPixelLeftOfTheRectangle!
        ] when
        l_l_isPixelLeftOfTheRectangle 0 number= not not [
            l_this l_l_motionRectangle l_l_pixelDelta jm_isPixelDeltaLikelyPartOfMotionRectangle_2__hOO jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllMotionRectangles__m_isPixelDeltaLikelyPartOfMotionRectangle_2__pOO ( l_this l_p_motionRectangle l_p_pixelDelta -- jres )
    0 :> l_l_motionRectangle!
    0 :> l_l_pixelDelta!
    0 :> l_l_maxX!
    0 :> l_l_maxY!
    0 :> l_l_horizontalDistance!
    0 :> l_l_verticalDistance!
    0 :> jret! 0 :> jx!
    l_p_motionRectangle l_l_motionRectangle!
    l_p_pixelDelta l_l_pixelDelta!
    l_l_motionRectangle jm_getRectangle_0 jgetf_x l_l_motionRectangle jm_getRectangle_0 jgetf_width + ji l_l_maxX!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_motionRectangle jm_getRectangle_0 jgetf_y l_l_motionRectangle jm_getRectangle_0 jgetf_height + ji l_l_maxY!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_pixelDelta jm_getPoint_0 jm_getX_0 l_l_maxX - ji l_l_horizontalDistance!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_pixelDelta jm_getPoint_0 jm_getY_0 l_l_maxY - ji l_l_verticalDistance!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_horizontalDistance l_this AllMotionRectangles__uget_MAX_PIXEL_DISTANCE_THRESHOLD < [ l_l_verticalDistance l_this AllMotionRectangles__uget_MAX_PIXEL_DISTANCE_THRESHOLD < ] [ f ] if [
            1 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

