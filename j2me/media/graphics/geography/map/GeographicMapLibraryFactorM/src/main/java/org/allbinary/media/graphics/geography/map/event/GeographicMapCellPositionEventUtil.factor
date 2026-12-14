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
! jpackage org.allbinary.media.graphics.geography.map.event
! jclass GeographicMapCellPositionEventUtil extends Object
! jfield GeographicMapCellPositionEventUtil geographicMapCellPositionEvent geographicMapCellPositionEventHandler
SYMBOL: GeographicMapCellPositionEventUtil__sinit 0 GeographicMapCellPositionEventUtil__sinit set-global
:: GeographicMapCellPositionEventUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    GeographicMapCellPositionEventUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 GeographicMapCellPositionEventUtil__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: GeographicMapCellPositionEventUtil__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this GeographicMapCellPositionEventHandler__s_getInstance_0 GeographicMapCellPositionEventUtil__uset_geographicMapCellPositionEventHandler drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GeographicMapCellPositionEventUtil__init_1 ( l_this l_p_anyType -- jres )
    0 :> l_l_anyType!
    0 :> jret! 0 :> jx!
    l_p_anyType l_l_anyType!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GeographicMapCellPositionEventUtil__initFields drop
        l_this l_l_anyType CellPositionFactory__s_getInstance_0 jgetf_NONE GeographicMapCellPositionEvent__new_2 GeographicMapCellPositionEventUtil__uset_geographicMapCellPositionEvent drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GeographicMapCellPositionEventUtil__new_1 ( l_p_anyType -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    GeographicMapCellPositionEventUtil__clinit drop
    jcid_GeographicMapCellPositionEventUtil jsize_GeographicMapCellPositionEventUtil jnew l_this!
    l_this l_p_anyType GeographicMapCellPositionEventUtil__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: GeographicMapCellPositionEventUtil__m_update_1__pO__xGeographicMapCellPositionTracking ( l_this l_p_geographicMapCellPositionTracking -- jres )
    0 :> l_l_geographicMapCellPositionTracking!
    0 :> jret! 0 :> jx!
    l_p_geographicMapCellPositionTracking l_l_geographicMapCellPositionTracking!
    l_this GeographicMapCellPositionEventUtil__uget_geographicMapCellPositionEvent l_l_geographicMapCellPositionTracking jm_getCurrentGeographicMapCellPosition_0 jm_setGeographicMapCellPosition_1__hU__xGeographicMapCellPosition drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GeographicMapCellPositionEventUtil__uget_geographicMapCellPositionEventHandler l_this GeographicMapCellPositionEventUtil__uget_geographicMapCellPositionEvent jm_fireEvent_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GeographicMapCellPositionEventUtil__m_remove_1__pO__xGeographicMapCellPositionTracking ( l_this l_p_geographicMapCellPositionTracking -- jres )
    0 :> l_l_geographicMapCellPositionTracking!
    0 :> jret! 0 :> jx!
    l_p_geographicMapCellPositionTracking l_l_geographicMapCellPositionTracking!
    l_this GeographicMapCellPositionEventUtil__uget_geographicMapCellPositionEvent l_l_geographicMapCellPositionTracking jm_getCurrentGeographicMapCellPosition_0 jm_setGeographicMapCellPosition_1__hU__xGeographicMapCellPosition drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GeographicMapCellPositionEventUtil__uget_geographicMapCellPositionEventHandler l_this GeographicMapCellPositionEventUtil__uget_geographicMapCellPositionEvent jm_fireRemoveEvent_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

