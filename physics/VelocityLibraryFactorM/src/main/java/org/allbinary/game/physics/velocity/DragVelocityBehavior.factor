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
! jclass DragVelocityBehavior extends VelocityBehaviorBase
SYMBOL: DragVelocityBehavior__sinit 0 DragVelocityBehavior__sinit set-global
SYMBOL: DragVelocityBehavior__sv_instance 0 DragVelocityBehavior__sv_instance set-global
:: DragVelocityBehavior__sget_instance ( -- jres )
    DragVelocityBehavior__clinit drop
    DragVelocityBehavior__sv_instance get-global ;
:: DragVelocityBehavior__sset_instance ( l_v -- jres )
    DragVelocityBehavior__clinit drop
    l_v DragVelocityBehavior__sv_instance set-global
    l_v ;
:: DragVelocityBehavior__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    DragVelocityBehavior__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 DragVelocityBehavior__sinit set-global
        VelocityBehaviorBase__clinit drop
        DragVelocityBehavior__new_0 DragVelocityBehavior__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: DragVelocityBehavior__initFields ( l_this -- jres )
    0 ;
:: DragVelocityBehavior__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this VelocityBehaviorBase__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this DragVelocityBehavior__initFields jret! 1 jx!
    ] when
    jret ;
:: DragVelocityBehavior__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    DragVelocityBehavior__clinit drop
    jcid_DragVelocityBehavior jsize_DragVelocityBehavior jnew l_this!
    l_this DragVelocityBehavior__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: DragVelocityBehavior__m_reduce_3__pOII__xBasicVelocityProperties_int_int ( l_this l_p_velocityProperties l_p_nominator l_p_denominator -- jres )
    0 :> l_l_velocityProperties!
    0 :> l_l_nominator!
    0 :> l_l_denominator!
    0 :> l_l_basicDecimal!
    0 :> jret! 0 :> jx!
    l_p_velocityProperties l_l_velocityProperties!
    l_p_nominator l_l_nominator!
    l_p_denominator l_l_denominator!
    l_l_velocityProperties jm_getVelocityXBasicDecimalP_0 jm_getUnscaled_0 0 number= not [
        l_l_velocityProperties jm_getVelocityXBasicDecimalP_0 l_l_basicDecimal!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_l_basicDecimal l_l_nominator jm_multiplyint_1__hI drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_l_basicDecimal l_l_denominator jm_divideint_1__hI drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_velocityProperties jm_getVelocityYBasicDecimalP_0 jm_getUnscaled_0 0 number= not [
            l_l_velocityProperties jm_getVelocityYBasicDecimalP_0 l_l_basicDecimal!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_basicDecimal l_l_nominator jm_multiplyint_1__hI drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_basicDecimal l_l_denominator jm_divideint_1__hI drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DragVelocityBehavior__m_reduceX_3__pOII__xBasicVelocityProperties_int_int ( l_this l_p_velocityProperties l_p_nominator l_p_denominator -- jres )
    0 :> l_l_velocityProperties!
    0 :> l_l_nominator!
    0 :> l_l_denominator!
    0 :> l_l_basicDecimal!
    0 :> jret! 0 :> jx!
    l_p_velocityProperties l_l_velocityProperties!
    l_p_nominator l_l_nominator!
    l_p_denominator l_l_denominator!
    l_l_velocityProperties jm_getVelocityXBasicDecimalP_0 l_l_basicDecimal!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_basicDecimal jm_getUnscaled_0 0 number= not [
            l_l_basicDecimal l_l_nominator jm_multiplyint_1__hI drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_basicDecimal l_l_denominator jm_divideint_1__hI drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DragVelocityBehavior__m_reduceY_3__pOII__xBasicVelocityProperties_int_int ( l_this l_p_velocityProperties l_p_nominator l_p_denominator -- jres )
    0 :> l_l_velocityProperties!
    0 :> l_l_nominator!
    0 :> l_l_denominator!
    0 :> l_l_basicDecimal!
    0 :> jret! 0 :> jx!
    l_p_velocityProperties l_l_velocityProperties!
    l_p_nominator l_l_nominator!
    l_p_denominator l_l_denominator!
    l_l_velocityProperties jm_getVelocityYBasicDecimalP_0 jm_getUnscaled_0 0 number= not [
        l_l_velocityProperties jm_getVelocityYBasicDecimalP_0 l_l_basicDecimal!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_l_basicDecimal l_l_nominator jm_multiplyint_1__hI drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_l_basicDecimal l_l_denominator jm_divideint_1__hI drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

