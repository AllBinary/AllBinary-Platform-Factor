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
! jclass ConsolidateMotionRectangles extends MotionRectangles
! jfield ConsolidateMotionRectangles logUtil
SYMBOL: ConsolidateMotionRectangles__sinit 0 ConsolidateMotionRectangles__sinit set-global
SYMBOL: ConsolidateMotionRectangles__sv_NAME 0 ConsolidateMotionRectangles__sv_NAME set-global
:: ConsolidateMotionRectangles__sget_NAME ( -- jres )
    ConsolidateMotionRectangles__clinit drop
    ConsolidateMotionRectangles__sv_NAME get-global ;
:: ConsolidateMotionRectangles__sset_NAME ( l_v -- jres )
    ConsolidateMotionRectangles__clinit drop
    l_v ConsolidateMotionRectangles__sv_NAME set-global
    l_v ;
:: ConsolidateMotionRectangles__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ConsolidateMotionRectangles__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ConsolidateMotionRectangles__sinit set-global
        MotionRectangles__clinit drop
        "consolidatedMotionRectangles_" jr_str ConsolidateMotionRectangles__sv_NAME set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: ConsolidateMotionRectangles__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 ConsolidateMotionRectangles__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ConsolidateMotionRectangles__init_1 ( l_this l_p_motionRectangles -- jres )
    0 :> l_l_motionRectangles!
    0 :> l_l_vector!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N69119!
    0 :> l_l_motionRectangle!
    0 :> jret! 0 :> jx!
    l_p_motionRectangles l_l_motionRectangles!
    l_this l_this ConsolidateMotionRectangles__uget_NAME l_l_motionRectangles jm_getImageComparisonResult_0 MotionRectangles__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ConsolidateMotionRectangles__initFields drop
        l_l_motionRectangles jm_getVector_0 l_l_vector!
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
        t l_jfirst_N69119!
        [
            l_jfirst_N69119 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N69119!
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
                l_l_vector l_l_motionRectangle jm_clone_0 jm_add_1__hU drop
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
        l_this jm_consolidateMotionRectangles_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ConsolidateMotionRectangles__new_1 ( l_p_motionRectangles -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ConsolidateMotionRectangles__clinit drop
    jcid_ConsolidateMotionRectangles jsize_ConsolidateMotionRectangles jnew l_this!
    l_this l_p_motionRectangles ConsolidateMotionRectangles__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ConsolidateMotionRectangles__m_consolidateMotionRectangles_0 ( l_this -- jres )
    0 :> l_l_vector!
    0 :> l_l_removeVector!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N69561!
    0 :> l_l_motionRectangle!
    0 :> l_l_i!
    f :> l_jfirst_N69635!
    0 :> l_l_motionRectangle2!
    0 :> l_l_rectangle!
    0 :> l_l_rectangle2!
    0 :> l_l_x2!
    0 :> l_l_y2!
    0 :> l_l_rightX!
    0 :> l_l_bottomY!
    0 :> jret! 0 :> jx!
    l_this jm_getVector_0 l_l_vector!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ConsolidateMotionRectangles__uget_logUtil "Start - Size Before: " jr_str l_l_vector jm_size_0 jr_strOfLong jr_concat l_this "consolidateMotionRectangleConstraints" jr_str jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        BasicArrayListD__new_0 l_l_removeVector!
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
        t l_jfirst_N69561!
        [
            l_jfirst_N69561 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N69561!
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
                l_l_index 1 + ji l_l_i!
                t l_jfirst_N69635!
                [
                    l_jfirst_N69635 not [
                        l_l_i 1 + ji l_l_i!
                    ] when
                    f l_jfirst_N69635!
                    l_l_i l_l_vector jm_size_0 < not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_vector l_l_i jm_get_1__hI l_l_motionRectangle2!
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
                        l_l_motionRectangle2 jm_getRectangle_0 l_l_rectangle2!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_rectangle jgetf_x l_l_rectangle jgetf_width + ji l_l_x2!
                        l_l_rectangle jgetf_y l_l_rectangle jgetf_height + ji l_l_y2!
                        l_l_rectangle2 jgetf_x l_l_rectangle2 jgetf_width + ji l_l_rightX!
                        l_l_rectangle2 jgetf_y l_l_rectangle2 jgetf_height + ji l_l_bottomY!
                        l_l_rectangle jgetf_x l_l_rectangle2 jgetf_x <= [ l_l_rectangle jgetf_y l_l_rectangle2 jgetf_y <= ] [ f ] if [ l_l_x2 l_l_rightX >= ] [ f ] if [ l_l_y2 l_l_bottomY >= ] [ f ] if [
                            l_l_removeVector l_l_motionRectangle2 jm_add_1__hO drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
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
        l_this l_l_removeVector jm_remove_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ConsolidateMotionRectangles__m_remove_1__pO ( l_this l_p_removeVector -- jres )
    0 :> l_l_removeVector!
    0 :> l_l_vector!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N70515!
    0 :> jret! 0 :> jx!
    l_p_removeVector l_l_removeVector!
    l_this jm_getVector_0 l_l_vector!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_removeVector jm_size_0 l_l_size!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N70515!
        [
            l_jfirst_N70515 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N70515!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_vector l_l_removeVector l_l_index jm_get_1__hI jm_remove_1__hU drop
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

