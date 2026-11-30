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
! jclass MotionRectangle extends Object implements Cloneable
! jfield MotionRectangle rectangle pixelDeltaVector
SYMBOL: MotionRectangle__sinit 0 MotionRectangle__sinit set-global
:: MotionRectangle__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    MotionRectangle__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 MotionRectangle__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: MotionRectangle__initFields ( l_this -- jres )
    0 ;
:: MotionRectangle__init_1 ( l_this l_p_rectangle -- jres )
    0 :> l_l_rectangle!
    0 :> jret! 0 :> jx!
    l_p_rectangle l_l_rectangle!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this MotionRectangle__initFields drop
        l_this l_l_rectangle jm_setRectangle_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BasicArrayListD__new_0 jm_setPixelDeltaVector_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MotionRectangle__new_1 ( l_p_rectangle -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    MotionRectangle__clinit drop
    jcid_MotionRectangle jsize_MotionRectangle jnew l_this!
    l_this l_p_rectangle MotionRectangle__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: MotionRectangle__m_getRectangle_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this MotionRectangle__uget_rectangle jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MotionRectangle__m_setRectangle_1__pO ( l_this l_p_rectangle -- jres )
    0 :> l_l_rectangle!
    l_p_rectangle l_l_rectangle!
    l_this l_l_rectangle MotionRectangle__uset_rectangle drop
    0 ;
:: MotionRectangle__m_getPixelDeltaVector_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this MotionRectangle__uget_pixelDeltaVector jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MotionRectangle__m_setPixelDeltaVector_1__pO ( l_this l_p_pixelDeltaVector -- jres )
    0 :> l_l_pixelDeltaVector!
    l_p_pixelDeltaVector l_l_pixelDeltaVector!
    l_this l_l_pixelDeltaVector MotionRectangle__uset_pixelDeltaVector drop
    0 ;
:: MotionRectangle__m_clone_0 ( l_this -- jres )
    0 :> l_l_motionRectangle!
    0 :> jret! 0 :> jx!
    l_this jm_getRectangle_0 jm_clone_0 MotionRectangle__new_1 l_l_motionRectangle!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_motionRectangle l_this jm_getPixelDeltaVector_0 jm_clone_0 jm_setPixelDeltaVector_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_motionRectangle jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

