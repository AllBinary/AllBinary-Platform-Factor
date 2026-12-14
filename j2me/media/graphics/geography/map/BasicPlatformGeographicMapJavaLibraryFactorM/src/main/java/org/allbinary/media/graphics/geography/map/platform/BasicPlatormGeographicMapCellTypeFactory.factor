! 
! * 
! * AllBinary Open License Version 1 
! * Copyright (c) 2022 AllBinary 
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
! jpackage org.allbinary.media.graphics.geography.map.platform
! jclass BasicPlatormGeographicMapCellTypeFactory extends GeographicMapCellTypeFactory
! jfield BasicPlatormGeographicMapCellTypeFactory enumerationUtil BLOCK_CELL_TYPE JUMP_THRU_CELL_TYPE LADDER_CELL_TYPE maxTileId
SYMBOL: BasicPlatormGeographicMapCellTypeFactory__sinit 0 BasicPlatormGeographicMapCellTypeFactory__sinit set-global
:: BasicPlatormGeographicMapCellTypeFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    BasicPlatormGeographicMapCellTypeFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 BasicPlatormGeographicMapCellTypeFactory__sinit set-global
        GeographicMapCellTypeFactory__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicPlatormGeographicMapCellTypeFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this EnumerationUtil__s_getInstance_0 BasicPlatormGeographicMapCellTypeFactory__uset_enumerationUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicPlatormGeographicMapCellTypeFactory__init_2 ( l_this l_p_tileTypeToTileIdsMap l_p_maxTileId -- jres )
    0 :> l_l_tileTypeToTileIdsMap!
    0 :> l_l_maxTileId!
    0 :> l_l_commonStrings!
    0 :> l_l_BLOCK_CELL_TYPE!
    0 :> l_l_JUMP_THRU_CELL_TYPE!
    0 :> l_l_LADDER_CELL_TYPE!
    0 :> l_l_PLATFORM!
    0 :> l_l_JUMP_TRHU!
    0 :> l_l_LADDER!
    0 :> l_l_enumeration!
    0 :> l_l_idsWithTypeList!
    0 :> l_l_key!
    0 :> l_l_basicPlatormGeographicMapCellType!
    0 :> jret! 0 :> jx!
    l_p_tileTypeToTileIdsMap l_l_tileTypeToTileIdsMap!
    l_p_maxTileId l_l_maxTileId!
    l_this GeographicMapCellTypeFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicPlatormGeographicMapCellTypeFactory__initFields drop
        CommonStrings__s_getInstance_0 l_l_commonStrings!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BasicPlatormGeographicMapCellTypeFactory__uget_logUtil l_l_commonStrings jgetf_START l_this l_l_commonStrings jgetf_INIT jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_maxTileId BasicPlatormGeographicMapCellTypeFactory__uset_maxTileId drop
        0 0 GeographicMapCellType__new_2 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        1 BasicPlatormGeographicMapCellType__s_createType_1__hI l_l_BLOCK_CELL_TYPE!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_BLOCK_CELL_TYPE l_l_JUMP_THRU_CELL_TYPE!
        l_l_BLOCK_CELL_TYPE l_l_LADDER_CELL_TYPE!
        "Platform" jr_str l_l_PLATFORM!
        "JumpThru" jr_str l_l_JUMP_TRHU!
        "Ladder" jr_str l_l_LADDER!
        l_l_tileTypeToTileIdsMap jm_keys_0 l_l_enumeration!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_idsWithTypeList!
        0 l_l_key!
        0 l_l_basicPlatormGeographicMapCellType!
        [ jx 0 = [ l_this BasicPlatormGeographicMapCellTypeFactory__uget_enumerationUtil l_l_enumeration jm_hasMoreElements_1__hO__xEnumeration 0 number= not ] [ f ] if ] [
            l_this BasicPlatormGeographicMapCellTypeFactory__uget_enumerationUtil l_l_enumeration jm_nextElement_1__hO__xEnumeration l_l_key!
            jexc get-global 0 number= not [
                2 jx!
            ] when
            jx 0 = [
                l_this BasicPlatormGeographicMapCellTypeFactory__uget_logUtil l_l_key l_this l_l_commonStrings jgetf_INIT jm_putF_3__hSOS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_tileTypeToTileIdsMap l_l_key jm_get_1__hS l_l_idsWithTypeList!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_idsWithTypeList BasicPlatormGeographicMapCellType__new_1 l_l_basicPlatormGeographicMapCellType!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_key l_l_PLATFORM jm_equals_1__hS 0 number= not [
                    l_l_basicPlatormGeographicMapCellType l_l_BLOCK_CELL_TYPE!
                ] when
                l_l_key l_l_JUMP_TRHU jm_equals_1__hS 0 number= not [
                    l_l_basicPlatormGeographicMapCellType l_l_JUMP_THRU_CELL_TYPE!
                ] when
                l_l_key l_l_LADDER jm_equals_1__hS 0 number= not [
                    l_l_basicPlatormGeographicMapCellType l_l_LADDER_CELL_TYPE!
                ] when
            ] when
        ] while jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_BLOCK_CELL_TYPE BasicPlatormGeographicMapCellTypeFactory__uset_BLOCK_CELL_TYPE drop
        l_this l_l_JUMP_THRU_CELL_TYPE BasicPlatormGeographicMapCellTypeFactory__uset_JUMP_THRU_CELL_TYPE drop
        l_this l_l_LADDER_CELL_TYPE BasicPlatormGeographicMapCellTypeFactory__uset_LADDER_CELL_TYPE drop
        l_this BasicPlatormGeographicMapCellTypeFactory__uget_maxTileId 1 - ji 0 GeographicMapCellType__new_2 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BasicPlatormGeographicMapCellTypeFactory__uget_maxTileId 2 - ji 0 GeographicMapCellType__new_2 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicPlatormGeographicMapCellTypeFactory__new_2 ( l_p_tileTypeToTileIdsMap l_p_maxTileId -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    BasicPlatormGeographicMapCellTypeFactory__clinit drop
    jcid_BasicPlatormGeographicMapCellTypeFactory jsize_BasicPlatormGeographicMapCellTypeFactory jnew l_this!
    l_this l_p_tileTypeToTileIdsMap l_p_maxTileId BasicPlatormGeographicMapCellTypeFactory__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: BasicPlatormGeographicMapCellTypeFactory__m_getStartType_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicPlatormGeographicMapCellTypeFactory__uget_maxTileId 1 - ji jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicPlatormGeographicMapCellTypeFactory__m_getEndType_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicPlatormGeographicMapCellTypeFactory__uget_maxTileId 2 - ji jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicPlatormGeographicMapCellTypeFactory__m_getEmptyType_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicPlatormGeographicMapCellTypeFactory__m_isPath_1__pO__xGeographicMapCellType ( l_this l_p_cellType -- jres )
    0 :> l_l_cellType!
    0 :> jret! 0 :> jx!
    l_p_cellType l_l_cellType!
    l_l_cellType jm_getType_0 0 number= [
        1 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

