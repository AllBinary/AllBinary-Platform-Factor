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
! jclass AdjustedSpriteIndexedAnimation extends SpriteIndexedAnimation
! jfield AdjustedSpriteIndexedAnimation dx dy
SYMBOL: AdjustedSpriteIndexedAnimation__sinit 0 AdjustedSpriteIndexedAnimation__sinit set-global
:: AdjustedSpriteIndexedAnimation__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AdjustedSpriteIndexedAnimation__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AdjustedSpriteIndexedAnimation__sinit set-global
        SpriteIndexedAnimation__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AdjustedSpriteIndexedAnimation__initFields ( l_this -- jres )
    0 ;
:: AdjustedSpriteIndexedAnimation__init_6 ( l_this l_p_sprite l_p_image l_p_basicColorArray l_p_dx l_p_dy l_p_animationBehavior -- jres )
    0 :> l_l_sprite!
    0 :> l_l_image!
    0 :> l_l_basicColorArray!
    0 :> l_l_dx!
    0 :> l_l_dy!
    0 :> l_l_animationBehavior!
    0 :> jret! 0 :> jx!
    l_p_sprite l_l_sprite!
    l_p_image l_l_image!
    l_p_basicColorArray l_l_basicColorArray!
    l_p_dx l_l_dx!
    l_p_dy l_l_dy!
    l_p_animationBehavior l_l_animationBehavior!
    l_this l_l_sprite l_l_image l_l_basicColorArray l_l_animationBehavior SpriteIndexedAnimation__init_4 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AdjustedSpriteIndexedAnimation__initFields drop
        l_this l_l_dx AdjustedSpriteIndexedAnimation__uset_dx drop
        l_this l_l_dy AdjustedSpriteIndexedAnimation__uset_dy drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AdjustedSpriteIndexedAnimation__new_6 ( l_p_sprite l_p_image l_p_basicColorArray l_p_dx l_p_dy l_p_animationBehavior -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AdjustedSpriteIndexedAnimation__clinit drop
    jcid_AdjustedSpriteIndexedAnimation jsize_AdjustedSpriteIndexedAnimation jnew l_this!
    l_this l_p_sprite l_p_image l_p_basicColorArray l_p_dx l_p_dy l_p_animationBehavior AdjustedSpriteIndexedAnimation__init_6 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AdjustedSpriteIndexedAnimation__m_paintFrame_4__pOIII__xGraphics_int_int_int ( l_this l_p_graphics l_p_frame l_p_x l_p_y -- jres )
    0 :> l_l_graphics!
    0 :> l_l_frame!
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_p_frame l_l_frame!
    l_p_x l_l_x!
    l_p_y l_l_y!
    l_this l_l_frame jm_setFrame_1__hI drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AdjustedSpriteIndexedAnimation__uget_sprite l_l_x l_this AdjustedSpriteIndexedAnimation__uget_dx + ji l_l_y l_this AdjustedSpriteIndexedAnimation__uget_dy + ji jm_setPosition_2__hII drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_graphics SpriteIndexedAnimation__m_paint_1__hO__xGraphics drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AdjustedSpriteIndexedAnimation__m_paintXY_3__pOII__xGraphics_int_int ( l_this l_p_g l_p_x l_p_y -- jres )
    0 :> l_l_g!
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> jret! 0 :> jx!
    l_p_g l_l_g!
    l_p_x l_l_x!
    l_p_y l_l_y!
    l_this AdjustedSpriteIndexedAnimation__uget_sprite l_l_x l_this AdjustedSpriteIndexedAnimation__uget_dx + ji l_l_y l_this AdjustedSpriteIndexedAnimation__uget_dy + ji jm_setPosition_2__hII drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_g SpriteIndexedAnimation__m_paint_1__hO__xGraphics drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AdjustedSpriteIndexedAnimation__m_paint_1__pO__xGraphics ( l_this l_p_g -- jres )
    0 :> l_l_g!
    0 :> jret! 0 :> jx!
    l_p_g l_l_g!
    l_this AdjustedSpriteIndexedAnimation__uget_sprite l_this AdjustedSpriteIndexedAnimation__uget_dx l_this AdjustedSpriteIndexedAnimation__uget_dy jm_setPosition_2__hII drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_g SpriteIndexedAnimation__m_paint_1__hO__xGraphics drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

