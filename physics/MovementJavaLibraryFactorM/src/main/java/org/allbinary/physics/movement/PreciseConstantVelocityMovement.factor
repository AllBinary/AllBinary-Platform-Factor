! Generated Code Do Not Modify
! jpackage org.allbinary.physics.movement
! jclass PreciseConstantVelocityMovement extends BasicConstantVelocityMovement
! jfield PreciseConstantVelocityMovement accumulatedX accumulatedY accumulatedZ factorValue
SYMBOL: PreciseConstantVelocityMovement__sinit 0 PreciseConstantVelocityMovement__sinit set-global
:: PreciseConstantVelocityMovement__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    PreciseConstantVelocityMovement__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 PreciseConstantVelocityMovement__sinit set-global
        BasicConstantVelocityMovement__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: PreciseConstantVelocityMovement__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ScaleFactorFactory__s_getInstance_0 jgetf_DEFAULT_SCALE_VALUE PreciseConstantVelocityMovement__uset_factorValue drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PreciseConstantVelocityMovement__init_2 ( l_this l_p_basicDecimal l_p_velocityProperties -- jres )
    0 :> l_l_basicDecimal!
    0 :> l_l_velocityProperties!
    0 :> jret! 0 :> jx!
    l_p_basicDecimal l_l_basicDecimal!
    l_p_velocityProperties l_l_velocityProperties!
    l_this l_l_basicDecimal l_l_velocityProperties BasicConstantVelocityMovement__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this PreciseConstantVelocityMovement__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: PreciseConstantVelocityMovement__new_2 ( l_p_basicDecimal l_p_velocityProperties -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    PreciseConstantVelocityMovement__clinit drop
    jcid_PreciseConstantVelocityMovement jsize_PreciseConstantVelocityMovement jnew l_this!
    l_this l_p_basicDecimal l_p_velocityProperties PreciseConstantVelocityMovement__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: PreciseConstantVelocityMovement__m_init_3__pOII__xBasicDecimal_int_int ( l_this l_p_speedBasicDecimal l_p_angle l_p_otherAngle -- jres )
    0 :> l_l_speedBasicDecimal!
    0 :> l_l_angle!
    0 :> l_l_otherAngle!
    l_p_speedBasicDecimal l_l_speedBasicDecimal!
    l_p_angle l_l_angle!
    l_p_otherAngle l_l_otherAngle!
    0 ;
:: PreciseConstantVelocityMovement__m_process_1__pO__xAllBinaryGameLayer ( l_this l_p_layer -- jres )
    0 :> l_l_layer!
    0 :> l_l_mathUtil!
    0 :> l_l_velocityProperties!
    0 :> jret! 0 :> jx!
    l_p_layer l_l_layer!
    MathUtil__s_getInstance_0 l_l_mathUtil!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jm_getVelocityProperties_0 l_l_velocityProperties!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this PreciseConstantVelocityMovement__uget_accumulatedX l_l_velocityProperties jm_getVelocityXBasicDecimalP_0 jm_getUnscaled_0 + jw ji PreciseConstantVelocityMovement__uset_accumulatedX drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this PreciseConstantVelocityMovement__uget_accumulatedY l_l_velocityProperties jm_getVelocityYBasicDecimalP_0 jm_getUnscaled_0 + jw ji PreciseConstantVelocityMovement__uset_accumulatedY drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this PreciseConstantVelocityMovement__uget_accumulatedZ l_l_velocityProperties jm_getVelocityZBasicDecimalP_0 jm_getUnscaled_0 + jw ji PreciseConstantVelocityMovement__uset_accumulatedZ drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_layer l_this PreciseConstantVelocityMovement__uget_accumulatedX l_this PreciseConstantVelocityMovement__uget_factorValue jidiv l_this PreciseConstantVelocityMovement__uget_accumulatedY l_this PreciseConstantVelocityMovement__uget_factorValue jidiv l_this PreciseConstantVelocityMovement__uget_accumulatedZ l_this PreciseConstantVelocityMovement__uget_factorValue jidiv jm_moveDXYZ_3__hIII drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_mathUtil l_this PreciseConstantVelocityMovement__uget_accumulatedX jm_abs_1__hI l_this PreciseConstantVelocityMovement__uget_factorValue > [
            l_this 0 PreciseConstantVelocityMovement__uset_accumulatedX drop
        ] when
        l_l_mathUtil l_this PreciseConstantVelocityMovement__uget_accumulatedY jm_abs_1__hI l_this PreciseConstantVelocityMovement__uget_factorValue > [
            l_this 0 PreciseConstantVelocityMovement__uset_accumulatedY drop
        ] when
        l_l_mathUtil l_this PreciseConstantVelocityMovement__uget_accumulatedZ jm_abs_1__hI l_this PreciseConstantVelocityMovement__uget_factorValue > [
            l_this 0 PreciseConstantVelocityMovement__uset_accumulatedZ drop
        ] when
        0 jret! 1 jx!
    ] when
    jret ;

