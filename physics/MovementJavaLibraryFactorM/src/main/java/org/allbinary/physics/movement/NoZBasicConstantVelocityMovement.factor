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
! jpackage org.allbinary.physics.movement
! jclass NoZBasicConstantVelocityMovement extends Movement implements VelocityInterfaceCompositeInterface
! jfield NoZBasicConstantVelocityMovement velocityProperties speedBasicDecimal axisMathVectorUtil
SYMBOL: NoZBasicConstantVelocityMovement__sinit 0 NoZBasicConstantVelocityMovement__sinit set-global
:: NoZBasicConstantVelocityMovement__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    NoZBasicConstantVelocityMovement__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 NoZBasicConstantVelocityMovement__sinit set-global
        Movement__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: NoZBasicConstantVelocityMovement__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicDecimal__sget_ZERO_BIGDECIMAL NoZBasicConstantVelocityMovement__uset_speedBasicDecimal drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AxisMathVectorUtil__s_getInstance_0 NoZBasicConstantVelocityMovement__uset_axisMathVectorUtil drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NoZBasicConstantVelocityMovement__init_2 ( l_this l_p_basicDecimal l_p_velocityProperties -- jres )
    0 :> l_l_basicDecimal!
    0 :> l_l_velocityProperties!
    0 :> jret! 0 :> jx!
    l_p_basicDecimal l_l_basicDecimal!
    l_p_velocityProperties l_l_velocityProperties!
    l_this Movement__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this NoZBasicConstantVelocityMovement__initFields drop
        l_this l_l_basicDecimal jm_setSpeedBasicDecimal_1__hO__xBasicDecimal drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_velocityProperties NoZBasicConstantVelocityMovement__uset_velocityProperties drop
        0 jret! 1 jx!
    ] when
    jret ;
:: NoZBasicConstantVelocityMovement__new_2 ( l_p_basicDecimal l_p_velocityProperties -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    NoZBasicConstantVelocityMovement__clinit drop
    jcid_NoZBasicConstantVelocityMovement jsize_NoZBasicConstantVelocityMovement jnew l_this!
    l_this l_p_basicDecimal l_p_velocityProperties NoZBasicConstantVelocityMovement__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: NoZBasicConstantVelocityMovement__m_init_3__pOII__xBasicDecimal_int_int ( l_this l_p_speedBasicDecimal l_p_angle l_p_otherAngle -- jres )
    0 :> l_l_speedBasicDecimal!
    0 :> l_l_angle!
    0 :> l_l_otherAngle!
    0 :> l_l_angleFactory!
    0 :> jret! 0 :> jx!
    l_p_speedBasicDecimal l_l_speedBasicDecimal!
    l_p_angle l_l_angle!
    l_p_otherAngle l_l_otherAngle!
    l_this l_l_speedBasicDecimal NoZBasicConstantVelocityMovement__uset_speedBasicDecimal drop
    AngleFactory__s_getInstance_0 l_l_angleFactory!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this NoZBasicConstantVelocityMovement__uget_velocityProperties l_l_speedBasicDecimal l_l_angleFactory l_l_angle jm_getAt_1__hI l_l_angleFactory l_l_otherAngle jm_getAt_1__hI jm_setVelocityWithBigDecimal_3__hOUU__xBasicDecimal_Angle_Angle drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NoZBasicConstantVelocityMovement__m_moveOutsideRadius_4__pOLII__xAllBinaryLayer_long_int_int ( l_this l_p_layer l_p_radius l_p_angle l_p_otherAngle -- jres )
    0 :> l_l_layer!
    0 :> l_l_radius!
    0 :> l_l_angle!
    0 :> l_l_otherAngle!
    0 :> l_l_scaleFactorValue!
    0 :> l_l_xVector!
    0 :> l_l_yVector!
    0 :> jret! 0 :> jx!
    l_p_layer l_l_layer!
    l_p_radius l_l_radius!
    l_p_angle l_l_angle!
    l_p_otherAngle l_l_otherAngle!
    l_this NoZBasicConstantVelocityMovement__uget_speedBasicDecimal jm_getScaledFactorValue_0 l_l_scaleFactorValue!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this NoZBasicConstantVelocityMovement__uget_axisMathVectorUtil l_l_radius l_l_angle jm_calculateX_2__hLI l_l_scaleFactorValue jldiv ji l_l_xVector!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this NoZBasicConstantVelocityMovement__uget_axisMathVectorUtil l_l_radius l_l_angle jm_calculateY_2__hLI l_l_scaleFactorValue jldiv ji l_l_yVector!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_layer l_l_xVector l_l_yVector 0 jm_moveDXYZ_3__hIII drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NoZBasicConstantVelocityMovement__m_process_1__pO__xAllBinaryGameLayer ( l_this l_p_layer -- jres )
    0 :> l_l_layer!
    0 :> jret! 0 :> jx!
    l_p_layer l_l_layer!
    l_l_layer l_this NoZBasicConstantVelocityMovement__uget_velocityProperties jm_getVelocityXBasicDecimalP_0 jm_getScaled_0 l_this NoZBasicConstantVelocityMovement__uget_velocityProperties jm_getVelocityYBasicDecimalP_0 jm_getScaled_0 0 jm_moveDXYZ_3__hIII drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NoZBasicConstantVelocityMovement__m_toString_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this NoZBasicConstantVelocityMovement__uget_velocityProperties jm_toString_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NoZBasicConstantVelocityMovement__m_stop_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this NoZBasicConstantVelocityMovement__uget_velocityProperties jm_zero_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NoZBasicConstantVelocityMovement__m_getVelocityProperties_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this NoZBasicConstantVelocityMovement__uget_velocityProperties jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NoZBasicConstantVelocityMovement__m_setVelocityProperties_1__pO__xBasicVelocityProperties ( l_this l_p_velocityProperties -- jres )
    0 :> l_l_velocityProperties!
    l_p_velocityProperties l_l_velocityProperties!
    l_this l_l_velocityProperties NoZBasicConstantVelocityMovement__uset_velocityProperties drop
    0 ;
:: NoZBasicConstantVelocityMovement__m_setSpeedBasicDecimal_1__pO__xBasicDecimal ( l_this l_p_speedBasicDecimal -- jres )
    0 :> l_l_speedBasicDecimal!
    l_p_speedBasicDecimal l_l_speedBasicDecimal!
    l_this l_l_speedBasicDecimal NoZBasicConstantVelocityMovement__uset_speedBasicDecimal drop
    0 ;
:: NoZBasicConstantVelocityMovement__m_getSpeedBasicDecimal_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this NoZBasicConstantVelocityMovement__uget_speedBasicDecimal jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

