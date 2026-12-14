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
! jpackage org.allbinary.game.physics
! jclass FrictionProperties extends Object
SYMBOL: FrictionProperties__sinit 0 FrictionProperties__sinit set-global
:: FrictionProperties__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    FrictionProperties__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 FrictionProperties__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: FrictionProperties__initFields ( l_this -- jres )
    0 ;
:: FrictionProperties__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this FrictionProperties__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: FrictionProperties__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    FrictionProperties__clinit drop
    jcid_FrictionProperties jsize_FrictionProperties jnew l_this!
    l_this FrictionProperties__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: FrictionProperties__m_friction_2__pOI__xVelocityProperties_int ( l_this l_p_velocityProperties l_p_nominator -- jres )
    0 :> l_l_velocityProperties!
    0 :> l_l_nominator!
    0 :> jret! 0 :> jx!
    l_p_velocityProperties l_l_velocityProperties!
    l_p_nominator l_l_nominator!
    DragVelocityBehavior__sget_instance l_l_velocityProperties l_l_nominator FrictionData__s_getFrictionDenominator_0 jm_reduce_3__hOII__xVelocityProperties_int_int drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

