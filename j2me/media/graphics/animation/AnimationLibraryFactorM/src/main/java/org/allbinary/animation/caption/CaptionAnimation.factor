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
! jpackage org.allbinary.animation.caption
! jclass CaptionAnimation extends Animation
! jfield CaptionAnimation animationInterface overlayAnimationInterface captionDx captionDy dx dy
SYMBOL: CaptionAnimation__sinit 0 CaptionAnimation__sinit set-global
:: CaptionAnimation__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    CaptionAnimation__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 CaptionAnimation__sinit set-global
        Animation__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: CaptionAnimation__initFields ( l_this -- jres )
    0 ;
:: CaptionAnimation__init_6 ( l_this l_p_animationInterface l_p_overlayAnimationInterface l_p_captionDx l_p_captionDy l_p_dx l_p_dy -- jres )
    0 :> l_l_animationInterface!
    0 :> l_l_overlayAnimationInterface!
    0 :> l_l_captionDx!
    0 :> l_l_captionDy!
    0 :> l_l_dx!
    0 :> l_l_dy!
    0 :> jret! 0 :> jx!
    l_p_animationInterface l_l_animationInterface!
    l_p_overlayAnimationInterface l_l_overlayAnimationInterface!
    l_p_captionDx l_l_captionDx!
    l_p_captionDy l_l_captionDy!
    l_p_dx l_l_dx!
    l_p_dy l_l_dy!
    l_this Animation__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CaptionAnimation__initFields drop
        l_this l_l_animationInterface CaptionAnimation__uset_animationInterface drop
        l_this l_l_overlayAnimationInterface CaptionAnimation__uset_overlayAnimationInterface drop
        l_this l_l_captionDx CaptionAnimation__uset_captionDx drop
        l_this l_l_captionDy CaptionAnimation__uset_captionDy drop
        l_this l_l_dx CaptionAnimation__uset_dx drop
        l_this l_l_dy CaptionAnimation__uset_dy drop
        0 jret! 1 jx!
    ] when
    jret ;
:: CaptionAnimation__new_6 ( l_p_animationInterface l_p_overlayAnimationInterface l_p_captionDx l_p_captionDy l_p_dx l_p_dy -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    CaptionAnimation__clinit drop
    jcid_CaptionAnimation jsize_CaptionAnimation jnew l_this!
    l_this l_p_animationInterface l_p_overlayAnimationInterface l_p_captionDx l_p_captionDy l_p_dx l_p_dy CaptionAnimation__init_6 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: CaptionAnimation__m_nextFrame_0 ( l_this -- jres )
    0 ;
:: CaptionAnimation__m_paintXY_3__pOII__xGraphics_int_int ( l_this l_p_graphics l_p_x l_p_y -- jres )
    0 :> l_l_graphics!
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_p_x l_l_x!
    l_p_y l_l_y!
    l_this CaptionAnimation__uget_animationInterface l_l_graphics l_l_x l_this CaptionAnimation__uget_captionDx + ji l_l_y l_this CaptionAnimation__uget_captionDy + ji jm_paintXY_3__hOII__xGraphics_int_int drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CaptionAnimation__uget_overlayAnimationInterface l_l_graphics l_l_x l_this CaptionAnimation__uget_captionDx + ji l_this CaptionAnimation__uget_dx + ji l_l_y l_this CaptionAnimation__uget_captionDy + ji l_this CaptionAnimation__uget_dy + ji jm_paintXY_3__hOII__xGraphics_int_int drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CaptionAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int ( l_this l_p_graphics l_p_x l_p_y l_p_z -- jres )
    0 :> l_l_graphics!
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> l_l_z!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_p_x l_l_x!
    l_p_y l_l_y!
    l_p_z l_l_z!
    l_this CaptionAnimation__uget_animationInterface l_l_graphics l_l_x l_this CaptionAnimation__uget_captionDx + ji l_l_y l_this CaptionAnimation__uget_captionDy + ji l_l_z jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CaptionAnimation__uget_overlayAnimationInterface l_l_graphics l_l_x l_this CaptionAnimation__uget_captionDx + ji l_this CaptionAnimation__uget_dx + ji l_l_y l_this CaptionAnimation__uget_captionDy + ji l_this CaptionAnimation__uget_dy + ji l_l_z jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

