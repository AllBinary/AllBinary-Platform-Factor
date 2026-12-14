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
! jpackage org.allbinary.animation.image
! jclass ImageSegmentAnimation extends ImageAnimation
! jfield ImageSegmentAnimation startX startY drawWidth drawHeight circularIndexUtil sequenceArray
SYMBOL: ImageSegmentAnimation__sinit 0 ImageSegmentAnimation__sinit set-global
:: ImageSegmentAnimation__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ImageSegmentAnimation__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ImageSegmentAnimation__sinit set-global
        ImageAnimation__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageSegmentAnimation__initFields ( l_this -- jres )
    0 ;
:: ImageSegmentAnimation__init_3 ( l_this l_p_image l_p_sequenceArray l_p_animationBehavior -- jres )
    0 :> l_l_image!
    0 :> l_l_sequenceArray!
    0 :> l_l_animationBehavior!
    0 :> jret! 0 :> jx!
    l_p_image l_l_image!
    l_p_sequenceArray l_l_sequenceArray!
    l_p_animationBehavior l_l_animationBehavior!
    l_this l_l_image l_l_animationBehavior ImageAnimation__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ImageSegmentAnimation__initFields drop
        l_this 0 ImageSegmentAnimation__uset_startX drop
        l_this 0 ImageSegmentAnimation__uset_startY drop
        l_this l_this jm_getImage_0 jm_getWidth_0 ImageSegmentAnimation__uset_drawWidth drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this jm_getImage_0 jm_getHeight_0 ImageSegmentAnimation__uset_drawHeight drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this ImageSegmentAnimation__uget_drawHeight CircularIndexUtil__s_createInstance_1__hI ImageSegmentAnimation__uset_circularIndexUtil drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_sequenceArray ImageSegmentAnimation__uset_sequenceArray drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageSegmentAnimation__new_3 ( l_p_image l_p_sequenceArray l_p_animationBehavior -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ImageSegmentAnimation__clinit drop
    jcid_ImageSegmentAnimation jsize_ImageSegmentAnimation jnew l_this!
    l_this l_p_image l_p_sequenceArray l_p_animationBehavior ImageSegmentAnimation__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ImageSegmentAnimation__m_nextFrame_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ImageSegmentAnimation__uget_circularIndexUtil jm_next_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageSegmentAnimation__m_previousFrame_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ImageSegmentAnimation__uget_circularIndexUtil jm_previous_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageSegmentAnimation__m_setFrame_1__pI ( l_this l_p_index -- jres )
    0 :> l_l_index!
    0 :> jret! 0 :> jx!
    l_p_index l_l_index!
    l_this ImageSegmentAnimation__uget_circularIndexUtil l_l_index jm_setIndex_1__hI drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageSegmentAnimation__m_getFrame_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ImageSegmentAnimation__uget_circularIndexUtil jm_getIndex_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageSegmentAnimation__m_getSize_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ImageSegmentAnimation__uget_circularIndexUtil jm_getSize_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageSegmentAnimation__m_setSequence_1__pA__xintA ( l_this l_p_sequenceArray -- jres )
    0 :> l_l_sequenceArray!
    l_p_sequenceArray l_l_sequenceArray!
    l_this l_l_sequenceArray ImageSegmentAnimation__uset_sequenceArray drop
    0 ;
:: ImageSegmentAnimation__m_getSequence_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ImageSegmentAnimation__uget_sequenceArray jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageSegmentAnimation__m_paintXY_3__pOII__xGraphics_int_int ( l_this l_p_graphics l_p_x l_p_y -- jres )
    0 :> l_l_graphics!
    0 :> l_l_x!
    0 :> l_l_y!
    l_p_graphics l_l_graphics!
    l_p_x l_l_x!
    l_p_y l_l_y!
    0 ;
:: ImageSegmentAnimation__m_getStartX_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ImageSegmentAnimation__uget_startX jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageSegmentAnimation__m_setStartX_1__pI ( l_this l_p_startX -- jres )
    0 :> l_l_startX!
    l_p_startX l_l_startX!
    l_this l_l_startX ImageSegmentAnimation__uset_startX drop
    0 ;
:: ImageSegmentAnimation__m_getStartY_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ImageSegmentAnimation__uget_startY jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageSegmentAnimation__m_setStartY_1__pI ( l_this l_p_startY -- jres )
    0 :> l_l_startY!
    l_p_startY l_l_startY!
    l_this l_l_startY ImageSegmentAnimation__uset_startY drop
    0 ;
:: ImageSegmentAnimation__m_getDrawWidth_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ImageSegmentAnimation__uget_drawWidth jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageSegmentAnimation__m_setDrawWidth_1__pI ( l_this l_p_drawWidth -- jres )
    0 :> l_l_drawWidth!
    l_p_drawWidth l_l_drawWidth!
    l_this l_l_drawWidth ImageSegmentAnimation__uset_drawWidth drop
    0 ;
:: ImageSegmentAnimation__m_getDrawHeight_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ImageSegmentAnimation__uget_drawHeight jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageSegmentAnimation__m_setDrawHeight_1__pI ( l_this l_p_drawHeight -- jres )
    0 :> l_l_drawHeight!
    l_p_drawHeight l_l_drawHeight!
    l_this l_l_drawHeight ImageSegmentAnimation__uset_drawHeight drop
    0 ;

