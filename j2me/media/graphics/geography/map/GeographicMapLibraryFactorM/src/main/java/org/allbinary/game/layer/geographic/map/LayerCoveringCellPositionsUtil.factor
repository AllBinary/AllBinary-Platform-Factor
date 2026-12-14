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
! jclass LayerCoveringCellPositionsUtil extends Object
! jfield LayerCoveringCellPositionsUtil cellPositionsUtil
SYMBOL: LayerCoveringCellPositionsUtil__sinit 0 LayerCoveringCellPositionsUtil__sinit set-global
SYMBOL: LayerCoveringCellPositionsUtil__sv_instance 0 LayerCoveringCellPositionsUtil__sv_instance set-global
:: LayerCoveringCellPositionsUtil__sget_instance ( -- jres )
    LayerCoveringCellPositionsUtil__clinit drop
    LayerCoveringCellPositionsUtil__sv_instance get-global ;
:: LayerCoveringCellPositionsUtil__sset_instance ( l_v -- jres )
    LayerCoveringCellPositionsUtil__clinit drop
    l_v LayerCoveringCellPositionsUtil__sv_instance set-global
    l_v ;
:: LayerCoveringCellPositionsUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    LayerCoveringCellPositionsUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 LayerCoveringCellPositionsUtil__sinit set-global
        Object__clinit drop
        LayerCoveringCellPositionsUtil__new_0 LayerCoveringCellPositionsUtil__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: LayerCoveringCellPositionsUtil__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CellPositionsUtil__s_getInstance_0 LayerCoveringCellPositionsUtil__uset_cellPositionsUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LayerCoveringCellPositionsUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this LayerCoveringCellPositionsUtil__initFields jret! 1 jx!
    ] when
    jret ;
:: LayerCoveringCellPositionsUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    LayerCoveringCellPositionsUtil__clinit drop
    jcid_LayerCoveringCellPositionsUtil jsize_LayerCoveringCellPositionsUtil jnew l_this!
    l_this LayerCoveringCellPositionsUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: LayerCoveringCellPositionsUtil__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    LayerCoveringCellPositionsUtil__clinit drop
    LayerCoveringCellPositionsUtil__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LayerCoveringCellPositionsUtil__m_getAllXY_5__pOOIIO__xBasicGeographicMap_AllBinaryLayer_int_int_BasicArrayList ( l_this l_p_geographicMapInterface l_p_layerInterface l_p_x l_p_y l_p_reusableList -- jres )
    0 :> l_l_geographicMapInterface!
    0 :> l_l_layerInterface!
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> l_l_reusableList!
    0 :> l_l_topLeftGeographicMapCellPosition!
    0 :> jret! 0 :> jx!
    l_p_geographicMapInterface l_l_geographicMapInterface!
    l_p_layerInterface l_l_layerInterface!
    l_p_x l_l_x!
    l_p_y l_l_y!
    l_p_reusableList l_l_reusableList!
    l_l_geographicMapInterface l_l_x l_l_y jm_getCellPositionAtXY_2__hII l_l_topLeftGeographicMapCellPosition!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_geographicMapInterface l_l_topLeftGeographicMapCellPosition l_l_layerInterface l_l_reusableList jm_getAll_4__hOOOO__xBasicGeographicMap_GeographicMapCellPosition_AllBinaryLayer_BasicArrayList jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LayerCoveringCellPositionsUtil__m_getAll_4__pOOOO__xBasicGeographicMap_GeographicMapCellPosition_AllBinaryLayer_BasicArrayList ( l_this l_p_geographicMapInterface l_p_topLeftGeographicMapCellPosition l_p_layerInterface l_p_reusableList -- jres )
    0 :> l_l_geographicMapInterface!
    0 :> l_l_topLeftGeographicMapCellPosition!
    0 :> l_l_layerInterface!
    0 :> l_l_reusableList!
    0 :> l_l_columns!
    0 :> l_l_rows!
    0 :> jret! 0 :> jx!
    l_p_geographicMapInterface l_l_geographicMapInterface!
    l_p_topLeftGeographicMapCellPosition l_l_topLeftGeographicMapCellPosition!
    l_p_layerInterface l_l_layerInterface!
    l_p_reusableList l_l_reusableList!
    l_l_reusableList jm_clear_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_layerInterface jm_getWidth_0 l_l_geographicMapInterface jm_getAllBinaryTiledLayer_0 jm_getCellWidth_0 jidiv l_l_columns!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_layerInterface jm_getHeight_0 l_l_geographicMapInterface jm_getAllBinaryTiledLayer_0 jm_getCellHeight_0 jidiv l_l_rows!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_columns 0 number= [
            1 l_l_columns!
        ] when
        l_l_rows 0 number= [
            1 l_l_rows!
        ] when
        l_this LayerCoveringCellPositionsUtil__uget_cellPositionsUtil l_l_geographicMapInterface l_l_topLeftGeographicMapCellPosition l_l_columns l_l_rows l_l_reusableList jm_getAll_5__hOOIIO__xBasicGeographicMap_GeographicMapCellPosition_int_int_BasicArrayList jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

