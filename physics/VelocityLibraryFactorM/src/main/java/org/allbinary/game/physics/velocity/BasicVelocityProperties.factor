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
! jclass BasicVelocityProperties extends Object implements BasicVelocityInterface
! jfield BasicVelocityProperties logUtil velocityXBasicDecimal velocityYBasicDecimal velocityZBasicDecimal axisMathVectorUtil directionUtil
SYMBOL: BasicVelocityProperties__sinit 0 BasicVelocityProperties__sinit set-global
:: BasicVelocityProperties__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    BasicVelocityProperties__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 BasicVelocityProperties__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicVelocityProperties__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 BasicVelocityProperties__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AxisMathVectorUtil__s_getInstance_0 BasicVelocityProperties__uset_axisMathVectorUtil drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this DirectionUtil__s_getInstance_0 BasicVelocityProperties__uset_directionUtil drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicVelocityProperties__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicVelocityProperties__initFields drop
        l_this 0 BasicDecimal__new_1 BasicVelocityProperties__uset_velocityXBasicDecimal drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 0 BasicDecimal__new_1 BasicVelocityProperties__uset_velocityYBasicDecimal drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 0 BasicDecimal__new_1 BasicVelocityProperties__uset_velocityZBasicDecimal drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicVelocityProperties__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    BasicVelocityProperties__clinit drop
    jcid_BasicVelocityProperties jsize_BasicVelocityProperties jnew l_this!
    l_this BasicVelocityProperties__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: BasicVelocityProperties__m_zero_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicVelocityProperties__uget_velocityXBasicDecimal 0 jm_setint_1__hI drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicVelocityProperties__uget_velocityYBasicDecimal 0 jm_setint_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BasicVelocityProperties__uget_velocityZBasicDecimal 0 jm_setint_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicVelocityProperties__m_getVelocityXBasicDecimalP_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicVelocityProperties__uget_velocityXBasicDecimal jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicVelocityProperties__m_getVelocityYBasicDecimalP_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicVelocityProperties__uget_velocityYBasicDecimal jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicVelocityProperties__m_getVelocityZBasicDecimalP_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicVelocityProperties__uget_velocityZBasicDecimal jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicVelocityProperties__m_setVelocityWithBigDecimalAndDirection_3__pOOO__xBasicDecimal_Direction_Direction ( l_this l_p_magnitudeBasicDecimal l_p_direction l_p_otherDirection -- jres )
    0 :> l_l_magnitudeBasicDecimal!
    0 :> l_l_direction!
    0 :> l_l_otherDirection!
    0 :> l_l_angle!
    0 :> l_l_otherAngle!
    0 :> jret! 0 :> jx!
    l_p_magnitudeBasicDecimal l_l_magnitudeBasicDecimal!
    l_p_direction l_l_direction!
    l_p_otherDirection l_l_otherDirection!
    l_this BasicVelocityProperties__uget_directionUtil l_l_direction jm_getAngle_1__hO__xDirection l_l_angle!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicVelocityProperties__uget_directionUtil l_l_otherDirection jm_getAngle_1__hO__xDirection l_l_otherAngle!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_magnitudeBasicDecimal l_l_angle l_l_otherAngle jm_setVelocityWithBigDecimal_3__hOOO__xBasicDecimal_Angle_Angle drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicVelocityProperties__m_setVelocityWithDirection_3__pLOO__xlong_Direction_Direction ( l_this l_p_magnitude l_p_direction l_p_otherDirection -- jres )
    0 :> l_l_magnitude!
    0 :> l_l_direction!
    0 :> l_l_otherDirection!
    0 :> l_l_angle!
    0 :> l_l_otherAngle!
    0 :> jret! 0 :> jx!
    l_p_magnitude l_l_magnitude!
    l_p_direction l_l_direction!
    l_p_otherDirection l_l_otherDirection!
    l_this BasicVelocityProperties__uget_directionUtil l_l_direction jm_getAngle_1__hO__xDirection l_l_angle!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicVelocityProperties__uget_directionUtil l_l_otherDirection jm_getAngle_1__hO__xDirection l_l_otherAngle!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_magnitude l_l_angle l_l_otherAngle jm_setVelocity_3__hLOO__xlong_Angle_Angle drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicVelocityProperties__m_addVelocityWithBigDecimalAndDirection_3__pOOO__xBasicDecimal_Direction_Direction ( l_this l_p_magnitudeBasicDecimal l_p_direction l_p_otherDirection -- jres )
    0 :> l_l_magnitudeBasicDecimal!
    0 :> l_l_direction!
    0 :> l_l_otherDirection!
    0 :> l_l_angle!
    0 :> l_l_otherAngle!
    0 :> jret! 0 :> jx!
    l_p_magnitudeBasicDecimal l_l_magnitudeBasicDecimal!
    l_p_direction l_l_direction!
    l_p_otherDirection l_l_otherDirection!
    l_this BasicVelocityProperties__uget_directionUtil l_l_direction jm_getAngle_1__hO__xDirection l_l_angle!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicVelocityProperties__uget_directionUtil l_l_otherDirection jm_getAngle_1__hO__xDirection l_l_otherAngle!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_magnitudeBasicDecimal l_l_angle l_l_otherAngle jm_addVelocityWithBigDecimal_3__hOOO__xBasicDecimal_Angle_Angle drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicVelocityProperties__m_addVelocityWithDirection_3__pLOO__xlong_Direction_Direction ( l_this l_p_magnitude l_p_direction l_p_otherDirection -- jres )
    0 :> l_l_magnitude!
    0 :> l_l_direction!
    0 :> l_l_otherDirection!
    0 :> l_l_angle!
    0 :> l_l_otherAngle!
    0 :> jret! 0 :> jx!
    l_p_magnitude l_l_magnitude!
    l_p_direction l_l_direction!
    l_p_otherDirection l_l_otherDirection!
    l_this BasicVelocityProperties__uget_directionUtil l_l_direction jm_getAngle_1__hO__xDirection l_l_angle!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicVelocityProperties__uget_directionUtil l_l_otherDirection jm_getAngle_1__hO__xDirection l_l_otherAngle!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_magnitude l_l_angle l_l_otherAngle jm_addVelocity_3__hLOO__xlong_Angle_Angle drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicVelocityProperties__m_setVelocityWithBigDecimal_3__pOOO__xBasicDecimal_Angle_Angle ( l_this l_p_magnitudeBasicDecimal l_p_angle l_p_otherAngle -- jres )
    0 :> l_l_magnitudeBasicDecimal!
    0 :> l_l_angle!
    0 :> l_l_otherAngle!
    0 :> l_l_magnitude!
    0 :> jret! 0 :> jx!
    l_p_magnitudeBasicDecimal l_l_magnitudeBasicDecimal!
    l_p_angle l_l_angle!
    l_p_otherAngle l_l_otherAngle!
    l_l_magnitudeBasicDecimal jm_getUnscaled_0 l_l_magnitude!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_magnitude l_l_angle l_l_otherAngle jm_setVelocity_3__hLOO__xlong_Angle_Angle drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicVelocityProperties__m_addVelocityWithBigDecimal_3__pOOO__xBasicDecimal_Angle_Angle ( l_this l_p_magnitudeBasicDecimal l_p_angle l_p_otherAngle -- jres )
    0 :> l_l_magnitudeBasicDecimal!
    0 :> l_l_angle!
    0 :> l_l_otherAngle!
    0 :> l_l_magnitude!
    0 :> jret! 0 :> jx!
    l_p_magnitudeBasicDecimal l_l_magnitudeBasicDecimal!
    l_p_angle l_l_angle!
    l_p_otherAngle l_l_otherAngle!
    l_l_magnitudeBasicDecimal jm_getUnscaled_0 l_l_magnitude!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_magnitude l_l_angle l_l_otherAngle jm_addVelocity_3__hLOO__xlong_Angle_Angle drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicVelocityProperties__m_setVelocity_3__pLOO__xlong_Angle_Angle ( l_this l_p_magnitude l_p_angle l_p_otherAngle -- jres )
    0 :> l_l_magnitude!
    0 :> l_l_angle!
    0 :> l_l_otherAngle!
    0 :> jret! 0 :> jx!
    l_p_magnitude l_l_magnitude!
    l_p_angle l_l_angle!
    l_p_otherAngle l_l_otherAngle!
    l_this l_l_magnitude l_l_angle jm_getValue_0 l_l_otherAngle jm_getValue_0 jm_setVelocityi_3__hLII drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicVelocityProperties__m_addVelocity_3__pLOO__xlong_Angle_Angle ( l_this l_p_magnitude l_p_angle l_p_otherAngle -- jres )
    0 :> l_l_magnitude!
    0 :> l_l_angle!
    0 :> l_l_otherAngle!
    0 :> jret! 0 :> jx!
    l_p_magnitude l_l_magnitude!
    l_p_angle l_l_angle!
    l_p_otherAngle l_l_otherAngle!
    l_this l_l_magnitude l_l_angle jm_getValue_0 l_l_otherAngle jm_getValue_0 jm_addVelocityi_3__hLII drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicVelocityProperties__m_setVelocityi_3__pLII ( l_this l_p_magnitude l_p_angle l_p_otherAngle -- jres )
    0 :> l_l_magnitude!
    0 :> l_l_angle!
    0 :> l_l_otherAngle!
    0 :> l_l_xVector!
    0 :> l_l_yVector!
    0 :> l_l_zVector!
    0 :> jret! 0 :> jx!
    l_p_magnitude l_l_magnitude!
    l_p_angle l_l_angle!
    l_p_otherAngle l_l_otherAngle!
    l_this BasicVelocityProperties__uget_axisMathVectorUtil l_l_magnitude l_l_angle jm_calculateX_2__hLI l_this BasicVelocityProperties__uget_velocityXBasicDecimal jm_getScaledFactorValue_0 jldiv l_l_xVector!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicVelocityProperties__uget_axisMathVectorUtil l_l_magnitude l_l_angle jm_calculateY_2__hLI l_this BasicVelocityProperties__uget_velocityYBasicDecimal jm_getScaledFactorValue_0 jldiv l_l_yVector!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BasicVelocityProperties__uget_axisMathVectorUtil l_l_magnitude l_l_otherAngle jm_calculateZ_2__hLI l_this BasicVelocityProperties__uget_velocityZBasicDecimal jm_getScaledFactorValue_0 jldiv l_l_zVector!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BasicVelocityProperties__uget_velocityXBasicDecimal l_l_xVector jm_setlong_1__hL drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BasicVelocityProperties__uget_velocityYBasicDecimal l_l_yVector jm_setlong_1__hL drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BasicVelocityProperties__uget_velocityZBasicDecimal l_l_zVector jm_setlong_1__hL drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicVelocityProperties__m_addVelocityi_3__pLII ( l_this l_p_magnitude l_p_angle l_p_otherAngle -- jres )
    0 :> l_l_magnitude!
    0 :> l_l_angle!
    0 :> l_l_otherAngle!
    0 :> l_l_xVector!
    0 :> l_l_yVector!
    0 :> l_l_zVector!
    0 :> jret! 0 :> jx!
    l_p_magnitude l_l_magnitude!
    l_p_angle l_l_angle!
    l_p_otherAngle l_l_otherAngle!
    l_this BasicVelocityProperties__uget_axisMathVectorUtil l_l_magnitude l_l_angle jm_calculateX_2__hLI l_this BasicVelocityProperties__uget_velocityXBasicDecimal jm_getScaledFactorValue_0 jldiv l_l_xVector!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicVelocityProperties__uget_axisMathVectorUtil l_l_magnitude l_l_angle jm_calculateY_2__hLI l_this BasicVelocityProperties__uget_velocityYBasicDecimal jm_getScaledFactorValue_0 jldiv l_l_yVector!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BasicVelocityProperties__uget_axisMathVectorUtil l_l_magnitude l_l_otherAngle jm_calculateZ_2__hLI l_this BasicVelocityProperties__uget_velocityZBasicDecimal jm_getScaledFactorValue_0 jldiv l_l_zVector!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BasicVelocityProperties__uget_velocityXBasicDecimal l_l_xVector jm_addlong_1__hL drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BasicVelocityProperties__uget_velocityYBasicDecimal l_l_yVector jm_addlong_1__hL drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BasicVelocityProperties__uget_velocityZBasicDecimal l_l_zVector jm_addlong_1__hL drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicVelocityProperties__m_toString_0 ( l_this -- jres )
    0 :> l_l_commonSeps!
    0 :> l_l_positionStrings!
    0 :> l_l_stringBuffer!
    0 :> l_l_stringUtil!
    0 :> jret! 0 :> jx!
    CommonSeps__s_getInstance_0 l_l_commonSeps!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        PositionStrings__s_getInstance_0 l_l_positionStrings!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        StringMaker__new_0 l_l_stringBuffer!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        StringUtil__s_getInstance_0 l_l_stringUtil!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer "Velocity " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_positionStrings jgetf_X_LABEL jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_stringUtil l_this BasicVelocityProperties__uget_velocityXBasicDecimal jm_toString_1__hO jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_commonSeps jgetf_SPACE jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_positionStrings jgetf_Y_LABEL jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_stringUtil l_this BasicVelocityProperties__uget_velocityYBasicDecimal jm_toString_1__hO jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_commonSeps jgetf_SPACE jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_positionStrings jgetf_Z_LABEL jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_stringUtil l_this BasicVelocityProperties__uget_velocityZBasicDecimal jm_toString_1__hO jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer jm_toString_0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

