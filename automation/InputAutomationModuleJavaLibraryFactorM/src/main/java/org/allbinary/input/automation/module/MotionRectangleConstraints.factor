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
! jclass MotionRectangleConstraints extends Object implements MotionRectangleConstraintsInterface
! jfield MotionRectangleConstraints minDimension maxDimension maxMotionRectangles minArea
SYMBOL: MotionRectangleConstraints__sinit 0 MotionRectangleConstraints__sinit set-global
:: MotionRectangleConstraints__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    MotionRectangleConstraints__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 MotionRectangleConstraints__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: MotionRectangleConstraints__initFields ( l_this -- jres )
    0 ;
:: MotionRectangleConstraints__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this MotionRectangleConstraints__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: MotionRectangleConstraints__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    MotionRectangleConstraints__clinit drop
    jcid_MotionRectangleConstraints jsize_MotionRectangleConstraints jnew l_this!
    l_this MotionRectangleConstraints__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: MotionRectangleConstraints__m_getMinDimension_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this MotionRectangleConstraints__uget_minDimension jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MotionRectangleConstraints__m_getMaxDimension_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this MotionRectangleConstraints__uget_maxDimension jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MotionRectangleConstraints__m_isTooSmall_1__pO ( l_this l_p_rectangle -- jres )
    0 :> l_l_rectangle!
    0 :> jret! 0 :> jx!
    l_p_rectangle l_l_rectangle!
    l_l_rectangle jgetf_width l_this jm_getMinDimension_0 jgetf_width < [ t ] [ l_l_rectangle jgetf_height l_this jm_getMinDimension_0 jgetf_height < ] if [
        1 jret! 1 jx!
    ] [
        0 jret! 1 jx!
    ] if
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MotionRectangleConstraints__m_isAreaTooSmall_1__pO ( l_this l_p_rectangle -- jres )
    0 :> l_l_rectangle!
    0 :> jret! 0 :> jx!
    l_p_rectangle l_l_rectangle!
    l_l_rectangle jgetf_width l_l_rectangle jgetf_height * ji l_this jm_getMinArea_0 < [
        1 jret! 1 jx!
    ] [
        0 jret! 1 jx!
    ] if
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MotionRectangleConstraints__m_isTooBig_1__pO ( l_this l_p_rectangle -- jres )
    0 :> l_l_rectangle!
    0 :> jret! 0 :> jx!
    l_p_rectangle l_l_rectangle!
    l_l_rectangle jgetf_width l_this jm_getMaxDimension_0 jgetf_width > [ t ] [ l_l_rectangle jgetf_height l_this jm_getMaxDimension_0 jgetf_height > ] if [
        1 jret! 1 jx!
    ] [
        0 jret! 1 jx!
    ] if
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MotionRectangleConstraints__m_isValid_3__pOOO ( l_this l_p_frame l_p_bufferedImage l_p_rectangle -- jres )
    0 :> l_l_frame!
    0 :> l_l_bufferedImage!
    0 :> l_l_rectangle!
    0 :> jret! 0 :> jx!
    l_p_frame l_l_frame!
    l_p_bufferedImage l_l_bufferedImage!
    l_p_rectangle l_l_rectangle!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MotionRectangleConstraints__m_setMinDimension_1__pO ( l_this l_p_minDimension -- jres )
    0 :> l_l_minDimension!
    l_p_minDimension l_l_minDimension!
    l_this l_l_minDimension MotionRectangleConstraints__uset_minDimension drop
    0 ;
:: MotionRectangleConstraints__m_setMaxDimension_1__pO ( l_this l_p_maxDimension -- jres )
    0 :> l_l_maxDimension!
    l_p_maxDimension l_l_maxDimension!
    l_this l_l_maxDimension MotionRectangleConstraints__uset_maxDimension drop
    0 ;
:: MotionRectangleConstraints__m_getMaxMotionRectangles_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this MotionRectangleConstraints__uget_maxMotionRectangles jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MotionRectangleConstraints__m_setMaxMotionRectangles_1__pI ( l_this l_p_maxMotionRectangles -- jres )
    0 :> l_l_maxMotionRectangles!
    l_p_maxMotionRectangles l_l_maxMotionRectangles!
    l_this l_l_maxMotionRectangles MotionRectangleConstraints__uset_maxMotionRectangles drop
    0 ;
:: MotionRectangleConstraints__m_getMinArea_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this MotionRectangleConstraints__uget_minArea jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MotionRectangleConstraints__m_setMinArea_1__pI ( l_this l_p_minArea -- jres )
    0 :> l_l_minArea!
    l_p_minArea l_l_minArea!
    l_this l_l_minArea MotionRectangleConstraints__uset_minArea drop
    0 ;

