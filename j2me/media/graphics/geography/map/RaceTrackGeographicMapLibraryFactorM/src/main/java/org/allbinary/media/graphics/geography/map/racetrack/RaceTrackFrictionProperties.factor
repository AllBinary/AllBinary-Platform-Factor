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
! jpackage org.allbinary.media.graphics.geography.map.racetrack
! jclass RaceTrackFrictionProperties extends Object
! jfield RaceTrackFrictionProperties ROAD_FRICTION_NOMINATOR GROUND_FRICTION_NOMINATOR
SYMBOL: RaceTrackFrictionProperties__sinit 0 RaceTrackFrictionProperties__sinit set-global
:: RaceTrackFrictionProperties__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    RaceTrackFrictionProperties__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 RaceTrackFrictionProperties__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: RaceTrackFrictionProperties__initFields ( l_this -- jres )
    0 ;
:: RaceTrackFrictionProperties__init_2 ( l_this l_p_roadFriction l_p_groundFriction -- jres )
    0 :> l_l_roadFriction!
    0 :> l_l_groundFriction!
    0 :> jret! 0 :> jx!
    l_p_roadFriction l_l_roadFriction!
    l_p_groundFriction l_l_groundFriction!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this RaceTrackFrictionProperties__initFields drop
        l_this FrictionData__s_getFrictionDenominator_0 l_l_roadFriction - ji RaceTrackFrictionProperties__uset_ROAD_FRICTION_NOMINATOR drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this FrictionData__s_getFrictionDenominator_0 l_l_groundFriction - ji RaceTrackFrictionProperties__uset_GROUND_FRICTION_NOMINATOR drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RaceTrackFrictionProperties__new_2 ( l_p_roadFriction l_p_groundFriction -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    RaceTrackFrictionProperties__clinit drop
    jcid_RaceTrackFrictionProperties jsize_RaceTrackFrictionProperties jnew l_this!
    l_this l_p_roadFriction l_p_groundFriction RaceTrackFrictionProperties__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: RaceTrackFrictionProperties__m_getRoadFrictionNominator_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this RaceTrackFrictionProperties__uget_ROAD_FRICTION_NOMINATOR jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RaceTrackFrictionProperties__m_getGroundFrictionNominator_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this RaceTrackFrictionProperties__uget_GROUND_FRICTION_NOMINATOR jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

