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
! jpackage org.allbinary.game.physics.velocity
! jclass VelocityProperties extends BasicVelocityProperties implements VelocityInterface
! jfield VelocityProperties maxForwardVelocity maxReverseVelocity
SYMBOL: VelocityProperties__sinit 0 VelocityProperties__sinit set-global
SYMBOL: VelocityProperties__sv_NULL_VELOCITY_PROPERTIES 0 VelocityProperties__sv_NULL_VELOCITY_PROPERTIES set-global
:: VelocityProperties__sget_NULL_VELOCITY_PROPERTIES ( -- jres )
    VelocityProperties__clinit drop
    VelocityProperties__sv_NULL_VELOCITY_PROPERTIES get-global ;
:: VelocityProperties__sset_NULL_VELOCITY_PROPERTIES ( l_v -- jres )
    VelocityProperties__clinit drop
    l_v VelocityProperties__sv_NULL_VELOCITY_PROPERTIES set-global
    l_v ;
:: VelocityProperties__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    VelocityProperties__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 VelocityProperties__sinit set-global
        BasicVelocityProperties__clinit drop
        0 0 VelocityProperties__new_2 VelocityProperties__sv_NULL_VELOCITY_PROPERTIES set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: VelocityProperties__initFields ( l_this -- jres )
    0 ;
:: VelocityProperties__init_2 ( l_this l_p_maxForwardVelocity l_p_maxReverseVelocity -- jres )
    0 :> l_l_maxForwardVelocity!
    0 :> l_l_maxReverseVelocity!
    0 :> jret! 0 :> jx!
    l_p_maxForwardVelocity l_l_maxForwardVelocity!
    l_p_maxReverseVelocity l_l_maxReverseVelocity!
    l_this BasicVelocityProperties__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this VelocityProperties__initFields drop
        l_this l_l_maxForwardVelocity jm_setMaxForwardVelocity_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_maxReverseVelocity jm_setMaxReverseVelocity_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: VelocityProperties__new_2 ( l_p_maxForwardVelocity l_p_maxReverseVelocity -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    VelocityProperties__clinit drop
    jcid_VelocityProperties jsize_VelocityProperties jnew l_this!
    l_this l_p_maxForwardVelocity l_p_maxReverseVelocity VelocityProperties__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: VelocityProperties__m_getMaxForwardVelocity_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this VelocityProperties__uget_maxForwardVelocity jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: VelocityProperties__m_setMaxForwardVelocity_1__pI ( l_this l_p_maxForwardVelocity -- jres )
    0 :> l_l_maxForwardVelocity!
    l_p_maxForwardVelocity l_l_maxForwardVelocity!
    l_this l_l_maxForwardVelocity VelocityProperties__uset_maxForwardVelocity drop
    0 ;
:: VelocityProperties__m_getMaxReverseVelocity_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this VelocityProperties__uget_maxReverseVelocity jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: VelocityProperties__m_setMaxReverseVelocity_1__pI ( l_this l_p_maxReverseVelocity -- jres )
    0 :> l_l_maxReverseVelocity!
    l_p_maxReverseVelocity l_l_maxReverseVelocity!
    l_this l_l_maxReverseVelocity VelocityProperties__uset_maxReverseVelocity drop
    0 ;
:: VelocityProperties__m_limitMaxXYForwardVelocity_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this l_this jm_getMaxForwardVelocity_0 jm_limitMaxXYVelocity_1__hI drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: VelocityProperties__m_limitMaxXYReverseVelocity_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this l_this jm_getMaxReverseVelocity_0 jm_limitMaxXYVelocity_1__hI drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: VelocityProperties__m_limitMaxYForwardVelocity_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this l_this jm_getMaxForwardVelocity_0 jm_limitMaxYVelocity_1__hI drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: VelocityProperties__m_limitMaxYReverseVelocity_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this l_this jm_getMaxReverseVelocity_0 jm_limitMaxYVelocity_1__hI drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: VelocityProperties__m_limitMaxXForwardVelocity_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this l_this jm_getMaxForwardVelocity_0 jm_limitMaxXVelocity_1__hI drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: VelocityProperties__m_limitMaxXReverseVelocity_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this l_this jm_getMaxReverseVelocity_0 jm_limitMaxXVelocity_1__hI drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: VelocityProperties__m_isOverXYMaxForwardVelocity_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this l_this jm_getMaxForwardVelocity_0 jm_isOverXYMaxVelocity_1__hI jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: VelocityProperties__m_isOverXYMaxReverseVelocity_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this l_this jm_getMaxReverseVelocity_0 jm_isOverXYMaxVelocity_1__hI jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: VelocityProperties__m_limitXYToForwardAndReverseMaxVelocity_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this jm_limitMaxXYForwardVelocity_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jm_limitMaxXYReverseVelocity_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: VelocityProperties__m_limitMaxXYVelocity_1__pI ( l_this l_p_maxVelocity -- jres )
    0 :> l_l_maxVelocity!
    0 :> jret! 0 :> jx!
    l_p_maxVelocity l_l_maxVelocity!
    l_this l_l_maxVelocity jm_limitMaxXVelocity_1__hI drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_maxVelocity jm_limitMaxYVelocity_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: VelocityProperties__m_limitMaxPositiveYVelocity_1__pI ( l_this l_p_maxVelocity -- jres )
    0 :> l_l_maxVelocity!
    0 :> jret! 0 :> jx!
    l_p_maxVelocity l_l_maxVelocity!
    l_this VelocityProperties__uget_velocityYBasicDecimal jm_getUnscaled_0 l_l_maxVelocity > [
        l_this VelocityProperties__uget_velocityYBasicDecimal l_l_maxVelocity jm_setint_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: VelocityProperties__m_limitMaxNegativeYVelocity_1__pI ( l_this l_p_maxVelocity -- jres )
    0 :> l_l_maxVelocity!
    0 :> jret! 0 :> jx!
    l_p_maxVelocity l_l_maxVelocity!
    l_this VelocityProperties__uget_velocityYBasicDecimal jm_getUnscaled_0 0 l_l_maxVelocity - ji < [
        l_this VelocityProperties__uget_velocityYBasicDecimal 0 l_l_maxVelocity - ji jm_setint_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: VelocityProperties__m_limitMaxYVelocity_1__pI ( l_this l_p_maxVelocity -- jres )
    0 :> l_l_maxVelocity!
    0 :> jret! 0 :> jx!
    l_p_maxVelocity l_l_maxVelocity!
    l_this l_l_maxVelocity jm_limitMaxPositiveYVelocity_1__hI drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_maxVelocity jm_limitMaxNegativeYVelocity_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: VelocityProperties__m_limitMaxXVelocity_1__pI ( l_this l_p_maxVelocity -- jres )
    0 :> l_l_maxVelocity!
    0 :> jret! 0 :> jx!
    l_p_maxVelocity l_l_maxVelocity!
    l_this VelocityProperties__uget_velocityXBasicDecimal jm_getUnscaled_0 l_l_maxVelocity > [
        l_this VelocityProperties__uget_velocityXBasicDecimal l_l_maxVelocity jm_setint_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this VelocityProperties__uget_velocityXBasicDecimal jm_getUnscaled_0 0 l_l_maxVelocity - ji < [
            l_this VelocityProperties__uget_velocityXBasicDecimal 0 l_l_maxVelocity - ji jm_setint_1__hI drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: VelocityProperties__m_isOverXYMaxVelocity_1__pI ( l_this l_p_maxVelocity -- jres )
    0 :> l_l_maxVelocity!
    0 :> jret! 0 :> jx!
    l_p_maxVelocity l_l_maxVelocity!
    l_this VelocityProperties__uget_velocityXBasicDecimal jm_getUnscaled_0 l_l_maxVelocity > [
        1 jret! 1 jx!
    ] when
    jx 0 = [
        l_this VelocityProperties__uget_velocityXBasicDecimal jm_getUnscaled_0 0 l_l_maxVelocity - ji < [
            1 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this VelocityProperties__uget_velocityYBasicDecimal jm_getUnscaled_0 l_l_maxVelocity > [
            1 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this VelocityProperties__uget_velocityYBasicDecimal jm_getUnscaled_0 0 l_l_maxVelocity - ji < [
            1 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: VelocityProperties__m_setVelocityi_3__pLII ( l_this l_p_magnitude l_p_angle l_p_otherAngle -- jres )
    0 :> l_l_magnitude!
    0 :> l_l_angle!
    0 :> l_l_otherAngle!
    0 :> jret! 0 :> jx!
    l_p_magnitude l_l_magnitude!
    l_p_angle l_l_angle!
    l_p_otherAngle l_l_otherAngle!
    l_this l_l_magnitude l_l_angle l_l_otherAngle BasicVelocityProperties__m_setVelocityi_3__hLII drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jm_limitXYToForwardAndReverseMaxVelocity_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: VelocityProperties__m_addVelocityi_3__pLII ( l_this l_p_magnitude l_p_angle l_p_otherAngle -- jres )
    0 :> l_l_magnitude!
    0 :> l_l_angle!
    0 :> l_l_otherAngle!
    0 :> jret! 0 :> jx!
    l_p_magnitude l_l_magnitude!
    l_p_angle l_l_angle!
    l_p_otherAngle l_l_otherAngle!
    l_this l_l_magnitude l_l_angle l_l_otherAngle BasicVelocityProperties__m_addVelocityi_3__hLII drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jm_limitXYToForwardAndReverseMaxVelocity_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

