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
! jclass AllBinaryAdjustedSpriteRotationAnimation extends AllBinarySpriteRotationAnimation
! jfield AllBinaryAdjustedSpriteRotationAnimation dx dy
SYMBOL: AllBinaryAdjustedSpriteRotationAnimation__sinit 0 AllBinaryAdjustedSpriteRotationAnimation__sinit set-global
:: AllBinaryAdjustedSpriteRotationAnimation__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AllBinaryAdjustedSpriteRotationAnimation__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AllBinaryAdjustedSpriteRotationAnimation__sinit set-global
        AllBinarySpriteRotationAnimation__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryAdjustedSpriteRotationAnimation__initFields ( l_this -- jres )
    0 ;
:: AllBinaryAdjustedSpriteRotationAnimation__init_5 ( l_this l_p_sprite l_p_image l_p_dx l_p_dy l_p_animationBehavior -- jres )
    0 :> l_l_sprite!
    0 :> l_l_image!
    0 :> l_l_dx!
    0 :> l_l_dy!
    0 :> l_l_animationBehavior!
    0 :> jret! 0 :> jx!
    l_p_sprite l_l_sprite!
    l_p_image l_l_image!
    l_p_dx l_l_dx!
    l_p_dy l_l_dy!
    l_p_animationBehavior l_l_animationBehavior!
    l_this l_l_sprite l_l_image l_l_animationBehavior AllBinarySpriteRotationAnimation__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AllBinaryAdjustedSpriteRotationAnimation__initFields drop
        l_this l_l_dx AllBinaryAdjustedSpriteRotationAnimation__uset_dx drop
        l_this l_l_dy AllBinaryAdjustedSpriteRotationAnimation__uset_dy drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryAdjustedSpriteRotationAnimation__new_5 ( l_p_sprite l_p_image l_p_dx l_p_dy l_p_animationBehavior -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AllBinaryAdjustedSpriteRotationAnimation__clinit drop
    jcid_AllBinaryAdjustedSpriteRotationAnimation jsize_AllBinaryAdjustedSpriteRotationAnimation jnew l_this!
    l_this l_p_sprite l_p_image l_p_dx l_p_dy l_p_animationBehavior AllBinaryAdjustedSpriteRotationAnimation__init_5 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AllBinaryAdjustedSpriteRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int ( l_this l_p_g l_p_x l_p_y -- jres )
    0 :> l_l_g!
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> jret! 0 :> jx!
    l_p_g l_l_g!
    l_p_x l_l_x!
    l_p_y l_l_y!
    l_this AllBinaryAdjustedSpriteRotationAnimation__uget_sprite l_l_x l_this AllBinaryAdjustedSpriteRotationAnimation__uget_dx + ji l_l_y l_this AllBinaryAdjustedSpriteRotationAnimation__uget_dy + ji jm_setPosition_2__hII drop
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

