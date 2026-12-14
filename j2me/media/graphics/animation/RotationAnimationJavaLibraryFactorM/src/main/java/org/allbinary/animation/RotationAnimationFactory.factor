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
! jpackage org.allbinary.animation
! jclass RotationAnimationFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface
! jfield RotationAnimationFactory totalAngle angleIncrement
SYMBOL: RotationAnimationFactory__sinit 0 RotationAnimationFactory__sinit set-global
:: RotationAnimationFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    RotationAnimationFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 RotationAnimationFactory__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: RotationAnimationFactory__initFields ( l_this -- jres )
    0 ;
:: RotationAnimationFactory__s_createFactory_0 ( -- jres )
    0 :> l_l_totalAngle!
    0 :> jret! 0 :> jx!
    RotationAnimationFactory__clinit drop
    AngleFactory__s_getInstance_0 jgetf_TOTAL_ANGLE l_l_totalAngle!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_totalAngle l_l_totalAngle GameConfigurationCentral__s_getInstance_0 jm_getGameControlFidelity_0 jidiv jr_i16 RotationAnimationFactory__new_2 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RotationAnimationFactory__init_2 ( l_this l_p_totalAngle l_p_angleIncrement -- jres )
    0 :> l_l_totalAngle!
    0 :> l_l_angleIncrement!
    0 :> jret! 0 :> jx!
    l_p_totalAngle l_l_totalAngle!
    l_p_angleIncrement l_l_angleIncrement!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this RotationAnimationFactory__initFields drop
        l_this l_l_totalAngle RotationAnimationFactory__uset_totalAngle drop
        l_this l_l_angleIncrement RotationAnimationFactory__uset_angleIncrement drop
        0 jret! 1 jx!
    ] when
    jret ;
:: RotationAnimationFactory__new_2 ( l_p_totalAngle l_p_angleIncrement -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    RotationAnimationFactory__clinit drop
    jcid_RotationAnimationFactory jsize_RotationAnimationFactory jnew l_this!
    l_this l_p_totalAngle l_p_angleIncrement RotationAnimationFactory__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: RotationAnimationFactory__m_getInstance_1__pI ( l_this l_p_instanceId -- jres )
    0 :> l_l_instanceId!
    0 :> jret! 0 :> jx!
    l_p_instanceId l_l_instanceId!
    l_this RotationAnimationFactory__uget_angleIncrement AngleInfo__s_getInstance_1__hI l_this RotationAnimationFactory__uget_totalAngle AnimationBehavior__s_getInstance_0 NullRotationAnimation__s_createTotalAngle_3__hUIU__xAngleInfo_short_AnimationBehavior jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RotationAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation ( l_this l_p_animationInterface -- jres )
    0 :> l_l_animationInterface!
    0 :> jret! 0 :> jx!
    l_p_animationInterface l_l_animationInterface!
    l_this RotationAnimationFactory__uget_angleIncrement AngleInfo__s_getInstance_1__hI l_this RotationAnimationFactory__uget_totalAngle AnimationBehavior__s_getInstance_0 NullRotationAnimation__s_createTotalAngle_3__hUIU__xAngleInfo_short_AnimationBehavior jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RotationAnimationFactory__m_setInitialScale_1__pO__xScaleProperties ( l_this l_p_scaleProperties -- jres )
    0 :> l_l_scaleProperties!
    l_p_scaleProperties l_l_scaleProperties!
    0 ;

