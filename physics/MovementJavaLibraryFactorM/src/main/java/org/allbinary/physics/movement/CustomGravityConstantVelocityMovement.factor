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
! jclass CustomGravityConstantVelocityMovement extends BasicConstantVelocityMovement
! jfield CustomGravityConstantVelocityMovement customGravity gravityUtil
SYMBOL: CustomGravityConstantVelocityMovement__sinit 0 CustomGravityConstantVelocityMovement__sinit set-global
:: CustomGravityConstantVelocityMovement__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    CustomGravityConstantVelocityMovement__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 CustomGravityConstantVelocityMovement__sinit set-global
        BasicConstantVelocityMovement__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: CustomGravityConstantVelocityMovement__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this GravityUtil__s_getInstance_0 CustomGravityConstantVelocityMovement__uset_gravityUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CustomGravityConstantVelocityMovement__init_2 ( l_this l_p_speedBasicDecimal l_p_customGravity -- jres )
    0 :> l_l_speedBasicDecimal!
    0 :> l_l_customGravity!
    0 :> jret! 0 :> jx!
    l_p_speedBasicDecimal l_l_speedBasicDecimal!
    l_p_customGravity l_l_customGravity!
    l_this l_l_speedBasicDecimal l_l_speedBasicDecimal jm_getUnscaled_0 ji l_l_speedBasicDecimal jm_getUnscaled_0 ji VelocityProperties__new_2 BasicConstantVelocityMovement__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CustomGravityConstantVelocityMovement__initFields drop
        l_this l_l_customGravity CustomGravityConstantVelocityMovement__uset_customGravity drop
        0 jret! 1 jx!
    ] when
    jret ;
:: CustomGravityConstantVelocityMovement__new_2 ( l_p_speedBasicDecimal l_p_customGravity -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    CustomGravityConstantVelocityMovement__clinit drop
    jcid_CustomGravityConstantVelocityMovement jsize_CustomGravityConstantVelocityMovement jnew l_this!
    l_this l_p_speedBasicDecimal l_p_customGravity CustomGravityConstantVelocityMovement__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: CustomGravityConstantVelocityMovement__m_process_1__pO__xAllBinaryGameLayer ( l_this l_p_layer -- jres )
    0 :> l_l_layer!
    0 :> l_l_velocityProperties!
    0 :> jret! 0 :> jx!
    l_p_layer l_l_layer!
    l_this l_l_layer BasicConstantVelocityMovement__m_process_1__hO__xAllBinaryGameLayer drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CustomGravityConstantVelocityMovement__uget_gravityUtil l_this jm_getVelocityProperties_0 l_this CustomGravityConstantVelocityMovement__uget_customGravity jm_process_2__hUI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_getVelocityProperties_0 l_l_velocityProperties!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_velocityProperties jm_limitMaxYForwardVelocity_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

