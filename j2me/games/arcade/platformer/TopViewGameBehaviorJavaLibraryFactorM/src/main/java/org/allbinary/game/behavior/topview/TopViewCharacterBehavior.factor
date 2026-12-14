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
! jpackage org.allbinary.game.behavior.topview
! jclass TopViewCharacterBehavior extends Object
SYMBOL: TopViewCharacterBehavior__sinit 0 TopViewCharacterBehavior__sinit set-global
:: TopViewCharacterBehavior__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    TopViewCharacterBehavior__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 TopViewCharacterBehavior__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TopViewCharacterBehavior__initFields ( l_this -- jres )
    0 ;
:: TopViewCharacterBehavior__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TopViewCharacterBehavior__initFields jret! 1 jx!
    ] when
    jret ;
:: TopViewCharacterBehavior__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TopViewCharacterBehavior__clinit drop
    jcid_TopViewCharacterBehavior jsize_TopViewCharacterBehavior jnew l_this!
    l_this TopViewCharacterBehavior__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: TopViewCharacterBehavior__m_terrainEvent_6__pOOIIAO__xAllBinaryLayer_Direction_int_int_BasicGeographicMapA_GeographicMapCellPosition ( l_this l_p_layer l_p_direction l_p_x l_p_y l_p_geographicMapInterfaceArray l_p_geographicMapCellPosition -- jres )
    0 :> l_l_layer!
    0 :> l_l_direction!
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> l_l_geographicMapInterfaceArray!
    0 :> l_l_geographicMapCellPosition!
    l_p_layer l_l_layer!
    l_p_direction l_l_direction!
    l_p_x l_l_x!
    l_p_y l_l_y!
    l_p_geographicMapInterfaceArray l_l_geographicMapInterfaceArray!
    l_p_geographicMapCellPosition l_l_geographicMapCellPosition!
    0 ;
:: TopViewCharacterBehavior__m_terrainMove_4__pOAII__xAllBinaryLayer_BasicGeographicMapA_int_int ( l_this l_p_layer l_p_geographicMapInterfaceArray l_p_x l_p_y -- jres )
    0 :> l_l_layer!
    0 :> l_l_geographicMapInterfaceArray!
    0 :> l_l_x!
    0 :> l_l_y!
    l_p_layer l_l_layer!
    l_p_geographicMapInterfaceArray l_l_geographicMapInterfaceArray!
    l_p_x l_l_x!
    l_p_y l_l_y!
    0 ;
:: TopViewCharacterBehavior__m_hasSolidBlock_2__pAA__xBasicGeographicMapA_GeographicMapCellTypeA ( l_this l_p_geographicMapInterfaceArray l_p_geographicMapCellTypeArray -- jres )
    0 :> l_l_geographicMapInterfaceArray!
    0 :> l_l_geographicMapCellTypeArray!
    0 :> l_l_size!
    0 :> l_l_basicTopViewGeographicMapCellTypeFactory!
    0 :> l_l_index!
    f :> l_jfirst_N70390!
    0 :> jret! 0 :> jx!
    l_p_geographicMapInterfaceArray l_l_geographicMapInterfaceArray!
    l_p_geographicMapCellTypeArray l_l_geographicMapCellTypeArray!
    l_l_geographicMapInterfaceArray jr_alen l_l_size!
    0 l_l_basicTopViewGeographicMapCellTypeFactory!
    0 l_l_index!
    t l_jfirst_N70390!
    [
        l_jfirst_N70390 not [
            l_l_index 1 + ji l_l_index!
        ] when
        f l_jfirst_N70390!
        l_l_index l_l_size < not [
            2 jx!
        ] when
        jx 0 = [
            l_l_geographicMapInterfaceArray l_l_index jr_aget jm_getGeographicMapCellTypeFactory_0 l_l_basicTopViewGeographicMapCellTypeFactory!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_basicTopViewGeographicMapCellTypeFactory jgetf_BLOCK_CELL_TYPE l_l_geographicMapCellTypeArray l_l_index jr_aget jm_isType_1__hO 0 number= not [
                1 jret! 1 jx!
            ] when
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jx 0 = [
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

