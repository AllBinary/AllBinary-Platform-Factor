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
! jclass ImageAnimation extends IndexedAnimation
! jfield ImageAnimation image anchor
SYMBOL: ImageAnimation__sinit 0 ImageAnimation__sinit set-global
:: ImageAnimation__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ImageAnimation__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ImageAnimation__sinit set-global
        IndexedAnimation__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageAnimation__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Anchor__sget_TOP_LEFT ImageAnimation__uset_anchor drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageAnimation__init_2 ( l_this l_p_image l_p_animationBehavior -- jres )
    0 :> l_l_image!
    0 :> l_l_animationBehavior!
    0 :> jret! 0 :> jx!
    l_p_image l_l_image!
    l_p_animationBehavior l_l_animationBehavior!
    l_this l_l_animationBehavior IndexedAnimation__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ImageAnimation__initFields drop
        l_this l_l_image ImageAnimation__uset_image drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageAnimation__new_2 ( l_p_image l_p_animationBehavior -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ImageAnimation__clinit drop
    jcid_ImageAnimation jsize_ImageAnimation jnew l_this!
    l_this l_p_image l_p_animationBehavior ImageAnimation__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ImageAnimation__m_getAnimationSize_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this jm_getSize_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageAnimation__m_nextFrame_0 ( l_this -- jres )
    0 ;
:: ImageAnimation__m_previousFrame_0 ( l_this -- jres )
    0 ;
:: ImageAnimation__m_setFrame_1__pI ( l_this l_p_index -- jres )
    0 :> l_l_index!
    l_p_index l_l_index!
    0 ;
:: ImageAnimation__m_getFrame_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageAnimation__m_getSize_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    1 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageAnimation__m_setSequence_1__pA__xintA ( l_this l_p_sequence -- jres )
    0 :> l_l_sequence!
    l_p_sequence l_l_sequence!
    0 ;
:: ImageAnimation__m_getSequence_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    PrimitiveIntUtil__s_getArrayInstance_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageAnimation__m_paintXY_3__pOII__xGraphics_int_int ( l_this l_p_graphics l_p_x l_p_y -- jres )
    0 :> l_l_graphics!
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_p_x l_l_x!
    l_p_y l_l_y!
    l_l_graphics l_this ImageAnimation__uget_image l_l_x l_l_y l_this ImageAnimation__uget_anchor jm_drawImage_4__hOIII drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageAnimation__m_getImage_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ImageAnimation__uget_image jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageAnimation__m_close_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    DisposalUtil__s_getInstance_0 l_this ImageAnimation__uget_image jm_disposeImage_1__hO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageAnimation__m_finalize_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    DisposalUtil__s_getInstance_0 l_this ImageAnimation__uget_image jm_disposeImage_1__hO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

