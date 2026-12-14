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
! jclass TweenedImageAnimation extends IndexedAnimation
! jfield TweenedImageAnimation image dx dy totalFrames circularIndexUtil anchor
SYMBOL: TweenedImageAnimation__sinit 0 TweenedImageAnimation__sinit set-global
:: TweenedImageAnimation__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    TweenedImageAnimation__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 TweenedImageAnimation__sinit set-global
        IndexedAnimation__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TweenedImageAnimation__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Anchor__sget_TOP_LEFT TweenedImageAnimation__uset_anchor drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TweenedImageAnimation__init_5 ( l_this l_p_image l_p_dx l_p_dy l_p_totalFrames l_p_animationBehavior -- jres )
    0 :> l_l_image!
    0 :> l_l_dx!
    0 :> l_l_dy!
    0 :> l_l_totalFrames!
    0 :> l_l_animationBehavior!
    0 :> jret! 0 :> jx!
    l_p_image l_l_image!
    l_p_dx l_l_dx!
    l_p_dy l_l_dy!
    l_p_totalFrames l_l_totalFrames!
    l_p_animationBehavior l_l_animationBehavior!
    l_this l_l_animationBehavior IndexedAnimation__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TweenedImageAnimation__initFields drop
        l_this l_l_image TweenedImageAnimation__uset_image drop
        l_this l_l_dx TweenedImageAnimation__uset_dx drop
        l_this l_l_dy TweenedImageAnimation__uset_dy drop
        l_this l_l_totalFrames TweenedImageAnimation__uset_totalFrames drop
        l_this l_this TweenedImageAnimation__uget_totalFrames CircularIndexUtil__s_createInstance_1__hI TweenedImageAnimation__uset_circularIndexUtil drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TweenedImageAnimation__new_5 ( l_p_image l_p_dx l_p_dy l_p_totalFrames l_p_animationBehavior -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TweenedImageAnimation__clinit drop
    jcid_TweenedImageAnimation jsize_TweenedImageAnimation jnew l_this!
    l_this l_p_image l_p_dx l_p_dy l_p_totalFrames l_p_animationBehavior TweenedImageAnimation__init_5 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: TweenedImageAnimation__m_getAnimationSize_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this jm_getSize_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TweenedImageAnimation__m_nextFrame_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this TweenedImageAnimation__uget_circularIndexUtil jm_next_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TweenedImageAnimation__m_previousFrame_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this TweenedImageAnimation__uget_circularIndexUtil jm_previous_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TweenedImageAnimation__m_setFrame_1__pI ( l_this l_p_index -- jres )
    0 :> l_l_index!
    0 :> jret! 0 :> jx!
    l_p_index l_l_index!
    l_this TweenedImageAnimation__uget_circularIndexUtil l_l_index jm_setIndex_1__hI drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TweenedImageAnimation__m_getFrame_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this TweenedImageAnimation__uget_circularIndexUtil jm_getIndex_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TweenedImageAnimation__m_getSize_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this TweenedImageAnimation__uget_totalFrames jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TweenedImageAnimation__m_setSequence_1__pA__xintA ( l_this l_p_sequence -- jres )
    0 :> l_l_sequence!
    l_p_sequence l_l_sequence!
    0 ;
:: TweenedImageAnimation__m_getSequence_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    PrimitiveIntUtil__s_getArrayInstance_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TweenedImageAnimation__m_paintXY_3__pOII__xGraphics_int_int ( l_this l_p_graphics l_p_x l_p_y -- jres )
    0 :> l_l_graphics!
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> l_l_frame!
    0 :> l_l_currentX!
    0 :> l_l_currentY!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_p_x l_l_x!
    l_p_y l_l_y!
    l_this jm_getFrame_0 l_l_frame!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TweenedImageAnimation__uget_dx l_l_frame * ji l_l_currentX!
        l_this TweenedImageAnimation__uget_dy l_l_frame * ji l_l_currentY!
        l_l_graphics l_this TweenedImageAnimation__uget_image l_l_x l_l_currentX + ji l_l_y l_l_currentY + ji l_this TweenedImageAnimation__uget_anchor jm_drawImage_4__hOIII drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TweenedImageAnimation__m_close_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    DisposalUtil__s_getInstance_0 l_this TweenedImageAnimation__uget_image jm_disposeImage_1__hO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TweenedImageAnimation__m_finalize_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    DisposalUtil__s_getInstance_0 l_this TweenedImageAnimation__uget_image jm_disposeImage_1__hO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

