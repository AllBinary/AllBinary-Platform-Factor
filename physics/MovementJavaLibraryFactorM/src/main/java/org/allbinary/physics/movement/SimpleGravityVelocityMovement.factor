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
! jclass SimpleGravityVelocityMovement extends BasicConstantVelocityMovement
! jfield SimpleGravityVelocityMovement gravityUtil
SYMBOL: SimpleGravityVelocityMovement__sinit 0 SimpleGravityVelocityMovement__sinit set-global
:: SimpleGravityVelocityMovement__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    SimpleGravityVelocityMovement__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 SimpleGravityVelocityMovement__sinit set-global
        BasicConstantVelocityMovement__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: SimpleGravityVelocityMovement__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this GravityUtil__s_getInstance_0 SimpleGravityVelocityMovement__uset_gravityUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SimpleGravityVelocityMovement__init_1 ( l_this l_p_speedBasicDecimal -- jres )
    0 :> l_l_speedBasicDecimal!
    0 :> jret! 0 :> jx!
    l_p_speedBasicDecimal l_l_speedBasicDecimal!
    l_this l_l_speedBasicDecimal l_l_speedBasicDecimal jm_getUnscaled_0 ji l_l_speedBasicDecimal jm_getUnscaled_0 ji VelocityProperties__new_2 BasicConstantVelocityMovement__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this SimpleGravityVelocityMovement__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: SimpleGravityVelocityMovement__new_1 ( l_p_speedBasicDecimal -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    SimpleGravityVelocityMovement__clinit drop
    jcid_SimpleGravityVelocityMovement jsize_SimpleGravityVelocityMovement jnew l_this!
    l_this l_p_speedBasicDecimal SimpleGravityVelocityMovement__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: SimpleGravityVelocityMovement__m_process_1__pO__xAllBinaryGameLayer ( l_this l_p_layer -- jres )
    0 :> l_l_layer!
    0 :> jret! 0 :> jx!
    l_p_layer l_l_layer!
    l_this SimpleGravityVelocityMovement__uget_gravityUtil l_this jm_getVelocityProperties_0 l_this SimpleGravityVelocityMovement__uget_gravityUtil jgetf_GAME_GRAVITY_VELOCITY jm_process_2__hUI drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_layer BasicConstantVelocityMovement__m_process_1__hO__xAllBinaryGameLayer drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

