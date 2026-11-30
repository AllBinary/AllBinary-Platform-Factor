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
! jclass VehicleFrictionProperties extends FrictionProperties
! jfield VehicleFrictionProperties TIRE_FRICTION_NOMINATOR BRAKE_FRICTION_NOMINATOR AIR_FRICTION_NOMINATOR CRASH_FRICTION_NOMINATOR
SYMBOL: VehicleFrictionProperties__sinit 0 VehicleFrictionProperties__sinit set-global
:: VehicleFrictionProperties__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    VehicleFrictionProperties__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 VehicleFrictionProperties__sinit set-global
        FrictionProperties__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: VehicleFrictionProperties__initFields ( l_this -- jres )
    0 ;
:: VehicleFrictionProperties__init_4 ( l_this l_p_tireFriction l_p_brakeFriction l_p_airFriction l_p_crashFriction -- jres )
    0 :> l_l_tireFriction!
    0 :> l_l_brakeFriction!
    0 :> l_l_airFriction!
    0 :> l_l_crashFriction!
    0 :> jret! 0 :> jx!
    l_p_tireFriction l_l_tireFriction!
    l_p_brakeFriction l_l_brakeFriction!
    l_p_airFriction l_l_airFriction!
    l_p_crashFriction l_l_crashFriction!
    l_this FrictionProperties__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this VehicleFrictionProperties__initFields drop
        l_this FrictionData__s_getFrictionDenominator_0 l_l_tireFriction - ji VehicleFrictionProperties__uset_TIRE_FRICTION_NOMINATOR drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this FrictionData__s_getFrictionDenominator_0 l_l_brakeFriction - ji VehicleFrictionProperties__uset_BRAKE_FRICTION_NOMINATOR drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this FrictionData__s_getFrictionDenominator_0 l_l_airFriction - ji VehicleFrictionProperties__uset_AIR_FRICTION_NOMINATOR drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this FrictionData__s_getFrictionDenominator_0 l_l_crashFriction - ji VehicleFrictionProperties__uset_CRASH_FRICTION_NOMINATOR drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: VehicleFrictionProperties__new_4 ( l_p_tireFriction l_p_brakeFriction l_p_airFriction l_p_crashFriction -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    VehicleFrictionProperties__clinit drop
    jcid_VehicleFrictionProperties jsize_VehicleFrictionProperties jnew l_this!
    l_this l_p_tireFriction l_p_brakeFriction l_p_airFriction l_p_crashFriction VehicleFrictionProperties__init_4 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: VehicleFrictionProperties__m_getTireFrictionNominator_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this VehicleFrictionProperties__uget_TIRE_FRICTION_NOMINATOR jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: VehicleFrictionProperties__m_getBrakeFrictionNominator_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this VehicleFrictionProperties__uget_BRAKE_FRICTION_NOMINATOR jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: VehicleFrictionProperties__m_getAirFrictionNominator_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this VehicleFrictionProperties__uget_AIR_FRICTION_NOMINATOR jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: VehicleFrictionProperties__m_getCrashFrictionNominator_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this VehicleFrictionProperties__uget_CRASH_FRICTION_NOMINATOR jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

