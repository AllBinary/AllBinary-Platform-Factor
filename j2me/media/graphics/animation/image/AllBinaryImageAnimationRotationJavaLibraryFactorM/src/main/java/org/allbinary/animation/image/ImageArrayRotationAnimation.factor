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
! jclass ImageArrayRotationAnimation extends ImageArrayBaseRotationAnimation
! jfield ImageArrayRotationAnimation expectedTotalFrames
SYMBOL: ImageArrayRotationAnimation__sinit 0 ImageArrayRotationAnimation__sinit set-global
:: ImageArrayRotationAnimation__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ImageArrayRotationAnimation__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ImageArrayRotationAnimation__sinit set-global
        ImageArrayBaseRotationAnimation__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageArrayRotationAnimation__initFields ( l_this -- jres )
    0 ;
:: ImageArrayRotationAnimation__s_createAnimation_2__pOO ( l_p_anyType l_p_animationBehavior -- jres )
    0 :> l_l_anyType!
    0 :> l_l_animationBehavior!
    0 :> l_l_imageRotationAnimationInfo!
    0 :> jret! 0 :> jx!
    ImageArrayRotationAnimation__clinit drop
    l_p_anyType l_l_anyType!
    l_p_animationBehavior l_l_animationBehavior!
    l_l_anyType l_l_imageRotationAnimationInfo!
    l_l_imageRotationAnimationInfo jm_getImageArray_0 l_l_imageRotationAnimationInfo jm_getAngleInfoP_0 l_l_imageRotationAnimationInfo jm_getTotalAngle_0 l_l_animationBehavior ImageArrayRotationAnimation__new_4 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageArrayRotationAnimation__init_4 ( l_this l_p_imageArray l_p_angleInfo l_p_totalAngle l_p_animationBehavior -- jres )
    0 :> l_l_imageArray!
    0 :> l_l_angleInfo!
    0 :> l_l_totalAngle!
    0 :> l_l_animationBehavior!
    0 :> jret! 0 :> jx!
    l_p_imageArray l_l_imageArray!
    l_p_angleInfo l_l_angleInfo!
    l_p_totalAngle l_l_totalAngle!
    l_p_animationBehavior l_l_animationBehavior!
    l_this l_l_imageArray l_l_angleInfo l_l_animationBehavior ImageArrayBaseRotationAnimation__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ImageArrayRotationAnimation__initFields drop
        l_this l_l_imageArray l_l_angleInfo l_l_totalAngle jm_initImageArray_3__hAOI__xImageA_AngleInfo_int drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageArrayRotationAnimation__new_4 ( l_p_imageArray l_p_angleInfo l_p_totalAngle l_p_animationBehavior -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ImageArrayRotationAnimation__clinit drop
    jcid_ImageArrayRotationAnimation jsize_ImageArrayRotationAnimation jnew l_this!
    l_this l_p_imageArray l_p_angleInfo l_p_totalAngle l_p_animationBehavior ImageArrayRotationAnimation__init_4 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ImageArrayRotationAnimation__m_initImageArray_3__pAOI__xImageA_AngleInfo_int ( l_this l_p_imageArray l_p_angleInfo l_p_totalAngle -- jres )
    0 :> l_l_imageArray!
    0 :> l_l_angleInfo!
    0 :> l_l_totalAngle!
    0 :> jret! 0 :> jx!
    l_p_imageArray l_l_imageArray!
    l_p_angleInfo l_l_angleInfo!
    l_p_totalAngle l_l_totalAngle!
    l_this l_l_totalAngle l_this ImageArrayRotationAnimation__uget_angleInfo jm_getAngleIncrementInfo_0 jm_getAngleIncrement_0 jidiv ImageArrayRotationAnimation__uset_expectedTotalFrames drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ImageArrayRotationAnimation__uget_angleInfo 0 jm_adjustAngle_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ImageArrayRotationAnimation__uget_expectedTotalFrames l_this jm_getSize_0 number= not [
            "Wrong Number of Frames" jr_str Exception__new_1 jthrow drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageArrayRotationAnimation__m_setImageArray_1__pA__xImageA ( l_this l_p_imageArray -- jres )
    0 :> l_l_imageArray!
    0 :> jret! 0 :> jx!
    l_p_imageArray l_l_imageArray!
    l_this l_l_imageArray ImageArrayBaseRotationAnimation__m_setImageArray_1__hA__xImageA drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ImageArrayRotationAnimation__uget_angleInfo 0 jm_adjustAngle_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

