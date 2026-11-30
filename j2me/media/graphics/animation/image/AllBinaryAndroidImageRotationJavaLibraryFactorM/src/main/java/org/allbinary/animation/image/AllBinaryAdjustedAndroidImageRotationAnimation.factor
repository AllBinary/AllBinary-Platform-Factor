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
! jclass AllBinaryAdjustedAndroidImageRotationAnimation extends AllBinaryFlickerAndroidImageRotationAnimation
! jfield AllBinaryAdjustedAndroidImageRotationAnimation dx dy
SYMBOL: AllBinaryAdjustedAndroidImageRotationAnimation__sinit 0 AllBinaryAdjustedAndroidImageRotationAnimation__sinit set-global
:: AllBinaryAdjustedAndroidImageRotationAnimation__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AllBinaryAdjustedAndroidImageRotationAnimation__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AllBinaryAdjustedAndroidImageRotationAnimation__sinit set-global
        AllBinaryFlickerAndroidImageRotationAnimation__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryAdjustedAndroidImageRotationAnimation__initFields ( l_this -- jres )
    0 ;
:: AllBinaryAdjustedAndroidImageRotationAnimation__init_7 ( l_this l_p_originalImage l_p_image l_p_angleInfo l_p_totalAngle l_p_dx l_p_dy l_p_animationBehavior -- jres )
    0 :> l_l_originalImage!
    0 :> l_l_image!
    0 :> l_l_angleInfo!
    0 :> l_l_totalAngle!
    0 :> l_l_dx!
    0 :> l_l_dy!
    0 :> l_l_animationBehavior!
    0 :> jret! 0 :> jx!
    l_p_originalImage l_l_originalImage!
    l_p_image l_l_image!
    l_p_angleInfo l_l_angleInfo!
    l_p_totalAngle l_l_totalAngle!
    l_p_dx l_l_dx!
    l_p_dy l_l_dy!
    l_p_animationBehavior l_l_animationBehavior!
    l_this l_l_originalImage l_l_image l_l_angleInfo l_l_totalAngle l_l_animationBehavior AllBinaryFlickerAndroidImageRotationAnimation__init_5 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AllBinaryAdjustedAndroidImageRotationAnimation__initFields drop
        l_this l_l_dx l_l_dy jm_init_2__hII drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryAdjustedAndroidImageRotationAnimation__new_7 ( l_p_originalImage l_p_image l_p_angleInfo l_p_totalAngle l_p_dx l_p_dy l_p_animationBehavior -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AllBinaryAdjustedAndroidImageRotationAnimation__clinit drop
    jcid_AllBinaryAdjustedAndroidImageRotationAnimation jsize_AllBinaryAdjustedAndroidImageRotationAnimation jnew l_this!
    l_this l_p_originalImage l_p_image l_p_angleInfo l_p_totalAngle l_p_dx l_p_dy l_p_animationBehavior AllBinaryAdjustedAndroidImageRotationAnimation__init_7 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AllBinaryAdjustedAndroidImageRotationAnimation__m_init_2__pII ( l_this l_p_dx l_p_dy -- jres )
    0 :> l_l_dx!
    0 :> l_l_dy!
    l_p_dx l_l_dx!
    l_p_dy l_l_dy!
    l_this l_l_dx AllBinaryAdjustedAndroidImageRotationAnimation__uset_dx drop
    l_this l_l_dy AllBinaryAdjustedAndroidImageRotationAnimation__uset_dy drop
    0 ;
:: AllBinaryAdjustedAndroidImageRotationAnimation__m_setDx_1__pI ( l_this l_p_dx -- jres )
    0 :> l_l_dx!
    l_p_dx l_l_dx!
    l_this l_l_dx AllBinaryAdjustedAndroidImageRotationAnimation__uset_dx drop
    0 ;
:: AllBinaryAdjustedAndroidImageRotationAnimation__m_getDx_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AllBinaryAdjustedAndroidImageRotationAnimation__uget_dx jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryAdjustedAndroidImageRotationAnimation__m_setDy_1__pI ( l_this l_p_dy -- jres )
    0 :> l_l_dy!
    l_p_dy l_l_dy!
    l_this l_l_dy AllBinaryAdjustedAndroidImageRotationAnimation__uset_dy drop
    0 ;
:: AllBinaryAdjustedAndroidImageRotationAnimation__m_getDy_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AllBinaryAdjustedAndroidImageRotationAnimation__uget_dy jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryAdjustedAndroidImageRotationAnimation__m_paintXY_3__pOII ( l_this l_p_graphics l_p_x l_p_y -- jres )
    0 :> l_l_graphics!
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_p_x l_l_x!
    l_p_y l_l_y!
    l_this l_l_graphics l_l_x l_this AllBinaryAdjustedAndroidImageRotationAnimation__uget_dx + ji l_l_y l_this AllBinaryAdjustedAndroidImageRotationAnimation__uget_dy + ji AllBinaryFlickerAndroidImageRotationAnimation__m_paintXY_3__hOII drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

