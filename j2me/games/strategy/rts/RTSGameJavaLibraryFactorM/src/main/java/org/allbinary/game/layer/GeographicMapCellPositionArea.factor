! 
! * 
! * AllBinary Open License Version 1 
! * Copyright (c) 2003 AllBinary 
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
! jclass GeographicMapCellPositionArea extends GeographicMapCellPositionAreaBase
! jfield GeographicMapCellPositionArea cellPositionsUtil layerCoveringCellPositionsUtil reusableOccupyingGeographicMapCellPositionList reusableSurroundingGeographicMapCellPositionList surroundingCircularIndexUtil layerInterface LIST occupyingGeographicMapCellPositionList surroundingGeographicMapCellPositionList
SYMBOL: GeographicMapCellPositionArea__sinit 0 GeographicMapCellPositionArea__sinit set-global
:: GeographicMapCellPositionArea__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    GeographicMapCellPositionArea__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 GeographicMapCellPositionArea__sinit set-global
        GeographicMapCellPositionAreaBase__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: GeographicMapCellPositionArea__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CellPositionsUtil__s_getInstance_0 GeographicMapCellPositionArea__uset_cellPositionsUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this LayerCoveringCellPositionsUtil__s_getInstance_0 GeographicMapCellPositionArea__uset_layerCoveringCellPositionsUtil drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 4 BasicArrayListS__new_1 GeographicMapCellPositionArea__uset_reusableOccupyingGeographicMapCellPositionList drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 12 BasicArrayListS__new_1 GeographicMapCellPositionArea__uset_reusableSurroundingGeographicMapCellPositionList drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 0 CircularIndexUtil__s_createInstance_1__hI GeographicMapCellPositionArea__uset_surroundingCircularIndexUtil drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BasicArrayListUtil__s_getInstance_0 jm_getImmutableInstance_0 GeographicMapCellPositionArea__uset_LIST drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this GeographicMapCellPositionArea__uget_LIST GeographicMapCellPositionArea__uset_occupyingGeographicMapCellPositionList drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this GeographicMapCellPositionArea__uget_LIST GeographicMapCellPositionArea__uset_surroundingGeographicMapCellPositionList drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GeographicMapCellPositionArea__init_1 ( l_this l_p_layerInterface -- jres )
    0 :> l_l_layerInterface!
    0 :> jret! 0 :> jx!
    l_p_layerInterface l_l_layerInterface!
    l_this GeographicMapCellPositionAreaBase__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GeographicMapCellPositionArea__initFields drop
        l_this l_l_layerInterface GeographicMapCellPositionArea__uset_layerInterface drop
        0 jret! 1 jx!
    ] when
    jret ;
:: GeographicMapCellPositionArea__new_1 ( l_p_layerInterface -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    GeographicMapCellPositionArea__clinit drop
    jcid_GeographicMapCellPositionArea jsize_GeographicMapCellPositionArea jnew l_this!
    l_this l_p_layerInterface GeographicMapCellPositionArea__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: GeographicMapCellPositionArea__m_update_1__pO__xBasicGeographicMap ( l_this l_p_geographicMapInterface -- jres )
    0 :> l_l_geographicMapInterface!
    0 :> jret! 0 :> jx!
    l_p_geographicMapInterface l_l_geographicMapInterface!
    l_this l_this GeographicMapCellPositionArea__uget_layerCoveringCellPositionsUtil l_l_geographicMapInterface l_this GeographicMapCellPositionArea__uget_layerInterface l_this GeographicMapCellPositionArea__uget_layerInterface jm_getXP_0 l_this GeographicMapCellPositionArea__uget_layerInterface jm_getYP_0 l_this GeographicMapCellPositionArea__uget_reusableOccupyingGeographicMapCellPositionList jm_getAllXY_5__hOOIIO GeographicMapCellPositionArea__uset_occupyingGeographicMapCellPositionList drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_this GeographicMapCellPositionArea__uget_cellPositionsUtil l_l_geographicMapInterface l_this GeographicMapCellPositionArea__uget_occupyingGeographicMapCellPositionList l_this GeographicMapCellPositionArea__uget_reusableSurroundingGeographicMapCellPositionList jm_getAllSurrounding_3__hOOO GeographicMapCellPositionArea__uset_surroundingGeographicMapCellPositionList drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GeographicMapCellPositionArea__uget_surroundingCircularIndexUtil l_this GeographicMapCellPositionArea__uget_surroundingGeographicMapCellPositionList jm_size_0 jm_setSize_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GeographicMapCellPositionArea__m_getOccupyingGeographicMapCellPositionList_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this GeographicMapCellPositionArea__uget_occupyingGeographicMapCellPositionList jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GeographicMapCellPositionArea__m_getSurroundingGeographicMapCellPositionList_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this GeographicMapCellPositionArea__uget_surroundingGeographicMapCellPositionList jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GeographicMapCellPositionArea__m_getNextSurroundingGeographicMapCellPosition_0 ( l_this -- jres )
    0 :> l_l_geographicMapCellPosition!
    0 :> jret! 0 :> jx!
    l_this GeographicMapCellPositionArea__uget_surroundingGeographicMapCellPositionList l_this GeographicMapCellPositionArea__uget_surroundingCircularIndexUtil jm_getIndex_0 jm_get_1__hI l_l_geographicMapCellPosition!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GeographicMapCellPositionArea__uget_surroundingCircularIndexUtil jm_next_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_geographicMapCellPosition jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

