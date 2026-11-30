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
! jclass MotionRectanglesResultsFrameCacheable extends Object implements CacheableInterface
! jfield MotionRectanglesResultsFrameCacheable motionRectangles frame
SYMBOL: MotionRectanglesResultsFrameCacheable__sinit 0 MotionRectanglesResultsFrameCacheable__sinit set-global
:: MotionRectanglesResultsFrameCacheable__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    MotionRectanglesResultsFrameCacheable__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 MotionRectanglesResultsFrameCacheable__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: MotionRectanglesResultsFrameCacheable__initFields ( l_this -- jres )
    0 ;
:: MotionRectanglesResultsFrameCacheable__init_2 ( l_this l_p_motionRectangles l_p_frame -- jres )
    0 :> l_l_motionRectangles!
    0 :> l_l_frame!
    0 :> jret! 0 :> jx!
    l_p_motionRectangles l_l_motionRectangles!
    l_p_frame l_l_frame!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this MotionRectanglesResultsFrameCacheable__initFields drop
        l_this l_l_frame MotionRectanglesResultsFrameCacheable__uset_frame drop
        l_this l_l_motionRectangles jm_setMotionRectangles_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MotionRectanglesResultsFrameCacheable__new_2 ( l_p_motionRectangles l_p_frame -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    MotionRectanglesResultsFrameCacheable__clinit drop
    jcid_MotionRectanglesResultsFrameCacheable jsize_MotionRectanglesResultsFrameCacheable jnew l_this!
    l_this l_p_motionRectangles l_p_frame MotionRectanglesResultsFrameCacheable__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: MotionRectanglesResultsFrameCacheable__m_getKey_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this MotionRectanglesResultsFrameCacheable__uget_frame jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MotionRectanglesResultsFrameCacheable__m_getMotionRectangles_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this MotionRectanglesResultsFrameCacheable__uget_motionRectangles jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MotionRectanglesResultsFrameCacheable__m_setMotionRectangles_1__pO ( l_this l_p_motionRectangles -- jres )
    0 :> l_l_motionRectangles!
    l_p_motionRectangles l_l_motionRectangles!
    l_this l_l_motionRectangles MotionRectanglesResultsFrameCacheable__uset_motionRectangles drop
    0 ;
:: MotionRectanglesResultsFrameCacheable__m_toString_0 ( l_this -- jres )
    0 :> l_l_stringBuffer!
    0 :> jret! 0 :> jx!
    StringMaker__new_0 l_l_stringBuffer!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_stringBuffer l_this jr_classNameOf jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer " Frame: " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this jm_getKey_0 jm_toString_0 jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer jm_toString_0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

