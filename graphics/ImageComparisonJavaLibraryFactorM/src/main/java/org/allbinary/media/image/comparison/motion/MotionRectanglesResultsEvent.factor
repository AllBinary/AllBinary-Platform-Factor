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
! jclass MotionRectanglesResultsEvent extends AllBinaryEventObject
! jfield MotionRectanglesResultsEvent frame motionRectangles
SYMBOL: MotionRectanglesResultsEvent__sinit 0 MotionRectanglesResultsEvent__sinit set-global
:: MotionRectanglesResultsEvent__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    MotionRectanglesResultsEvent__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 MotionRectanglesResultsEvent__sinit set-global
        AllBinaryEventObject__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: MotionRectanglesResultsEvent__initFields ( l_this -- jres )
    0 ;
:: MotionRectanglesResultsEvent__init_3 ( l_this l_p_anyType l_p_frame l_p_motionRectangles -- jres )
    0 :> l_l_anyType!
    0 :> l_l_frame!
    0 :> l_l_motionRectangles!
    0 :> jret! 0 :> jx!
    l_p_anyType l_l_anyType!
    l_p_frame l_l_frame!
    l_p_motionRectangles l_l_motionRectangles!
    l_this l_l_anyType AllBinaryEventObject__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this MotionRectanglesResultsEvent__initFields drop
        l_this l_l_frame MotionRectanglesResultsEvent__uset_frame drop
        l_this l_l_motionRectangles jm_setMotionRectangles_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MotionRectanglesResultsEvent__new_3 ( l_p_anyType l_p_frame l_p_motionRectangles -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    MotionRectanglesResultsEvent__clinit drop
    jcid_MotionRectanglesResultsEvent jsize_MotionRectanglesResultsEvent jnew l_this!
    l_this l_p_anyType l_p_frame l_p_motionRectangles MotionRectanglesResultsEvent__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: MotionRectanglesResultsEvent__m_getMotionRectangles_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this MotionRectanglesResultsEvent__uget_motionRectangles jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MotionRectanglesResultsEvent__m_setMotionRectangles_1__pO ( l_this l_p_motionRectangles -- jres )
    0 :> l_l_motionRectangles!
    l_p_motionRectangles l_l_motionRectangles!
    l_this l_l_motionRectangles MotionRectanglesResultsEvent__uset_motionRectangles drop
    0 ;
:: MotionRectanglesResultsEvent__m_getFrame_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this MotionRectanglesResultsEvent__uget_frame jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

