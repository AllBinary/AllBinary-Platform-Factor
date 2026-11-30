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
! jclass CachingGeographicMapCellPositionFactory extends BasicGeographicMapCellPositionFactory
SYMBOL: CachingGeographicMapCellPositionFactory__sinit 0 CachingGeographicMapCellPositionFactory__sinit set-global
:: CachingGeographicMapCellPositionFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    CachingGeographicMapCellPositionFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 CachingGeographicMapCellPositionFactory__sinit set-global
        BasicGeographicMapCellPositionFactory__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: CachingGeographicMapCellPositionFactory__initFields ( l_this -- jres )
    0 ;
:: CachingGeographicMapCellPositionFactory__init_1 ( l_this l_p_geographicMapInterface -- jres )
    0 :> l_l_geographicMapInterface!
    0 :> jret! 0 :> jx!
    l_p_geographicMapInterface l_l_geographicMapInterface!
    l_this l_l_geographicMapInterface BasicGeographicMapCellPositionFactory__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CachingGeographicMapCellPositionFactory__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: CachingGeographicMapCellPositionFactory__new_1 ( l_p_geographicMapInterface -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    CachingGeographicMapCellPositionFactory__clinit drop
    jcid_CachingGeographicMapCellPositionFactory jsize_CachingGeographicMapCellPositionFactory jnew l_this!
    l_this l_p_geographicMapInterface CachingGeographicMapCellPositionFactory__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: CachingGeographicMapCellPositionFactory__m_createInstance_4__pIIII ( l_this l_p_i_column l_p_i_row l_p_width l_p_height -- jres )
    0 :> l_l_i_column!
    0 :> l_l_i_row!
    0 :> l_l_width!
    0 :> l_l_height!
    0 :> l_l_hashtable!
    0 :> l_l_cellPositionKey!
    0 :> l_l_cellPositionCanBeNull!
    0 :> jret! 0 :> jx!
    l_p_i_column l_l_i_column!
    l_p_i_row l_l_i_row!
    l_p_width l_l_width!
    l_p_height l_l_height!
    GeographicMapCellPositionFactory__s_getHashtable_0 l_l_hashtable!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_i_column l_l_i_row CellPosition__s_toStringColRow_2__hII l_l_cellPositionKey!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashtable l_l_cellPositionKey jm_get_1__hS l_l_cellPositionCanBeNull!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_cellPositionCanBeNull 0 number= [
            l_this CachingGeographicMapCellPositionFactory__uget_geographicMapCellPositionFactoryInterface l_this CachingGeographicMapCellPositionFactory__uget_geographicMapInterface l_l_i_column l_l_i_row l_this jm_getColumns_0 l_this jm_getRows_0 l_l_width l_l_height jm_getInstance_7__hUIIIIII l_l_cellPositionCanBeNull!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this CachingGeographicMapCellPositionFactory__uget_geographicMapCellPositionArray l_l_i_row jr_aget l_l_i_column l_l_cellPositionCanBeNull jr_aset drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_hashtable l_l_cellPositionKey l_l_cellPositionCanBeNull jm_put_2__hSO drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_cellPositionCanBeNull jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

