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
! jclass OscillateVelocityMovement extends BasicConstantVelocityMovement
! jfield OscillateVelocityMovement oscillateMin oscillateMax oscillate oscillatePositive
SYMBOL: OscillateVelocityMovement__sinit 0 OscillateVelocityMovement__sinit set-global
:: OscillateVelocityMovement__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    OscillateVelocityMovement__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 OscillateVelocityMovement__sinit set-global
        BasicConstantVelocityMovement__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: OscillateVelocityMovement__initFields ( l_this -- jres )
    0 ;
:: OscillateVelocityMovement__init_3 ( l_this l_p_speedBasicDecimal l_p_oscillateMin l_p_oscillateMax -- jres )
    0 :> l_l_speedBasicDecimal!
    0 :> l_l_oscillateMin!
    0 :> l_l_oscillateMax!
    0 :> jret! 0 :> jx!
    l_p_speedBasicDecimal l_l_speedBasicDecimal!
    l_p_oscillateMin l_l_oscillateMin!
    l_p_oscillateMax l_l_oscillateMax!
    l_this l_l_speedBasicDecimal l_l_speedBasicDecimal jm_getUnscaled_0 ji l_l_speedBasicDecimal jm_getUnscaled_0 ji VelocityProperties__new_2 BasicConstantVelocityMovement__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this OscillateVelocityMovement__initFields drop
        l_this l_l_oscillateMin OscillateVelocityMovement__uset_oscillateMin drop
        l_this l_l_oscillateMax OscillateVelocityMovement__uset_oscillateMax drop
        0 jret! 1 jx!
    ] when
    jret ;
:: OscillateVelocityMovement__new_3 ( l_p_speedBasicDecimal l_p_oscillateMin l_p_oscillateMax -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    OscillateVelocityMovement__clinit drop
    jcid_OscillateVelocityMovement jsize_OscillateVelocityMovement jnew l_this!
    l_this l_p_speedBasicDecimal l_p_oscillateMin l_p_oscillateMax OscillateVelocityMovement__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: OscillateVelocityMovement__m_process_1__pO__xAllBinaryGameLayer ( l_this l_p_layer -- jres )
    0 :> l_l_layer!
    0 :> jret! 0 :> jx!
    l_p_layer l_l_layer!
    l_this l_l_layer BasicConstantVelocityMovement__m_process_1__hO__xAllBinaryGameLayer drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this OscillateVelocityMovement__uget_oscillate l_this OscillateVelocityMovement__uget_oscillateMin < [
            l_this 1 OscillateVelocityMovement__uset_oscillatePositive drop
        ] [
            l_this OscillateVelocityMovement__uget_oscillate l_this OscillateVelocityMovement__uget_oscillateMax > [
                l_this 0 OscillateVelocityMovement__uset_oscillatePositive drop
            ] when
        ] if
        l_this OscillateVelocityMovement__uget_oscillatePositive 0 number= not [
            l_this l_this OscillateVelocityMovement__uget_oscillate 1 + ji OscillateVelocityMovement__uset_oscillate drop
            l_this jm_getVelocityProperties_0 jm_getVelocityXBasicDecimalP_0 2000 jm_addint_1__hI drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] [
            l_this l_this OscillateVelocityMovement__uget_oscillate 1 - ji OscillateVelocityMovement__uset_oscillate drop
            l_this jm_getVelocityProperties_0 jm_getVelocityXBasicDecimalP_0 2000 jm_subtractint_1__hI drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

