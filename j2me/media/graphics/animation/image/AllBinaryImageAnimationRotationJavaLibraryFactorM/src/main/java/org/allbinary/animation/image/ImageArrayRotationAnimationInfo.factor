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
! jclass ImageArrayRotationAnimationInfo extends Object
! jfield ImageArrayRotationAnimationInfo imageArray angleIncrement totalAngle dx dy
SYMBOL: ImageArrayRotationAnimationInfo__sinit 0 ImageArrayRotationAnimationInfo__sinit set-global
:: ImageArrayRotationAnimationInfo__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ImageArrayRotationAnimationInfo__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ImageArrayRotationAnimationInfo__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageArrayRotationAnimationInfo__initFields ( l_this -- jres )
    0 ;
:: ImageArrayRotationAnimationInfo__init_5 ( l_this l_p_imageArray l_p_angleIncrement l_p_totalAngle l_p_dx l_p_dy -- jres )
    0 :> l_l_imageArray!
    0 :> l_l_angleIncrement!
    0 :> l_l_totalAngle!
    0 :> l_l_dx!
    0 :> l_l_dy!
    0 :> jret! 0 :> jx!
    l_p_imageArray l_l_imageArray!
    l_p_angleIncrement l_l_angleIncrement!
    l_p_totalAngle l_l_totalAngle!
    l_p_dx l_l_dx!
    l_p_dy l_l_dy!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ImageArrayRotationAnimationInfo__initFields drop
        l_this l_l_imageArray ImageArrayRotationAnimationInfo__uset_imageArray drop
        l_this l_l_angleIncrement ImageArrayRotationAnimationInfo__uset_angleIncrement drop
        l_this l_l_totalAngle ImageArrayRotationAnimationInfo__uset_totalAngle drop
        l_this l_l_dx ImageArrayRotationAnimationInfo__uset_dx drop
        l_this l_l_dy ImageArrayRotationAnimationInfo__uset_dy drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageArrayRotationAnimationInfo__new_5 ( l_p_imageArray l_p_angleIncrement l_p_totalAngle l_p_dx l_p_dy -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ImageArrayRotationAnimationInfo__clinit drop
    jcid_ImageArrayRotationAnimationInfo jsize_ImageArrayRotationAnimationInfo jnew l_this!
    l_this l_p_imageArray l_p_angleIncrement l_p_totalAngle l_p_dx l_p_dy ImageArrayRotationAnimationInfo__init_5 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ImageArrayRotationAnimationInfo__m_setImageArray_1__pA__xImageA ( l_this l_p_imageArray -- jres )
    0 :> l_l_imageArray!
    l_p_imageArray l_l_imageArray!
    l_this l_l_imageArray ImageArrayRotationAnimationInfo__uset_imageArray drop
    0 ;
:: ImageArrayRotationAnimationInfo__m_getImageArray_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ImageArrayRotationAnimationInfo__uget_imageArray jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageArrayRotationAnimationInfo__m_getAngleInfoP_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ImageArrayRotationAnimationInfo__uget_angleIncrement jr_i16 AngleInfo__s_getInstance_1__hI jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageArrayRotationAnimationInfo__m_setTotalAngle_1__pI ( l_this l_p_totalAngle -- jres )
    0 :> l_l_totalAngle!
    l_p_totalAngle l_l_totalAngle!
    l_this l_l_totalAngle ImageArrayRotationAnimationInfo__uset_totalAngle drop
    0 ;
:: ImageArrayRotationAnimationInfo__m_getTotalAngle_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ImageArrayRotationAnimationInfo__uget_totalAngle jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageArrayRotationAnimationInfo__m_setDx_1__pI ( l_this l_p_dx -- jres )
    0 :> l_l_dx!
    l_p_dx l_l_dx!
    l_this l_l_dx ImageArrayRotationAnimationInfo__uset_dx drop
    0 ;
:: ImageArrayRotationAnimationInfo__m_getDx_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ImageArrayRotationAnimationInfo__uget_dx jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageArrayRotationAnimationInfo__m_setDy_1__pI ( l_this l_p_dy -- jres )
    0 :> l_l_dy!
    l_p_dy l_l_dy!
    l_this l_l_dy ImageArrayRotationAnimationInfo__uset_dy drop
    0 ;
:: ImageArrayRotationAnimationInfo__m_getDy_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ImageArrayRotationAnimationInfo__uget_dy jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

