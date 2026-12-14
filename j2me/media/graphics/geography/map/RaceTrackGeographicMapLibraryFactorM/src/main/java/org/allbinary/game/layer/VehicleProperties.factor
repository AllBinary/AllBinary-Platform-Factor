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
! jpackage org.allbinary.game.layer
! jclass VehicleProperties extends Object
! jfield VehicleProperties velocityProperties vehicleFrictionProperties
SYMBOL: VehicleProperties__sinit 0 VehicleProperties__sinit set-global
:: VehicleProperties__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    VehicleProperties__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 VehicleProperties__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: VehicleProperties__initFields ( l_this -- jres )
    0 ;
:: VehicleProperties__init_2 ( l_this l_p_velocityProperties l_p_vehicleFrictionProperties -- jres )
    0 :> l_l_velocityProperties!
    0 :> l_l_vehicleFrictionProperties!
    0 :> jret! 0 :> jx!
    l_p_velocityProperties l_l_velocityProperties!
    l_p_vehicleFrictionProperties l_l_vehicleFrictionProperties!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this VehicleProperties__initFields drop
        l_this l_l_velocityProperties VehicleProperties__uset_velocityProperties drop
        l_this l_l_vehicleFrictionProperties VehicleProperties__uset_vehicleFrictionProperties drop
        0 jret! 1 jx!
    ] when
    jret ;
:: VehicleProperties__new_2 ( l_p_velocityProperties l_p_vehicleFrictionProperties -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    VehicleProperties__clinit drop
    jcid_VehicleProperties jsize_VehicleProperties jnew l_this!
    l_this l_p_velocityProperties l_p_vehicleFrictionProperties VehicleProperties__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: VehicleProperties__m_getVehicleFrictionProperties_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this VehicleProperties__uget_vehicleFrictionProperties jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: VehicleProperties__m_setVehicleFrictionProperties_1__pO__xVehicleFrictionProperties ( l_this l_p_vehicleFrictionProperties -- jres )
    0 :> l_l_vehicleFrictionProperties!
    l_p_vehicleFrictionProperties l_l_vehicleFrictionProperties!
    l_this l_l_vehicleFrictionProperties VehicleProperties__uset_vehicleFrictionProperties drop
    0 ;
:: VehicleProperties__m_getVelocityProperties_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this VehicleProperties__uget_velocityProperties jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

