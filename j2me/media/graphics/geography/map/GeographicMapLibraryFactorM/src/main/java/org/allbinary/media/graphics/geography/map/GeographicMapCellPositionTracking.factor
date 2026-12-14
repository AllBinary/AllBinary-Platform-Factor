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
! jpackage org.allbinary.media.graphics.geography.map
! jclass GeographicMapCellPositionTracking extends Object
! jfield GeographicMapCellPositionTracking currentGeographicMapCellPosition previousGeographicMapCellPosition newGeographicMapCellPosition currentCellType
SYMBOL: GeographicMapCellPositionTracking__sinit 0 GeographicMapCellPositionTracking__sinit set-global
:: GeographicMapCellPositionTracking__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    GeographicMapCellPositionTracking__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 GeographicMapCellPositionTracking__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: GeographicMapCellPositionTracking__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION GeographicMapCellPositionTracking__uset_currentGeographicMapCellPosition drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION GeographicMapCellPositionTracking__uset_previousGeographicMapCellPosition drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION GeographicMapCellPositionTracking__uset_newGeographicMapCellPosition drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE GeographicMapCellPositionTracking__uset_currentCellType drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GeographicMapCellPositionTracking__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GeographicMapCellPositionTracking__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: GeographicMapCellPositionTracking__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    GeographicMapCellPositionTracking__clinit drop
    jcid_GeographicMapCellPositionTracking jsize_GeographicMapCellPositionTracking jnew l_this!
    l_this GeographicMapCellPositionTracking__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: GeographicMapCellPositionTracking__m_getCurrentOverCellType_1__pO__xBasicGeographicMap ( l_this l_p_geographicMap -- jres )
    0 :> l_l_geographicMap!
    0 :> l_l_geographicMapCellPosition!
    0 :> jret! 0 :> jx!
    l_p_geographicMap l_l_geographicMap!
    l_this GeographicMapCellPositionTracking__uget_currentGeographicMapCellPosition l_l_geographicMapCellPosition!
    l_l_geographicMapCellPosition l_this GeographicMapCellPositionTracking__uget_previousGeographicMapCellPosition number= not [
        l_this l_l_geographicMap l_l_geographicMapCellPosition jm_getCellTypeAt_1__hO__xGeographicMapCellPosition GeographicMapCellPositionTracking__uset_currentCellType drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GeographicMapCellPositionTracking__uget_currentCellType jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GeographicMapCellPositionTracking__m_updateStart_2__pOO__xAllBinaryGameCanvasInterface_AllBinaryLayer ( l_this l_p_gameCanvasInterface l_p_layer -- jres )
    0 :> l_l_gameCanvasInterface!
    0 :> l_l_layer!
    0 :> l_l_geographicMapCompositeInterface!
    0 :> l_l_geographicMapInterface!
    0 :> jret! 0 :> jx!
    l_p_gameCanvasInterface l_l_gameCanvasInterface!
    l_p_layer l_l_layer!
    l_l_gameCanvasInterface SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION number= not [
        l_l_gameCanvasInterface jm_getLayerManager_0 l_l_geographicMapCompositeInterface!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_l_geographicMapCompositeInterface jm_getGeographicMapInterface_0 0 jr_aget l_l_geographicMapInterface!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_this l_l_geographicMapInterface l_l_layer jm_getXP_0 l_l_layer jm_getHalfWidth_0 + ji l_l_layer jm_getYP_0 l_l_layer jm_getHalfHeight_0 + ji jm_getCellPositionAtXY_2__hII GeographicMapCellPositionTracking__uset_newGeographicMapCellPosition drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_this GeographicMapCellPositionTracking__uget_newGeographicMapCellPosition l_this GeographicMapCellPositionTracking__uget_currentGeographicMapCellPosition number= not [
                l_this l_this GeographicMapCellPositionTracking__uget_newGeographicMapCellPosition GeographicMapCellPositionTracking__uset_currentGeographicMapCellPosition drop
                1 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GeographicMapCellPositionTracking__m_updateEnd_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this GeographicMapCellPositionTracking__uget_currentGeographicMapCellPosition l_this GeographicMapCellPositionTracking__uget_previousGeographicMapCellPosition number= not [
        l_this l_this GeographicMapCellPositionTracking__uget_currentGeographicMapCellPosition GeographicMapCellPositionTracking__uset_previousGeographicMapCellPosition drop
        1 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GeographicMapCellPositionTracking__m_getPreviousGeographicMapCellPosition_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this GeographicMapCellPositionTracking__uget_previousGeographicMapCellPosition jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GeographicMapCellPositionTracking__m_getCurrentGeographicMapCellPosition_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this GeographicMapCellPositionTracking__uget_currentGeographicMapCellPosition jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

