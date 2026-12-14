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
! jclass AllBinarySpriteRotationAnimation extends HackRotationSpriteIndexedAnimation
SYMBOL: AllBinarySpriteRotationAnimation__sinit 0 AllBinarySpriteRotationAnimation__sinit set-global
:: AllBinarySpriteRotationAnimation__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AllBinarySpriteRotationAnimation__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AllBinarySpriteRotationAnimation__sinit set-global
        HackRotationSpriteIndexedAnimation__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinarySpriteRotationAnimation__initFields ( l_this -- jres )
    0 ;
:: AllBinarySpriteRotationAnimation__init_3 ( l_this l_p_sprite l_p_image l_p_animationBehavior -- jres )
    0 :> l_l_sprite!
    0 :> l_l_image!
    0 :> l_l_animationBehavior!
    0 :> jret! 0 :> jx!
    l_p_sprite l_l_sprite!
    l_p_image l_l_image!
    l_p_animationBehavior l_l_animationBehavior!
    l_this l_l_sprite l_l_image AngleFactory__s_getInstance_0 jgetf_TOTAL_ANGLE l_l_sprite jm_getRawFrameCount_0 jidiv jr_i16 AngleInfo__s_getInstance_1__hI l_l_animationBehavior HackRotationSpriteIndexedAnimation__init_4 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AllBinarySpriteRotationAnimation__initFields drop
        l_this AllBinarySpriteRotationAnimation__uget_angleInfo l_this AllBinarySpriteRotationAnimation__uget_sprite jm_getFrame_0 jm_adjustAngle_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinarySpriteRotationAnimation__new_3 ( l_p_sprite l_p_image l_p_animationBehavior -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AllBinarySpriteRotationAnimation__clinit drop
    jcid_AllBinarySpriteRotationAnimation jsize_AllBinarySpriteRotationAnimation jnew l_this!
    l_this l_p_sprite l_p_image l_p_animationBehavior AllBinarySpriteRotationAnimation__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AllBinarySpriteRotationAnimation__m_nextRotation_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AllBinarySpriteRotationAnimation__uget_sprite jm_nextFrame_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AllBinarySpriteRotationAnimation__uget_angleInfo l_this AllBinarySpriteRotationAnimation__uget_sprite jm_getFrame_0 jm_adjustAngle_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinarySpriteRotationAnimation__m_previousRotation_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AllBinarySpriteRotationAnimation__uget_sprite jm_prevFrame_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AllBinarySpriteRotationAnimation__uget_angleInfo l_this AllBinarySpriteRotationAnimation__uget_sprite jm_getFrame_0 jm_adjustAngle_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinarySpriteRotationAnimation__m_setFrameByDirection_1__pO__xDirection ( l_this l_p_direction -- jres )
    0 :> l_l_direction!
    0 :> l_l_angle!
    0 :> jret! 0 :> jx!
    l_p_direction l_l_direction!
    l_this AllBinarySpriteRotationAnimation__uget_directionUtil l_l_direction jm_getFrameAngle_1__hO__xDirection l_l_angle!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_angle jm_adjustFrameToAngle_1__hO__xAngle drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinarySpriteRotationAnimation__m_setFrameToAngle_1__pO__xAngle ( l_this l_p_angle -- jres )
    0 :> l_l_angle!
    0 :> jret! 0 :> jx!
    l_p_angle l_l_angle!
    l_this l_l_angle jm_adjustFrameToAngle_1__hO__xAngle drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinarySpriteRotationAnimation__m_setFrame_1__pI ( l_this l_p_index -- jres )
    0 :> l_l_index!
    0 :> jret! 0 :> jx!
    l_p_index l_l_index!
    l_this AllBinarySpriteRotationAnimation__uget_sprite l_l_index jm_setFrame_1__hI drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AllBinarySpriteRotationAnimation__uget_angleInfo l_this jm_getFrame_0 jm_adjustAngle_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinarySpriteRotationAnimation__m_adjustFrameToAngle_1__pO__xAngle ( l_this l_p_angle -- jres )
    0 :> l_l_angle!
    0 :> jret! 0 :> jx!
    l_p_angle l_l_angle!
    l_this l_l_angle jm_getValue_0 jm_adjustFrame_1__hI drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinarySpriteRotationAnimation__m_adjustFrame_1__pI ( l_this l_p_angle -- jres )
    0 :> l_l_angle!
    0 :> jret! 0 :> jx!
    l_p_angle l_l_angle!
    l_this l_this AllBinarySpriteRotationAnimation__uget_frameUtil l_l_angle l_this AllBinarySpriteRotationAnimation__uget_angleInfo jm_getAngleIncrementInfo_0 jm_getAngleIncrement_0 jm_getFrameForAngle_2__hII jm_setFrame_1__hI drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

