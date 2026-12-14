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
! jclass ImageBaseRotationAnimation extends RotationAnimation
! jfield ImageBaseRotationAnimation image anchor
SYMBOL: ImageBaseRotationAnimation__sinit 0 ImageBaseRotationAnimation__sinit set-global
:: ImageBaseRotationAnimation__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ImageBaseRotationAnimation__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ImageBaseRotationAnimation__sinit set-global
        RotationAnimation__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageBaseRotationAnimation__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Anchor__sget_TOP_LEFT ImageBaseRotationAnimation__uset_anchor drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageBaseRotationAnimation__init_4 ( l_this l_p_image l_p_angleInfo l_p_totalAngle l_p_animationBehavior -- jres )
    0 :> l_l_image!
    0 :> l_l_angleInfo!
    0 :> l_l_totalAngle!
    0 :> l_l_animationBehavior!
    0 :> jret! 0 :> jx!
    l_p_image l_l_image!
    l_p_angleInfo l_l_angleInfo!
    l_p_totalAngle l_l_totalAngle!
    l_p_animationBehavior l_l_animationBehavior!
    l_this l_l_angleInfo l_l_totalAngle l_l_angleInfo jm_getAngleIncrementInfo_0 jm_getAngleIncrement_0 jidiv CircularIndexUtil__s_createInstance_1__hI l_l_animationBehavior RotationAnimation__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ImageBaseRotationAnimation__initFields drop
        l_this l_l_image ImageBaseRotationAnimation__uset_image drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageBaseRotationAnimation__new_4 ( l_p_image l_p_angleInfo l_p_totalAngle l_p_animationBehavior -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ImageBaseRotationAnimation__clinit drop
    jcid_ImageBaseRotationAnimation jsize_ImageBaseRotationAnimation jnew l_this!
    l_this l_p_image l_p_angleInfo l_p_totalAngle l_p_animationBehavior ImageBaseRotationAnimation__init_4 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ImageBaseRotationAnimation__m_getAnimationSize_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this jm_getSize_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageBaseRotationAnimation__m_setSequence_1__pA__xintA ( l_this l_p_sequence -- jres )
    0 :> l_l_sequence!
    l_p_sequence l_l_sequence!
    0 ;
:: ImageBaseRotationAnimation__m_getSequence_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    PrimitiveIntUtil__s_getArrayInstance_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageBaseRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int ( l_this l_p_graphics l_p_x l_p_y -- jres )
    0 :> l_l_graphics!
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_p_x l_l_x!
    l_p_y l_l_y!
    l_l_graphics l_this ImageBaseRotationAnimation__uget_image l_l_x l_l_y l_this ImageBaseRotationAnimation__uget_anchor jm_drawImage_4__hOIII drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageBaseRotationAnimation__m_getImage_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ImageBaseRotationAnimation__uget_image jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageBaseRotationAnimation__m_getWidth_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ImageBaseRotationAnimation__uget_image jm_getWidth_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageBaseRotationAnimation__m_getHeight_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ImageBaseRotationAnimation__uget_image jm_getHeight_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageBaseRotationAnimation__m_close_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    DisposalUtil__s_getInstance_0 l_this ImageBaseRotationAnimation__uget_image jm_disposeImage_1__hO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageBaseRotationAnimation__m_finalize_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    DisposalUtil__s_getInstance_0 l_this ImageBaseRotationAnimation__uget_image jm_disposeImage_1__hO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

