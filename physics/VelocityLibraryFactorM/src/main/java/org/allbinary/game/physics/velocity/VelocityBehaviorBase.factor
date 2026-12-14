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
! jpackage org.allbinary.game.physics.velocity
! jclass VelocityBehaviorBase extends Object
SYMBOL: VelocityBehaviorBase__sinit 0 VelocityBehaviorBase__sinit set-global
:: VelocityBehaviorBase__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    VelocityBehaviorBase__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 VelocityBehaviorBase__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: VelocityBehaviorBase__initFields ( l_this -- jres )
    0 ;
:: VelocityBehaviorBase__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this VelocityBehaviorBase__initFields jret! 1 jx!
    ] when
    jret ;
:: VelocityBehaviorBase__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    VelocityBehaviorBase__clinit drop
    jcid_VelocityBehaviorBase jsize_VelocityBehaviorBase jnew l_this!
    l_this VelocityBehaviorBase__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: VelocityBehaviorBase__m_reduce_3__pOII__xBasicVelocityProperties_int_int ( l_this l_p_velocityProperties l_p_nominator l_p_denominator -- jres )
    0 :> l_l_velocityProperties!
    0 :> l_l_nominator!
    0 :> l_l_denominator!
    l_p_velocityProperties l_l_velocityProperties!
    l_p_nominator l_l_nominator!
    l_p_denominator l_l_denominator!
    0 ;
:: VelocityBehaviorBase__m_reduceX_3__pOII__xBasicVelocityProperties_int_int ( l_this l_p_velocityProperties l_p_nominator l_p_denominator -- jres )
    0 :> l_l_velocityProperties!
    0 :> l_l_nominator!
    0 :> l_l_denominator!
    l_p_velocityProperties l_l_velocityProperties!
    l_p_nominator l_l_nominator!
    l_p_denominator l_l_denominator!
    0 ;
:: VelocityBehaviorBase__m_reduceY_3__pOII__xBasicVelocityProperties_int_int ( l_this l_p_velocityProperties l_p_nominator l_p_denominator -- jres )
    0 :> l_l_velocityProperties!
    0 :> l_l_nominator!
    0 :> l_l_denominator!
    l_p_velocityProperties l_l_velocityProperties!
    l_p_nominator l_l_nominator!
    l_p_denominator l_l_denominator!
    0 ;

