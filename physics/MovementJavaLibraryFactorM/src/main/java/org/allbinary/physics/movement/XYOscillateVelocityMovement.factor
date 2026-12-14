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
! jclass XYOscillateVelocityMovement extends BasicConstantVelocityMovement
! jfield XYOscillateVelocityMovement oscillateMin oscillateMax oscillate oscillatePositive
SYMBOL: XYOscillateVelocityMovement__sinit 0 XYOscillateVelocityMovement__sinit set-global
:: XYOscillateVelocityMovement__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    XYOscillateVelocityMovement__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 XYOscillateVelocityMovement__sinit set-global
        BasicConstantVelocityMovement__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: XYOscillateVelocityMovement__initFields ( l_this -- jres )
    0 ;
:: XYOscillateVelocityMovement__init_3 ( l_this l_p_speedBasicDecimal l_p_oscillateMin l_p_oscillateMax -- jres )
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
        l_this XYOscillateVelocityMovement__initFields drop
        l_this l_l_oscillateMin XYOscillateVelocityMovement__uset_oscillateMin drop
        l_this l_l_oscillateMax XYOscillateVelocityMovement__uset_oscillateMax drop
        0 jret! 1 jx!
    ] when
    jret ;
:: XYOscillateVelocityMovement__new_3 ( l_p_speedBasicDecimal l_p_oscillateMin l_p_oscillateMax -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    XYOscillateVelocityMovement__clinit drop
    jcid_XYOscillateVelocityMovement jsize_XYOscillateVelocityMovement jnew l_this!
    l_this l_p_speedBasicDecimal l_p_oscillateMin l_p_oscillateMax XYOscillateVelocityMovement__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: XYOscillateVelocityMovement__m_process_1__pO__xAllBinaryGameLayer ( l_this l_p_layer -- jres )
    0 :> l_l_layer!
    0 :> jret! 0 :> jx!
    l_p_layer l_l_layer!
    l_this l_l_layer BasicConstantVelocityMovement__m_process_1__hO__xAllBinaryGameLayer drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this XYOscillateVelocityMovement__uget_oscillate l_this XYOscillateVelocityMovement__uget_oscillateMin < [
            l_this 1 XYOscillateVelocityMovement__uset_oscillatePositive drop
            l_this jm_getVelocityProperties_0 jm_getVelocityYBasicDecimalP_0 3000 jm_addint_1__hI drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] [
            l_this XYOscillateVelocityMovement__uget_oscillate l_this XYOscillateVelocityMovement__uget_oscillateMax > [
                l_this 0 XYOscillateVelocityMovement__uset_oscillatePositive drop
                l_this jm_getVelocityProperties_0 jm_getVelocityYBasicDecimalP_0 3000 jm_subtractint_1__hI drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] if
    ] when
    jx 0 = [
        l_this XYOscillateVelocityMovement__uget_oscillatePositive 0 number= not [
            l_this l_this XYOscillateVelocityMovement__uget_oscillate 1 + ji XYOscillateVelocityMovement__uset_oscillate drop
            l_this jm_getVelocityProperties_0 jm_getVelocityXBasicDecimalP_0 5000 jm_addint_1__hI drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] [
            l_this l_this XYOscillateVelocityMovement__uget_oscillate 1 - ji XYOscillateVelocityMovement__uset_oscillate drop
            l_this jm_getVelocityProperties_0 jm_getVelocityXBasicDecimalP_0 5000 jm_subtractint_1__hI drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

