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
! jclass SimpleGeographicMap extends Object
! jfield SimpleGeographicMap commonStrings id name cellTypeIdToGeographicMapCellType tiledLayer foregroundBasicColor backgroundBasicColor geographicMapCellTypeFactory
SYMBOL: SimpleGeographicMap__sinit 0 SimpleGeographicMap__sinit set-global
:: SimpleGeographicMap__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    SimpleGeographicMap__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 SimpleGeographicMap__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: SimpleGeographicMap__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CommonStrings__s_getInstance_0 SimpleGeographicMap__uset_commonStrings drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicColorFactory__s_getInstance_0 jgetf_NULL_COLOR SimpleGeographicMap__uset_foregroundBasicColor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BasicColorFactory__s_getInstance_0 jgetf_NULL_COLOR SimpleGeographicMap__uset_backgroundBasicColor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GeographicMapCellTypeFactory__s_getInstance_0 SimpleGeographicMap__uset_geographicMapCellTypeFactory drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SimpleGeographicMap__init_6 ( l_this l_p_id l_p_name l_p_cellTypeIdToGeographicMapCellType l_p_tiledLayer l_p_foregroundBasicColor l_p_backgroundBasicColor -- jres )
    0 :> l_l_id!
    0 :> l_l_name!
    0 :> l_l_cellTypeIdToGeographicMapCellType!
    0 :> l_l_tiledLayer!
    0 :> l_l_foregroundBasicColor!
    0 :> l_l_backgroundBasicColor!
    0 :> jret! 0 :> jx!
    l_p_id l_l_id!
    l_p_name l_l_name!
    l_p_cellTypeIdToGeographicMapCellType l_l_cellTypeIdToGeographicMapCellType!
    l_p_tiledLayer l_l_tiledLayer!
    l_p_foregroundBasicColor l_l_foregroundBasicColor!
    l_p_backgroundBasicColor l_l_backgroundBasicColor!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this SimpleGeographicMap__initFields drop
        l_this l_l_id SimpleGeographicMap__uset_id drop
        l_this l_l_name SimpleGeographicMap__uset_name drop
        l_this l_l_cellTypeIdToGeographicMapCellType SimpleGeographicMap__uset_cellTypeIdToGeographicMapCellType drop
        l_this l_l_tiledLayer SimpleGeographicMap__uset_tiledLayer drop
        l_this l_l_backgroundBasicColor jm_setBackgroundBasicColor_1__hO__xBasicColor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_foregroundBasicColor jm_setForegroundBasicColor_1__hO__xBasicColor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SimpleGeographicMap__new_6 ( l_p_id l_p_name l_p_cellTypeIdToGeographicMapCellType l_p_tiledLayer l_p_foregroundBasicColor l_p_backgroundBasicColor -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    SimpleGeographicMap__clinit drop
    jcid_SimpleGeographicMap jsize_SimpleGeographicMap jnew l_this!
    l_this l_p_id l_p_name l_p_cellTypeIdToGeographicMapCellType l_p_tiledLayer l_p_foregroundBasicColor l_p_backgroundBasicColor SimpleGeographicMap__init_6 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: SimpleGeographicMap__m_getId_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this SimpleGeographicMap__uget_id jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SimpleGeographicMap__m_getName_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this SimpleGeographicMap__uget_name jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SimpleGeographicMap__m_reset_0 ( l_this -- jres )
    0 ;
:: SimpleGeographicMap__m_getAllBinaryTiledLayer_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this SimpleGeographicMap__uget_tiledLayer jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SimpleGeographicMap__m_getCellTypeAt_1__pO__xGeographicMapCellPosition ( l_this l_p_cellPosition -- jres )
    0 :> l_l_cellPosition!
    0 :> l_l_i_column!
    0 :> l_l_i_row!
    0 :> l_l_cellTypeId!
    0 :> jret! 0 :> jx!
    l_p_cellPosition l_l_cellPosition!
    l_l_cellPosition jm_getColumn_0 l_l_i_column!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_cellPosition jm_getRow_0 l_l_i_row!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this SimpleGeographicMap__uget_tiledLayer l_l_i_column l_l_i_row jm_getCell_2__hII l_l_cellTypeId!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_cellTypeId 0 < [
            l_this SimpleGeographicMap__uget_tiledLayer l_l_cellTypeId jm_getAnimatedTile_1__hI l_l_cellTypeId!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_this SimpleGeographicMap__uget_geographicMapCellTypeFactory l_this SimpleGeographicMap__uget_cellTypeIdToGeographicMapCellType l_l_cellTypeId jr_aget jm_get_1__hI jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SimpleGeographicMap__m_getCellTypeFromMapCellTypeInt_1__pI ( l_this l_p_cellTypeId -- jres )
    0 :> l_l_cellTypeId!
    0 :> jret! 0 :> jx!
    l_p_cellTypeId l_l_cellTypeId!
    l_this SimpleGeographicMap__uget_cellTypeIdToGeographicMapCellType l_l_cellTypeId jr_aget jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SimpleGeographicMap__m_getForegroundBasicColor_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this SimpleGeographicMap__uget_foregroundBasicColor jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SimpleGeographicMap__m_setForegroundBasicColor_1__pO__xBasicColor ( l_this l_p_foregroundBasicColor -- jres )
    0 :> l_l_foregroundBasicColor!
    l_p_foregroundBasicColor l_l_foregroundBasicColor!
    l_this l_l_foregroundBasicColor SimpleGeographicMap__uset_foregroundBasicColor drop
    0 ;
:: SimpleGeographicMap__m_getBackgroundBasicColor_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this SimpleGeographicMap__uget_backgroundBasicColor jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SimpleGeographicMap__m_setBackgroundBasicColor_1__pO__xBasicColor ( l_this l_p_backgroundBasicColor -- jres )
    0 :> l_l_backgroundBasicColor!
    l_p_backgroundBasicColor l_l_backgroundBasicColor!
    l_this l_l_backgroundBasicColor SimpleGeographicMap__uset_backgroundBasicColor drop
    0 ;

