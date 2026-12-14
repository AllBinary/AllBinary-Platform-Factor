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
! jclass RaceTrackInfo extends Object
! jfield RaceTrackInfo id name raceTrackFrictionProperties foregroundBasicColor backgroundBasicColor qualifyTime worstContinuePosition totalLaps
SYMBOL: RaceTrackInfo__sinit 0 RaceTrackInfo__sinit set-global
:: RaceTrackInfo__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    RaceTrackInfo__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 RaceTrackInfo__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: RaceTrackInfo__initFields ( l_this -- jres )
    0 ;
:: RaceTrackInfo__init_8 ( l_this l_p_id l_p_name l_p_raceTrackFrictionProperties l_p_foregroundBasicColor l_p_backgroundBasicColor l_p_qualifyTime l_p_worstContinuePosition l_p_totalLaps -- jres )
    0 :> l_l_id!
    0 :> l_l_name!
    0 :> l_l_raceTrackFrictionProperties!
    0 :> l_l_foregroundBasicColor!
    0 :> l_l_backgroundBasicColor!
    0 :> l_l_qualifyTime!
    0 :> l_l_worstContinuePosition!
    0 :> l_l_totalLaps!
    0 :> jret! 0 :> jx!
    l_p_id l_l_id!
    l_p_name l_l_name!
    l_p_raceTrackFrictionProperties l_l_raceTrackFrictionProperties!
    l_p_foregroundBasicColor l_l_foregroundBasicColor!
    l_p_backgroundBasicColor l_l_backgroundBasicColor!
    l_p_qualifyTime l_l_qualifyTime!
    l_p_worstContinuePosition l_l_worstContinuePosition!
    l_p_totalLaps l_l_totalLaps!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this RaceTrackInfo__initFields drop
        l_this l_l_id RaceTrackInfo__uset_id drop
        l_this l_l_name RaceTrackInfo__uset_name drop
        l_this l_l_raceTrackFrictionProperties RaceTrackInfo__uset_raceTrackFrictionProperties drop
        l_this l_l_backgroundBasicColor RaceTrackInfo__uset_backgroundBasicColor drop
        l_this l_l_foregroundBasicColor RaceTrackInfo__uset_foregroundBasicColor drop
        l_this l_l_qualifyTime RaceTrackInfo__uset_qualifyTime drop
        l_this l_l_worstContinuePosition RaceTrackInfo__uset_worstContinuePosition drop
        l_this l_l_totalLaps RaceTrackInfo__uset_totalLaps drop
        0 jret! 1 jx!
    ] when
    jret ;
:: RaceTrackInfo__new_8 ( l_p_id l_p_name l_p_raceTrackFrictionProperties l_p_foregroundBasicColor l_p_backgroundBasicColor l_p_qualifyTime l_p_worstContinuePosition l_p_totalLaps -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    RaceTrackInfo__clinit drop
    jcid_RaceTrackInfo jsize_RaceTrackInfo jnew l_this!
    l_this l_p_id l_p_name l_p_raceTrackFrictionProperties l_p_foregroundBasicColor l_p_backgroundBasicColor l_p_qualifyTime l_p_worstContinuePosition l_p_totalLaps RaceTrackInfo__init_8 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: RaceTrackInfo__m_getId_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this RaceTrackInfo__uget_id jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RaceTrackInfo__m_setId_1__pO__xInteger ( l_this l_p_id -- jres )
    0 :> l_l_id!
    l_p_id l_l_id!
    l_this l_l_id RaceTrackInfo__uset_id drop
    0 ;
:: RaceTrackInfo__m_getName_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this RaceTrackInfo__uget_name jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RaceTrackInfo__m_setName_1__pS ( l_this l_p_name -- jres )
    0 :> l_l_name!
    l_p_name l_l_name!
    l_this l_l_name RaceTrackInfo__uset_name drop
    0 ;
:: RaceTrackInfo__m_getQualifyTime_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this RaceTrackInfo__uget_qualifyTime jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RaceTrackInfo__m_setQualifyTime_1__pI ( l_this l_p_qualifyTime -- jres )
    0 :> l_l_qualifyTime!
    l_p_qualifyTime l_l_qualifyTime!
    l_this l_l_qualifyTime RaceTrackInfo__uset_qualifyTime drop
    0 ;
:: RaceTrackInfo__m_getWorstContinuePosition_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this RaceTrackInfo__uget_worstContinuePosition jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RaceTrackInfo__m_setWorstContinuePosition_1__pI ( l_this l_p_worstContinuePosition -- jres )
    0 :> l_l_worstContinuePosition!
    l_p_worstContinuePosition l_l_worstContinuePosition!
    l_this l_l_worstContinuePosition RaceTrackInfo__uset_worstContinuePosition drop
    0 ;
:: RaceTrackInfo__m_getTotalLaps_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this RaceTrackInfo__uget_totalLaps jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RaceTrackInfo__m_setTotalLaps_1__pI ( l_this l_p_totalLaps -- jres )
    0 :> l_l_totalLaps!
    l_p_totalLaps l_l_totalLaps!
    l_this l_l_totalLaps RaceTrackInfo__uset_totalLaps drop
    0 ;
:: RaceTrackInfo__m_getForegroundBasicColor_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this RaceTrackInfo__uget_foregroundBasicColor jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RaceTrackInfo__m_setForegroundBasicColor_1__pO__xBasicColor ( l_this l_p_foregroundBasicColor -- jres )
    0 :> l_l_foregroundBasicColor!
    l_p_foregroundBasicColor l_l_foregroundBasicColor!
    l_this l_l_foregroundBasicColor RaceTrackInfo__uset_foregroundBasicColor drop
    0 ;
:: RaceTrackInfo__m_getBackgroundBasicColor_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this RaceTrackInfo__uget_backgroundBasicColor jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RaceTrackInfo__m_setBackgroundBasicColor_1__pO__xBasicColor ( l_this l_p_backgroundBasicColor -- jres )
    0 :> l_l_backgroundBasicColor!
    l_p_backgroundBasicColor l_l_backgroundBasicColor!
    l_this l_l_backgroundBasicColor RaceTrackInfo__uset_backgroundBasicColor drop
    0 ;
:: RaceTrackInfo__m_getRaceTrackFrictionProperties_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this RaceTrackInfo__uget_raceTrackFrictionProperties jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RaceTrackInfo__m_setRaceTrackFrictionProperties_1__pO__xRaceTrackFrictionProperties ( l_this l_p_raceTrackFrictionProperties -- jres )
    0 :> l_l_raceTrackFrictionProperties!
    l_p_raceTrackFrictionProperties l_l_raceTrackFrictionProperties!
    l_this l_l_raceTrackFrictionProperties RaceTrackInfo__uset_raceTrackFrictionProperties drop
    0 ;

