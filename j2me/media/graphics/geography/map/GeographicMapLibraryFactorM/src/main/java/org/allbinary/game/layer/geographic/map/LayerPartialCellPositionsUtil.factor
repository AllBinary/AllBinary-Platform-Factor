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
! jpackage org.allbinary.game.layer.geographic.map
! jclass LayerPartialCellPositionsUtil extends Object
SYMBOL: LayerPartialCellPositionsUtil__sinit 0 LayerPartialCellPositionsUtil__sinit set-global
SYMBOL: LayerPartialCellPositionsUtil__sv_instance 0 LayerPartialCellPositionsUtil__sv_instance set-global
:: LayerPartialCellPositionsUtil__sget_instance ( -- jres )
    LayerPartialCellPositionsUtil__clinit drop
    LayerPartialCellPositionsUtil__sv_instance get-global ;
:: LayerPartialCellPositionsUtil__sset_instance ( l_v -- jres )
    LayerPartialCellPositionsUtil__clinit drop
    l_v LayerPartialCellPositionsUtil__sv_instance set-global
    l_v ;
:: LayerPartialCellPositionsUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    LayerPartialCellPositionsUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 LayerPartialCellPositionsUtil__sinit set-global
        Object__clinit drop
        LayerPartialCellPositionsUtil__new_0 LayerPartialCellPositionsUtil__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: LayerPartialCellPositionsUtil__initFields ( l_this -- jres )
    0 ;
:: LayerPartialCellPositionsUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this LayerPartialCellPositionsUtil__initFields jret! 1 jx!
    ] when
    jret ;
:: LayerPartialCellPositionsUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    LayerPartialCellPositionsUtil__clinit drop
    jcid_LayerPartialCellPositionsUtil jsize_LayerPartialCellPositionsUtil jnew l_this!
    l_this LayerPartialCellPositionsUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: LayerPartialCellPositionsUtil__m_getAll_3__pOOO__xBasicGeographicMap_AllBinaryLayer_BasicArrayList ( l_this l_p_geographicMapInterface l_p_layerInterface l_p_reusableList -- jres )
    0 :> l_l_geographicMapInterface!
    0 :> l_l_layerInterface!
    0 :> l_l_reusableList!
    0 :> l_l_topLeftGeographicMapCellPosition!
    0 :> l_l_topRightGeographicMapCellPosition!
    0 :> l_l_bottomLeftGeographicMapCellPosition!
    0 :> l_l_bottomRightGeographicMapCellPosition!
    0 :> jret! 0 :> jx!
    l_p_geographicMapInterface l_l_geographicMapInterface!
    l_p_layerInterface l_l_layerInterface!
    l_p_reusableList l_l_reusableList!
    l_l_reusableList jm_clear_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_geographicMapInterface l_l_layerInterface jm_getXP_0 l_l_layerInterface jm_getYP_0 jm_getCellPositionAtXYNoThrow_2__hII l_l_topLeftGeographicMapCellPosition!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_geographicMapInterface l_l_layerInterface jm_getXP_0 l_l_layerInterface jm_getWidth_0 + ji l_l_layerInterface jm_getYP_0 jm_getCellPositionAtXYNoThrow_2__hII l_l_topRightGeographicMapCellPosition!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_geographicMapInterface l_l_layerInterface jm_getXP_0 l_l_layerInterface jm_getYP_0 l_l_layerInterface jm_getHeight_0 + ji jm_getCellPositionAtXYNoThrow_2__hII l_l_bottomLeftGeographicMapCellPosition!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_geographicMapInterface l_l_layerInterface jm_getXP_0 l_l_layerInterface jm_getWidth_0 + ji l_l_layerInterface jm_getYP_0 l_l_layerInterface jm_getHeight_0 + ji jm_getCellPositionAtXYNoThrow_2__hII l_l_bottomRightGeographicMapCellPosition!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_topLeftGeographicMapCellPosition SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION number= not [
            l_l_reusableList l_l_topLeftGeographicMapCellPosition jm_add_1__hO__xGeographicMapCellPosition drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_topRightGeographicMapCellPosition SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION number= not [ l_l_topLeftGeographicMapCellPosition l_l_topRightGeographicMapCellPosition number= not ] [ f ] if [
            l_l_reusableList l_l_topRightGeographicMapCellPosition jm_add_1__hO__xGeographicMapCellPosition drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_bottomLeftGeographicMapCellPosition SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION number= not [ l_l_reusableList l_l_bottomLeftGeographicMapCellPosition jm_contains_1__hO__xGeographicMapCellPosition 0 number= not not ] [ f ] if [
            l_l_reusableList l_l_bottomLeftGeographicMapCellPosition jm_add_1__hO__xGeographicMapCellPosition drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_bottomRightGeographicMapCellPosition SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION number= not [ l_l_reusableList l_l_bottomRightGeographicMapCellPosition jm_contains_1__hO__xGeographicMapCellPosition 0 number= not not ] [ f ] if [
            l_l_reusableList l_l_bottomRightGeographicMapCellPosition jm_add_1__hO__xGeographicMapCellPosition drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_reusableList jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LayerPartialCellPositionsUtil__m_getAllDXY_5__pOOIIO__xBasicGeographicMap_AllBinaryLayer_int_int_BasicArrayList ( l_this l_p_geographicMapInterface l_p_layerInterface l_p_dx l_p_dy l_p_reusableList -- jres )
    0 :> l_l_geographicMapInterface!
    0 :> l_l_layerInterface!
    0 :> l_l_dx!
    0 :> l_l_dy!
    0 :> l_l_reusableList!
    0 :> l_l_topLeftGeographicMapCellPosition!
    0 :> l_l_topRightGeographicMapCellPosition!
    0 :> l_l_bottomLeftGeographicMapCellPosition!
    0 :> l_l_bottomRightGeographicMapCellPosition!
    0 :> jret! 0 :> jx!
    l_p_geographicMapInterface l_l_geographicMapInterface!
    l_p_layerInterface l_l_layerInterface!
    l_p_dx l_l_dx!
    l_p_dy l_l_dy!
    l_p_reusableList l_l_reusableList!
    l_l_reusableList jm_clear_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_geographicMapInterface l_l_layerInterface jm_getXP_0 l_l_dx + ji l_l_layerInterface jm_getYP_0 l_l_dy + ji jm_getCellPositionAtXYNoThrow_2__hII l_l_topLeftGeographicMapCellPosition!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_geographicMapInterface l_l_layerInterface jm_getXP_0 l_l_layerInterface jm_getWidth_0 + ji l_l_dx + ji l_l_layerInterface jm_getYP_0 l_l_dy + ji jm_getCellPositionAtXYNoThrow_2__hII l_l_topRightGeographicMapCellPosition!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_geographicMapInterface l_l_layerInterface jm_getXP_0 l_l_dx + ji l_l_layerInterface jm_getYP_0 l_l_layerInterface jm_getHeight_0 + ji l_l_dy + ji jm_getCellPositionAtXYNoThrow_2__hII l_l_bottomLeftGeographicMapCellPosition!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_geographicMapInterface l_l_layerInterface jm_getXP_0 l_l_layerInterface jm_getWidth_0 + ji l_l_dx + ji l_l_layerInterface jm_getYP_0 l_l_layerInterface jm_getHeight_0 + ji l_l_dy + ji jm_getCellPositionAtXYNoThrow_2__hII l_l_bottomRightGeographicMapCellPosition!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_topLeftGeographicMapCellPosition SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION number= not [
            l_l_reusableList l_l_topLeftGeographicMapCellPosition jm_add_1__hO__xGeographicMapCellPosition drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_topRightGeographicMapCellPosition SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION number= not [ l_l_topLeftGeographicMapCellPosition l_l_topRightGeographicMapCellPosition number= not ] [ f ] if [
            l_l_reusableList l_l_topRightGeographicMapCellPosition jm_add_1__hO__xGeographicMapCellPosition drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_bottomLeftGeographicMapCellPosition SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION number= not [ l_l_reusableList l_l_bottomLeftGeographicMapCellPosition jm_contains_1__hO__xGeographicMapCellPosition 0 number= not not ] [ f ] if [
            l_l_reusableList l_l_bottomLeftGeographicMapCellPosition jm_add_1__hO__xGeographicMapCellPosition drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_bottomRightGeographicMapCellPosition SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION number= not [ l_l_reusableList l_l_bottomRightGeographicMapCellPosition jm_contains_1__hO__xGeographicMapCellPosition 0 number= not not ] [ f ] if [
            l_l_reusableList l_l_bottomRightGeographicMapCellPosition jm_add_1__hO__xGeographicMapCellPosition drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_reusableList jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LayerPartialCellPositionsUtil__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    LayerPartialCellPositionsUtil__clinit drop
    LayerPartialCellPositionsUtil__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

