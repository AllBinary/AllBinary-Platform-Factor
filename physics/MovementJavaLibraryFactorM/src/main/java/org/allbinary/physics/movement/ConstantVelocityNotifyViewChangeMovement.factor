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
! jclass ConstantVelocityNotifyViewChangeMovement extends Movement
! jfield ConstantVelocityNotifyViewChangeMovement basicVelocityProperties speedBasicDecimal axisMathVectorUtil
SYMBOL: ConstantVelocityNotifyViewChangeMovement__sinit 0 ConstantVelocityNotifyViewChangeMovement__sinit set-global
:: ConstantVelocityNotifyViewChangeMovement__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ConstantVelocityNotifyViewChangeMovement__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ConstantVelocityNotifyViewChangeMovement__sinit set-global
        Movement__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ConstantVelocityNotifyViewChangeMovement__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AxisMathVectorUtil__s_getInstance_0 ConstantVelocityNotifyViewChangeMovement__uset_axisMathVectorUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ConstantVelocityNotifyViewChangeMovement__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Movement__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ConstantVelocityNotifyViewChangeMovement__initFields drop
        l_this BasicDecimal__sget_ZERO_BIGDECIMAL ConstantVelocityNotifyViewChangeMovement__uset_speedBasicDecimal drop
        l_this BasicVelocityProperties__new_0 ConstantVelocityNotifyViewChangeMovement__uset_basicVelocityProperties drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ConstantVelocityNotifyViewChangeMovement__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ConstantVelocityNotifyViewChangeMovement__clinit drop
    jcid_ConstantVelocityNotifyViewChangeMovement jsize_ConstantVelocityNotifyViewChangeMovement jnew l_this!
    l_this ConstantVelocityNotifyViewChangeMovement__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ConstantVelocityNotifyViewChangeMovement__m_init_3__pOII__xBasicDecimal_int_int ( l_this l_p_speedBasicDecimal l_p_angle l_p_otherAngle -- jres )
    0 :> l_l_speedBasicDecimal!
    0 :> l_l_angle!
    0 :> l_l_otherAngle!
    0 :> l_l_angleFactory!
    0 :> jret! 0 :> jx!
    l_p_speedBasicDecimal l_l_speedBasicDecimal!
    l_p_angle l_l_angle!
    l_p_otherAngle l_l_otherAngle!
    l_this l_l_speedBasicDecimal ConstantVelocityNotifyViewChangeMovement__uset_speedBasicDecimal drop
    AngleFactory__s_getInstance_0 l_l_angleFactory!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ConstantVelocityNotifyViewChangeMovement__uget_basicVelocityProperties l_l_speedBasicDecimal l_l_angleFactory l_l_angle jm_getAt_1__hI l_l_angleFactory l_l_otherAngle jm_getAt_1__hI jm_setVelocityWithBigDecimal_3__hOUU__xBasicDecimal_Angle_Angle drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ConstantVelocityNotifyViewChangeMovement__m_moveOutsideRadius_4__pOLII__xAllBinaryLayer_long_int_int ( l_this l_p_layer l_p_radius l_p_angle l_p_otherAngle -- jres )
    0 :> l_l_layer!
    0 :> l_l_radius!
    0 :> l_l_angle!
    0 :> l_l_otherAngle!
    0 :> l_l_scaleFactorValue!
    0 :> l_l_xVector!
    0 :> l_l_yVector!
    0 :> l_l_zVector!
    0 :> jret! 0 :> jx!
    l_p_layer l_l_layer!
    l_p_radius l_l_radius!
    l_p_angle l_l_angle!
    l_p_otherAngle l_l_otherAngle!
    l_this ConstantVelocityNotifyViewChangeMovement__uget_speedBasicDecimal jm_getScaledFactorValue_0 l_l_scaleFactorValue!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ConstantVelocityNotifyViewChangeMovement__uget_axisMathVectorUtil l_l_radius l_l_angle jm_calculateX_2__hLI l_l_scaleFactorValue jldiv ji l_l_xVector!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ConstantVelocityNotifyViewChangeMovement__uget_axisMathVectorUtil l_l_radius l_l_angle jm_calculateY_2__hLI l_l_scaleFactorValue jldiv ji l_l_yVector!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ConstantVelocityNotifyViewChangeMovement__uget_axisMathVectorUtil l_l_radius l_l_otherAngle jm_calculateZ_2__hLI l_l_scaleFactorValue jldiv ji l_l_zVector!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_layer l_l_xVector l_l_yVector l_l_zVector jm_moveDXYZ_3__hIII drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ConstantVelocityNotifyViewChangeMovement__m_process_1__pO__xAllBinaryGameLayer ( l_this l_p_layer -- jres )
    0 :> l_l_layer!
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> l_l_z!
    0 :> jret! 0 :> jx!
    l_p_layer l_l_layer!
    l_this ConstantVelocityNotifyViewChangeMovement__uget_basicVelocityProperties jm_getVelocityXBasicDecimalP_0 jm_getScaled_0 l_l_x!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ConstantVelocityNotifyViewChangeMovement__uget_basicVelocityProperties jm_getVelocityYBasicDecimalP_0 jm_getScaled_0 l_l_y!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ConstantVelocityNotifyViewChangeMovement__uget_basicVelocityProperties jm_getVelocityZBasicDecimalP_0 jm_getScaled_0 l_l_z!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_layer l_l_x l_l_y l_l_z jm_moveDXYZ_3__hIII drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_x 0 number= not [ t ] [ l_l_y 0 number= not ] if [ t ] [ l_l_z 0 number= not ] if [
            l_l_layer jm_onViewPositionChangeEvent_0 drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ConstantVelocityNotifyViewChangeMovement__m_stop_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ConstantVelocityNotifyViewChangeMovement__uget_basicVelocityProperties jm_zero_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

