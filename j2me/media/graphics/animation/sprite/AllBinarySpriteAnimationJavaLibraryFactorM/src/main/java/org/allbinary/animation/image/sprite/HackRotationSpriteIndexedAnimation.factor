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
! jpackage org.allbinary.animation.image.sprite
! jclass HackRotationSpriteIndexedAnimation extends RotationAnimation
! jfield HackRotationSpriteIndexedAnimation sprite image
SYMBOL: HackRotationSpriteIndexedAnimation__sinit 0 HackRotationSpriteIndexedAnimation__sinit set-global
:: HackRotationSpriteIndexedAnimation__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    HackRotationSpriteIndexedAnimation__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 HackRotationSpriteIndexedAnimation__sinit set-global
        RotationAnimation__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: HackRotationSpriteIndexedAnimation__initFields ( l_this -- jres )
    0 ;
:: HackRotationSpriteIndexedAnimation__init_4 ( l_this l_p_sprite l_p_image l_p_angleInfo l_p_animationBehavior -- jres )
    0 :> l_l_sprite!
    0 :> l_l_image!
    0 :> l_l_angleInfo!
    0 :> l_l_animationBehavior!
    0 :> jret! 0 :> jx!
    l_p_sprite l_l_sprite!
    l_p_image l_l_image!
    l_p_angleInfo l_l_angleInfo!
    l_p_animationBehavior l_l_animationBehavior!
    l_this l_l_angleInfo 360 l_l_angleInfo jm_getAngleIncrementInfo_0 jm_getAngleIncrement_0 jidiv CircularIndexUtil__s_createInstance_1__hI l_l_animationBehavior RotationAnimation__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this HackRotationSpriteIndexedAnimation__initFields drop
        l_this l_l_sprite HackRotationSpriteIndexedAnimation__uset_sprite drop
        l_this l_l_image HackRotationSpriteIndexedAnimation__uset_image drop
        0 jret! 1 jx!
    ] when
    jret ;
:: HackRotationSpriteIndexedAnimation__new_4 ( l_p_sprite l_p_image l_p_angleInfo l_p_animationBehavior -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    HackRotationSpriteIndexedAnimation__clinit drop
    jcid_HackRotationSpriteIndexedAnimation jsize_HackRotationSpriteIndexedAnimation jnew l_this!
    l_this l_p_sprite l_p_image l_p_angleInfo l_p_animationBehavior HackRotationSpriteIndexedAnimation__init_4 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: HackRotationSpriteIndexedAnimation__m_getAnimationSize_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this jm_getSize_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HackRotationSpriteIndexedAnimation__m_paintFrame_4__pOIII__xGraphics_int_int_int ( l_this l_p_g l_p_frame l_p_x l_p_y -- jres )
    0 :> l_l_g!
    0 :> l_l_frame!
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> jret! 0 :> jx!
    l_p_g l_l_g!
    l_p_frame l_l_frame!
    l_p_x l_l_x!
    l_p_y l_l_y!
    l_this l_l_frame jm_setFrame_1__hI drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_g l_l_x l_l_y jm_paintXY_3__hOII__xGraphics_int_int drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HackRotationSpriteIndexedAnimation__m_paintXY_3__pOII__xGraphics_int_int ( l_this l_p_g l_p_x l_p_y -- jres )
    0 :> l_l_g!
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> jret! 0 :> jx!
    l_p_g l_l_g!
    l_p_x l_l_x!
    l_p_y l_l_y!
    l_this HackRotationSpriteIndexedAnimation__uget_sprite l_l_x l_l_y jm_setPosition_2__hII drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_g jm_paint_1__hO__xGraphics drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HackRotationSpriteIndexedAnimation__m_paint_1__pO__xGraphics ( l_this l_p_g -- jres )
    0 :> l_l_g!
    0 :> jret! 0 :> jx!
    l_p_g l_l_g!
    l_this HackRotationSpriteIndexedAnimation__uget_sprite l_l_g jm_paint_1__hO__xGraphics drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HackRotationSpriteIndexedAnimation__m_nextRotation_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this HackRotationSpriteIndexedAnimation__uget_sprite jm_nextFrame_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HackRotationSpriteIndexedAnimation__m_previousRotation_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this HackRotationSpriteIndexedAnimation__uget_sprite jm_prevFrame_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HackRotationSpriteIndexedAnimation__m_getSize_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this HackRotationSpriteIndexedAnimation__uget_sprite jm_getRawFrameCount_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HackRotationSpriteIndexedAnimation__m_setFrame_1__pI ( l_this l_p_frame -- jres )
    0 :> l_l_frame!
    0 :> jret! 0 :> jx!
    l_p_frame l_l_frame!
    l_this HackRotationSpriteIndexedAnimation__uget_sprite l_l_frame jm_setFrame_1__hI drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HackRotationSpriteIndexedAnimation__m_getFrame_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this HackRotationSpriteIndexedAnimation__uget_sprite jm_getFrame_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HackRotationSpriteIndexedAnimation__m_setSequence_1__pA__xintA ( l_this l_p_sequence -- jres )
    0 :> l_l_sequence!
    l_p_sequence l_l_sequence!
    0 ;
:: HackRotationSpriteIndexedAnimation__m_getSequence_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    PrimitiveIntUtil__s_getArrayInstance_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

