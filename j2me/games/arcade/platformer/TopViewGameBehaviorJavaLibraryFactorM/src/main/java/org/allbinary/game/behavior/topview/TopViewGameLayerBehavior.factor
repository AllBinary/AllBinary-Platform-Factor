! 
! * 
! * AllBinary Open License Version 1 
! * Copyright (c) 2022 AllBinary 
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
! jpackage org.allbinary.game.behavior.topview
! jclass TopViewGameLayerBehavior extends GameLayerBehavior
! jfield TopViewGameLayerBehavior maxGravityActionIndex isJumpAction isJumpOver isFallingWithoutJumpAttempt gravityActionIndex
SYMBOL: TopViewGameLayerBehavior__sinit 0 TopViewGameLayerBehavior__sinit set-global
:: TopViewGameLayerBehavior__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    TopViewGameLayerBehavior__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 TopViewGameLayerBehavior__sinit set-global
        GameLayerBehavior__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TopViewGameLayerBehavior__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this 1 TopViewGameLayerBehavior__uset_isJumpAction drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this 0 TopViewGameLayerBehavior__uset_isJumpOver drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 0 TopViewGameLayerBehavior__uset_isFallingWithoutJumpAttempt drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 0 TopViewGameLayerBehavior__uset_gravityActionIndex drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TopViewGameLayerBehavior__init_1 ( l_this l_p_maxGravityActionIndex -- jres )
    0 :> l_l_maxGravityActionIndex!
    0 :> jret! 0 :> jx!
    l_p_maxGravityActionIndex l_l_maxGravityActionIndex!
    l_this GameLayerBehavior__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TopViewGameLayerBehavior__initFields drop
        l_this l_l_maxGravityActionIndex TopViewGameLayerBehavior__uset_maxGravityActionIndex drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TopViewGameLayerBehavior__new_1 ( l_p_maxGravityActionIndex -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TopViewGameLayerBehavior__clinit drop
    jcid_TopViewGameLayerBehavior jsize_TopViewGameLayerBehavior jnew l_this!
    l_this l_p_maxGravityActionIndex TopViewGameLayerBehavior__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: TopViewGameLayerBehavior__m_gravity_0 ( l_this -- jres )
    l_this TopViewGameLayerBehavior__uget_gravityActionIndex 0 number= [
        l_this l_this TopViewGameLayerBehavior__uget_gravityActionIndex 1 + ji TopViewGameLayerBehavior__uset_gravityActionIndex drop
        l_this 1 TopViewGameLayerBehavior__uset_isFallingWithoutJumpAttempt drop
    ] when
    0 ;
:: TopViewGameLayerBehavior__m_land_1__pO__xVelocityProperties ( l_this l_p_velocityProperties -- jres )
    0 :> l_l_velocityProperties!
    0 :> jret! 0 :> jx!
    l_p_velocityProperties l_l_velocityProperties!
    l_l_velocityProperties jm_getVelocityYBasicDecimalP_0 0 jm_setint_1__hI drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jm_landReset_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TopViewGameLayerBehavior__m_landReset_0 ( l_this -- jres )
    l_this 0 TopViewGameLayerBehavior__uset_gravityActionIndex drop
    l_this 0 TopViewGameLayerBehavior__uset_isFallingWithoutJumpAttempt drop
    l_this 1 TopViewGameLayerBehavior__uset_isJumpAction drop
    l_this 0 TopViewGameLayerBehavior__uset_isJumpOver drop
    0 ;
:: TopViewGameLayerBehavior__m_up_4__pOOOI__xVelocityProperties_BasicAccelerationProperties_InitialJumpBehavior_int ( l_this l_p_velocityProperties l_p_acceleration l_p_jumpBehavior l_p_accelerationMultiplier -- jres )
    0 :> l_l_velocityProperties!
    0 :> l_l_acceleration!
    0 :> l_l_jumpBehavior!
    0 :> l_l_accelerationMultiplier!
    0 :> l_l_acceleration2!
    0 :> jret! 0 :> jx!
    l_p_velocityProperties l_l_velocityProperties!
    l_p_acceleration l_l_acceleration!
    l_p_jumpBehavior l_l_jumpBehavior!
    l_p_accelerationMultiplier l_l_accelerationMultiplier!
    l_this TopViewGameLayerBehavior__uget_isJumpOver 0 number= not not [
        l_this TopViewGameLayerBehavior__uget_gravityActionIndex l_this TopViewGameLayerBehavior__uget_maxGravityActionIndex < [
            0 l_l_acceleration jm_getForward_0 - ji l_l_accelerationMultiplier * ji l_l_acceleration2!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_velocityProperties jm_getVelocityYBasicDecimalP_0 l_l_acceleration2 jm_addint_1__hI drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_velocityProperties jm_limitXYToForwardAndReverseMaxVelocity_0 drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_this l_this TopViewGameLayerBehavior__uget_gravityActionIndex 1 + ji TopViewGameLayerBehavior__uset_gravityActionIndex drop
            ] when
        ] [
        ] if
    ] [
    ] if
    jx 0 = [
        l_this TopViewGameLayerBehavior__uget_isJumpAction 0 number= not [
            l_l_jumpBehavior jm_process_0 drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this 0 TopViewGameLayerBehavior__uset_isJumpAction drop
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TopViewGameLayerBehavior__m_inputFrames_1__pO__xVelocityProperties ( l_this l_p_velocityProperties -- jres )
    0 :> l_l_velocityProperties!
    l_p_velocityProperties l_l_velocityProperties!
    l_this TopViewGameLayerBehavior__uget_gravityActionIndex 0 > [ l_l_velocityProperties jm_getVelocityYBasicDecimalP_0 jm_getUnscaled_0 0 > ] [ f ] if [
        l_this 1 TopViewGameLayerBehavior__uset_isJumpOver drop
    ] when
    0 ;

