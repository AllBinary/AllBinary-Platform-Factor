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
! jclass DelayedConstantVelocityMovement extends BasicConstantVelocityMovement
! jfield DelayedConstantVelocityMovement timeDelayHelper
SYMBOL: DelayedConstantVelocityMovement__sinit 0 DelayedConstantVelocityMovement__sinit set-global
:: DelayedConstantVelocityMovement__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    DelayedConstantVelocityMovement__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 DelayedConstantVelocityMovement__sinit set-global
        BasicConstantVelocityMovement__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: DelayedConstantVelocityMovement__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this 60 TimeDelayHelper__new_1 DelayedConstantVelocityMovement__uset_timeDelayHelper drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DelayedConstantVelocityMovement__init_2 ( l_this l_p_basicDecimal l_p_velocityProperties -- jres )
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
        l_this DelayedConstantVelocityMovement__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: DelayedConstantVelocityMovement__new_2 ( l_p_basicDecimal l_p_velocityProperties -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    DelayedConstantVelocityMovement__clinit drop
    jcid_DelayedConstantVelocityMovement jsize_DelayedConstantVelocityMovement jnew l_this!
    l_this l_p_basicDecimal l_p_velocityProperties DelayedConstantVelocityMovement__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: DelayedConstantVelocityMovement__m_init_3__pOII__xBasicDecimal_int_int ( l_this l_p_speedBasicDecimal l_p_angle l_p_otherAngle -- jres )
    0 :> l_l_speedBasicDecimal!
    0 :> l_l_angle!
    0 :> l_l_otherAngle!
    l_p_speedBasicDecimal l_l_speedBasicDecimal!
    l_p_angle l_l_angle!
    l_p_otherAngle l_l_otherAngle!
    0 ;
:: DelayedConstantVelocityMovement__m_process_1__pO__xAllBinaryGameLayer ( l_this l_p_layer -- jres )
    0 :> l_l_layer!
    0 :> jret! 0 :> jx!
    l_p_layer l_l_layer!
    l_this DelayedConstantVelocityMovement__uget_timeDelayHelper GameTickTimeDelayHelperFactory__s_getInstance_0 jgetf_startTime jm_isTime_1__hL 0 number= not [
        l_this l_l_layer BasicConstantVelocityMovement__m_process_1__hO__xAllBinaryGameLayer drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

