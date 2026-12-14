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
! jclass AdjustedImageArrayRotationAnimation extends ImageArrayRotationAnimation
! jfield AdjustedImageArrayRotationAnimation dx dy
SYMBOL: AdjustedImageArrayRotationAnimation__sinit 0 AdjustedImageArrayRotationAnimation__sinit set-global
:: AdjustedImageArrayRotationAnimation__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AdjustedImageArrayRotationAnimation__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AdjustedImageArrayRotationAnimation__sinit set-global
        ImageArrayRotationAnimation__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AdjustedImageArrayRotationAnimation__initFields ( l_this -- jres )
    0 ;
:: AdjustedImageArrayRotationAnimation__s_createAdjustedImageArrayRotationAnimationInfo_2__pOO ( l_p_anyType l_p_animationBehavior -- jres )
    0 :> l_l_anyType!
    0 :> l_l_animationBehavior!
    0 :> l_l_imageRotationAnimationInfo!
    0 :> jret! 0 :> jx!
    AdjustedImageArrayRotationAnimation__clinit drop
    l_p_anyType l_l_anyType!
    l_p_animationBehavior l_l_animationBehavior!
    l_l_anyType l_l_imageRotationAnimationInfo!
    l_l_imageRotationAnimationInfo jm_getImageArray_0 l_l_imageRotationAnimationInfo jm_getAngleInfoP_0 l_l_imageRotationAnimationInfo jm_getTotalAngle_0 l_l_imageRotationAnimationInfo jm_getDx_0 l_l_imageRotationAnimationInfo jm_getDy_0 l_l_animationBehavior AdjustedImageArrayRotationAnimation__new_6 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AdjustedImageArrayRotationAnimation__s_createAnimation_4__pAOIO ( l_p_imageArray l_p_angleInfo l_p_totalAngle l_p_animationBehavior -- jres )
    0 :> l_l_imageArray!
    0 :> l_l_angleInfo!
    0 :> l_l_totalAngle!
    0 :> l_l_animationBehavior!
    0 :> jret! 0 :> jx!
    AdjustedImageArrayRotationAnimation__clinit drop
    l_p_imageArray l_l_imageArray!
    l_p_angleInfo l_l_angleInfo!
    l_p_totalAngle l_l_totalAngle!
    l_p_animationBehavior l_l_animationBehavior!
    l_l_imageArray l_l_angleInfo l_l_totalAngle 0 l_l_imageArray 0 jr_aget jm_getWidth_0 2 jishr - ji 0 l_l_imageArray 0 jr_aget jm_getHeight_0 2 jishr - ji l_l_animationBehavior AdjustedImageArrayRotationAnimation__new_6 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AdjustedImageArrayRotationAnimation__init_6 ( l_this l_p_imageArray l_p_angleInfo l_p_totalAngle l_p_dx l_p_dy l_p_animationBehavior -- jres )
    0 :> l_l_imageArray!
    0 :> l_l_angleInfo!
    0 :> l_l_totalAngle!
    0 :> l_l_dx!
    0 :> l_l_dy!
    0 :> l_l_animationBehavior!
    0 :> jret! 0 :> jx!
    l_p_imageArray l_l_imageArray!
    l_p_angleInfo l_l_angleInfo!
    l_p_totalAngle l_l_totalAngle!
    l_p_dx l_l_dx!
    l_p_dy l_l_dy!
    l_p_animationBehavior l_l_animationBehavior!
    l_this l_l_imageArray l_l_angleInfo l_l_totalAngle l_l_animationBehavior ImageArrayRotationAnimation__init_4 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AdjustedImageArrayRotationAnimation__initFields drop
        l_this l_l_dx l_l_dy jm_init_2__hII drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AdjustedImageArrayRotationAnimation__new_6 ( l_p_imageArray l_p_angleInfo l_p_totalAngle l_p_dx l_p_dy l_p_animationBehavior -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AdjustedImageArrayRotationAnimation__clinit drop
    jcid_AdjustedImageArrayRotationAnimation jsize_AdjustedImageArrayRotationAnimation jnew l_this!
    l_this l_p_imageArray l_p_angleInfo l_p_totalAngle l_p_dx l_p_dy l_p_animationBehavior AdjustedImageArrayRotationAnimation__init_6 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AdjustedImageArrayRotationAnimation__m_init_2__pII ( l_this l_p_dx l_p_dy -- jres )
    0 :> l_l_dx!
    0 :> l_l_dy!
    0 :> jret! 0 :> jx!
    l_p_dx l_l_dx!
    l_p_dy l_l_dy!
    l_this l_l_dx jm_setDx_1__hI drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_dy jm_setDy_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AdjustedImageArrayRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int ( l_this l_p_graphics l_p_x l_p_y -- jres )
    0 :> l_l_graphics!
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_p_x l_l_x!
    l_p_y l_l_y!
    l_this l_l_graphics l_l_x l_this AdjustedImageArrayRotationAnimation__uget_dx + ji l_l_y l_this AdjustedImageArrayRotationAnimation__uget_dy + ji ImageArrayRotationAnimation__m_paintXY_3__hOII__xGraphics_int_int drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AdjustedImageArrayRotationAnimation__m_setDx_1__pI ( l_this l_p_dx -- jres )
    0 :> l_l_dx!
    l_p_dx l_l_dx!
    l_this l_l_dx AdjustedImageArrayRotationAnimation__uset_dx drop
    0 ;
:: AdjustedImageArrayRotationAnimation__m_getDx_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AdjustedImageArrayRotationAnimation__uget_dx jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AdjustedImageArrayRotationAnimation__m_setDy_1__pI ( l_this l_p_dy -- jres )
    0 :> l_l_dy!
    l_p_dy l_l_dy!
    l_this l_l_dy AdjustedImageArrayRotationAnimation__uset_dy drop
    0 ;
:: AdjustedImageArrayRotationAnimation__m_getDy_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AdjustedImageArrayRotationAnimation__uget_dy jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

