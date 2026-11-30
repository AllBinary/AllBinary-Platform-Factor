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
! jclass ConstrainedMotionRectangles extends MotionRectangles
! jfield ConstrainedMotionRectangles logUtil motionRectangleConstraintsInterface
SYMBOL: ConstrainedMotionRectangles__sinit 0 ConstrainedMotionRectangles__sinit set-global
SYMBOL: ConstrainedMotionRectangles__sv_NAME 0 ConstrainedMotionRectangles__sv_NAME set-global
:: ConstrainedMotionRectangles__sget_NAME ( -- jres )
    ConstrainedMotionRectangles__clinit drop
    ConstrainedMotionRectangles__sv_NAME get-global ;
:: ConstrainedMotionRectangles__sset_NAME ( l_v -- jres )
    ConstrainedMotionRectangles__clinit drop
    l_v ConstrainedMotionRectangles__sv_NAME set-global
    l_v ;
:: ConstrainedMotionRectangles__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ConstrainedMotionRectangles__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ConstrainedMotionRectangles__sinit set-global
        MotionRectangles__clinit drop
        "constrainedMotionRectangles_" jr_str ConstrainedMotionRectangles__sv_NAME set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: ConstrainedMotionRectangles__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 ConstrainedMotionRectangles__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ConstrainedMotionRectangles__init_2 ( l_this l_p_motionRectangleConstraintsInterface l_p_motionRectangles -- jres )
    0 :> l_l_motionRectangleConstraintsInterface!
    0 :> l_l_motionRectangles!
    0 :> jret! 0 :> jx!
    l_p_motionRectangleConstraintsInterface l_l_motionRectangleConstraintsInterface!
    l_p_motionRectangles l_l_motionRectangles!
    l_this l_this ConstrainedMotionRectangles__uget_NAME l_l_motionRectangles jm_getImageComparisonResult_0 MotionRectangles__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ConstrainedMotionRectangles__initFields drop
        l_this l_l_motionRectangleConstraintsInterface jm_setMotionRectangleConstraintsInterface_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ConstrainedMotionRectangles__new_2 ( l_p_motionRectangleConstraintsInterface l_p_motionRectangles -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ConstrainedMotionRectangles__clinit drop
    jcid_ConstrainedMotionRectangles jsize_ConstrainedMotionRectangles jnew l_this!
    l_this l_p_motionRectangleConstraintsInterface l_p_motionRectangles ConstrainedMotionRectangles__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ConstrainedMotionRectangles__m_applyMotionRectangleConstraints_1__pO ( l_this l_p_motionRectangles -- jres )
    0 :> l_l_motionRectangles!
    0 :> l_l_bufferedImageArray!
    0 :> l_l_bufferedImage!
    0 :> l_l_vector!
    0 :> l_l_vector2!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N69578!
    0 :> l_l_motionRectangle!
    0 :> l_l_rectangle!
    0 :> l_l_isTooSmall!
    0 :> l_l_isAreaTooSmall!
    0 :> l_l_isTooBig!
    0 :> l_l_isValid!
    0 :> jret! 0 :> jx!
    l_p_motionRectangles l_l_motionRectangles!
    l_this ConstrainedMotionRectangles__uget_logUtil "Start - Size Before: " jr_str l_l_motionRectangles jm_getVector_0 jm_size_0 jr_strOfLong jr_concat l_this "applyMotionRectangleConstraints" jr_str jm_putF_3__hSOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_motionRectangles jm_getImageComparisonResult_0 jm_getBufferedImages_0 l_l_bufferedImageArray!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_bufferedImageArray 1 jr_aget l_l_bufferedImage!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        BasicArrayListD__new_0 l_l_vector!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_motionRectangles jm_getVector_0 l_l_vector2!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_vector2 jm_size_0 l_l_size!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N69578!
        [
            l_jfirst_N69578 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N69578!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_vector2 l_l_index jm_get_1__hI l_l_motionRectangle!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_motionRectangle jm_getRectangle_0 l_l_rectangle!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this jm_getMotionRectangleConstraintsInterface_0 l_l_rectangle jm_isTooSmall_1__hO l_l_isTooSmall!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_isTooSmall 0 number= not [
                    3 jx!
                ] when
            ] when
            jx 0 = [
                l_this jm_getMotionRectangleConstraintsInterface_0 l_l_rectangle jm_isAreaTooSmall_1__hO l_l_isAreaTooSmall!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_isAreaTooSmall 0 number= not [
                    3 jx!
                ] when
            ] when
            jx 0 = [
                l_this jm_getMotionRectangleConstraintsInterface_0 l_l_rectangle jm_isTooBig_1__hO l_l_isTooBig!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_isTooBig 0 number= not [
                    3 jx!
                ] when
            ] when
            jx 0 = [
                l_this jm_getMotionRectangleConstraintsInterface_0 l_this jm_getImageComparisonResult_0 jm_getFrameTwo_0 l_l_bufferedImage l_l_motionRectangle jm_getRectangle_0 jm_isValid_3__hUOU l_l_isValid!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_isValid 0 number= not not [
                    3 jx!
                ] when
            ] when
            jx 0 = [
                l_l_isTooSmall 0 number= not not [ l_l_isAreaTooSmall 0 number= not not ] [ f ] if [ l_l_isTooBig 0 number= not not ] [ f ] if [ l_l_isValid 0 number= not ] [ f ] if [
                    l_l_vector l_l_motionRectangle jm_add_1__hO drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
            ] when
            jx 3 = [ 0 jx! ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_vector jm_setVector_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ConstrainedMotionRectangles__m_getMotionRectangleConstraintsInterface_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ConstrainedMotionRectangles__uget_motionRectangleConstraintsInterface jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ConstrainedMotionRectangles__m_setMotionRectangleConstraintsInterface_1__pO ( l_this l_p_motionRectangleConstraintsInterface -- jres )
    0 :> l_l_motionRectangleConstraintsInterface!
    l_p_motionRectangleConstraintsInterface l_l_motionRectangleConstraintsInterface!
    l_this l_l_motionRectangleConstraintsInterface ConstrainedMotionRectangles__uset_motionRectangleConstraintsInterface drop
    0 ;

