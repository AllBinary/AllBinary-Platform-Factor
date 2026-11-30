! Generated Code Do Not Modify
! jpackage org.allbinary.animation
! jclass NullRotationAnimation extends RotationAnimation
SYMBOL: NullRotationAnimation__sinit 0 NullRotationAnimation__sinit set-global
:: NullRotationAnimation__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    NullRotationAnimation__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 NullRotationAnimation__sinit set-global
        RotationAnimation__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: NullRotationAnimation__initFields ( l_this -- jres )
    0 ;
:: NullRotationAnimation__s_createTotalAngle_3__pOIO ( l_p_angleInfo l_p_totalAngle l_p_animationBehavior -- jres )
    0 :> l_l_angleInfo!
    0 :> l_l_totalAngle!
    0 :> l_l_animationBehavior!
    0 :> jret! 0 :> jx!
    NullRotationAnimation__clinit drop
    l_p_angleInfo l_l_angleInfo!
    l_p_totalAngle l_l_totalAngle!
    l_p_animationBehavior l_l_animationBehavior!
    l_l_angleInfo l_l_totalAngle l_l_angleInfo jm_getAngleIncrementInfo_0 jm_getAngleIncrement_0 jidiv CircularIndexUtil__s_createInstance_1__hI l_l_animationBehavior NullRotationAnimation__new_3 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullRotationAnimation__s_createQuarter_1__pO ( l_p_animationBehavior -- jres )
    0 :> l_l_animationBehavior!
    0 :> jret! 0 :> jx!
    NullRotationAnimation__clinit drop
    l_p_animationBehavior l_l_animationBehavior!
    AngleFactory__s_getInstance_0 jgetf_QUARTER_TOTAL_ANGLE AngleInfo__s_getInstance_1__hI 4 CircularIndexUtil__s_createInstance_1__hI l_l_animationBehavior NullRotationAnimation__new_3 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullRotationAnimation__init_3 ( l_this l_p_angleInfo l_p_circularIndexUtil l_p_animationBehavior -- jres )
    0 :> l_l_angleInfo!
    0 :> l_l_circularIndexUtil!
    0 :> l_l_animationBehavior!
    0 :> jret! 0 :> jx!
    l_p_angleInfo l_l_angleInfo!
    l_p_circularIndexUtil l_l_circularIndexUtil!
    l_p_animationBehavior l_l_animationBehavior!
    l_this l_l_angleInfo l_l_circularIndexUtil l_l_animationBehavior RotationAnimation__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this NullRotationAnimation__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: NullRotationAnimation__new_3 ( l_p_angleInfo l_p_circularIndexUtil l_p_animationBehavior -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    NullRotationAnimation__clinit drop
    jcid_NullRotationAnimation jsize_NullRotationAnimation jnew l_this!
    l_this l_p_angleInfo l_p_circularIndexUtil l_p_animationBehavior NullRotationAnimation__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: NullRotationAnimation__m_getAnimationSize_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

