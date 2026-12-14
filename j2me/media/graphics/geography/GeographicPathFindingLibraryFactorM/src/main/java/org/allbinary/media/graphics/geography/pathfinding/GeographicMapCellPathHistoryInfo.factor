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
! jpackage org.allbinary.media.graphics.geography.pathfinding
! jclass GeographicMapCellPathHistoryInfo extends Object
! jfield GeographicMapCellPathHistoryInfo previousGeographicMapCellPosition previousOnPathGeographicMapCellPosition nextUnvisitedOnPathGeographicMapCellPosition nextOnPathGeographicMapCellPosition nextChosenOnPathGeographicMapCellPosition
SYMBOL: GeographicMapCellPathHistoryInfo__sinit 0 GeographicMapCellPathHistoryInfo__sinit set-global
:: GeographicMapCellPathHistoryInfo__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    GeographicMapCellPathHistoryInfo__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 GeographicMapCellPathHistoryInfo__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: GeographicMapCellPathHistoryInfo__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION GeographicMapCellPathHistoryInfo__uset_previousGeographicMapCellPosition drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION GeographicMapCellPathHistoryInfo__uset_previousOnPathGeographicMapCellPosition drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION GeographicMapCellPathHistoryInfo__uset_nextUnvisitedOnPathGeographicMapCellPosition drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION GeographicMapCellPathHistoryInfo__uset_nextOnPathGeographicMapCellPosition drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION GeographicMapCellPathHistoryInfo__uset_nextChosenOnPathGeographicMapCellPosition drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GeographicMapCellPathHistoryInfo__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GeographicMapCellPathHistoryInfo__initFields jret! 1 jx!
    ] when
    jret ;
:: GeographicMapCellPathHistoryInfo__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    GeographicMapCellPathHistoryInfo__clinit drop
    jcid_GeographicMapCellPathHistoryInfo jsize_GeographicMapCellPathHistoryInfo jnew l_this!
    l_this GeographicMapCellPathHistoryInfo__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: GeographicMapCellPathHistoryInfo__m_getPreviousGeographicMapCellPosition_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this GeographicMapCellPathHistoryInfo__uget_previousGeographicMapCellPosition jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GeographicMapCellPathHistoryInfo__m_setPreviousGeographicMapCellPosition_1__pO__xGeographicMapCellPosition ( l_this l_p_previousGeographicMapCellPosition -- jres )
    0 :> l_l_previousGeographicMapCellPosition!
    l_p_previousGeographicMapCellPosition l_l_previousGeographicMapCellPosition!
    l_this l_l_previousGeographicMapCellPosition GeographicMapCellPathHistoryInfo__uset_previousGeographicMapCellPosition drop
    0 ;
:: GeographicMapCellPathHistoryInfo__m_getPreviousOnPathGeographicMapCellPosition_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this GeographicMapCellPathHistoryInfo__uget_previousOnPathGeographicMapCellPosition jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GeographicMapCellPathHistoryInfo__m_setPreviousOnPathGeographicMapCellPosition_1__pO__xGeographicMapCellPosition ( l_this l_p_previousOnPathGeographicMapCellPosition -- jres )
    0 :> l_l_previousOnPathGeographicMapCellPosition!
    l_p_previousOnPathGeographicMapCellPosition l_l_previousOnPathGeographicMapCellPosition!
    l_this l_l_previousOnPathGeographicMapCellPosition GeographicMapCellPathHistoryInfo__uset_previousOnPathGeographicMapCellPosition drop
    0 ;
:: GeographicMapCellPathHistoryInfo__m_getNextUnvisitedOnPathGeographicMapCellPosition_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this GeographicMapCellPathHistoryInfo__uget_nextUnvisitedOnPathGeographicMapCellPosition jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GeographicMapCellPathHistoryInfo__m_setNextUnvisitedOnPathGeographicMapCellPosition_1__pO__xGeographicMapCellPosition ( l_this l_p_nextUnvisitedOnPathGeographicMapCellPosition -- jres )
    0 :> l_l_nextUnvisitedOnPathGeographicMapCellPosition!
    l_p_nextUnvisitedOnPathGeographicMapCellPosition l_l_nextUnvisitedOnPathGeographicMapCellPosition!
    l_this l_l_nextUnvisitedOnPathGeographicMapCellPosition GeographicMapCellPathHistoryInfo__uset_nextUnvisitedOnPathGeographicMapCellPosition drop
    0 ;
:: GeographicMapCellPathHistoryInfo__m_getNextOnPathGeographicMapCellPosition_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this GeographicMapCellPathHistoryInfo__uget_nextOnPathGeographicMapCellPosition jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GeographicMapCellPathHistoryInfo__m_setNextOnPathGeographicMapCellPosition_1__pO__xGeographicMapCellPosition ( l_this l_p_nextOnPathGeographicMapCellPosition -- jres )
    0 :> l_l_nextOnPathGeographicMapCellPosition!
    l_p_nextOnPathGeographicMapCellPosition l_l_nextOnPathGeographicMapCellPosition!
    l_this l_l_nextOnPathGeographicMapCellPosition GeographicMapCellPathHistoryInfo__uset_nextOnPathGeographicMapCellPosition drop
    0 ;
:: GeographicMapCellPathHistoryInfo__m_getNextChosenOnPathGeographicMapCellPosition_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this GeographicMapCellPathHistoryInfo__uget_nextChosenOnPathGeographicMapCellPosition jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GeographicMapCellPathHistoryInfo__m_setNextChosenOnPathGeographicMapCellPosition_1__pO__xGeographicMapCellPosition ( l_this l_p_nextChosenOnPathGeographicMapCellPosition -- jres )
    0 :> l_l_nextChosenOnPathGeographicMapCellPosition!
    l_p_nextChosenOnPathGeographicMapCellPosition l_l_nextChosenOnPathGeographicMapCellPosition!
    l_this l_l_nextChosenOnPathGeographicMapCellPosition GeographicMapCellPathHistoryInfo__uset_nextChosenOnPathGeographicMapCellPosition drop
    0 ;

