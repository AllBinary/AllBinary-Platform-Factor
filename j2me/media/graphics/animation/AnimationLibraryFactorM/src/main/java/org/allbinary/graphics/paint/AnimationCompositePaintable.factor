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
! jpackage org.allbinary.graphics.paint
! jclass AnimationCompositePaintable extends InitUpdatePaintable
! jfield AnimationCompositePaintable animationInterface
SYMBOL: AnimationCompositePaintable__sinit 0 AnimationCompositePaintable__sinit set-global
:: AnimationCompositePaintable__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AnimationCompositePaintable__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AnimationCompositePaintable__sinit set-global
        InitUpdatePaintable__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AnimationCompositePaintable__initFields ( l_this -- jres )
    0 ;
:: AnimationCompositePaintable__init_1 ( l_this l_p_animationInterface -- jres )
    0 :> l_l_animationInterface!
    0 :> jret! 0 :> jx!
    l_p_animationInterface l_l_animationInterface!
    l_this InitUpdatePaintable__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AnimationCompositePaintable__initFields drop
        l_this l_l_animationInterface AnimationCompositePaintable__uset_animationInterface drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AnimationCompositePaintable__new_1 ( l_p_animationInterface -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AnimationCompositePaintable__clinit drop
    jcid_AnimationCompositePaintable jsize_AnimationCompositePaintable jnew l_this!
    l_this l_p_animationInterface AnimationCompositePaintable__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AnimationCompositePaintable__m_paint_1__pO__xGraphics ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_this AnimationCompositePaintable__uget_animationInterface l_l_graphics 0 0 jm_paintXY_3__hOII__xGraphics_int_int drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AnimationCompositePaintable__m_paintThreed_1__pO__xGraphics ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_this AnimationCompositePaintable__uget_animationInterface l_l_graphics 0 0 0 jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

