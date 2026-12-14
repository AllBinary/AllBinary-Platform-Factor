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
! jclass GeographicMapTopViewLayerBehavior extends TopViewGameLayerBehavior
SYMBOL: GeographicMapTopViewLayerBehavior__sinit 0 GeographicMapTopViewLayerBehavior__sinit set-global
:: GeographicMapTopViewLayerBehavior__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    GeographicMapTopViewLayerBehavior__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 GeographicMapTopViewLayerBehavior__sinit set-global
        TopViewGameLayerBehavior__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: GeographicMapTopViewLayerBehavior__initFields ( l_this -- jres )
    0 ;
:: GeographicMapTopViewLayerBehavior__init_1 ( l_this l_p_maxGravityActionIndex -- jres )
    0 :> l_l_maxGravityActionIndex!
    0 :> jret! 0 :> jx!
    l_p_maxGravityActionIndex l_l_maxGravityActionIndex!
    l_this l_l_maxGravityActionIndex TopViewGameLayerBehavior__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GeographicMapTopViewLayerBehavior__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: GeographicMapTopViewLayerBehavior__new_1 ( l_p_maxGravityActionIndex -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    GeographicMapTopViewLayerBehavior__clinit drop
    jcid_GeographicMapTopViewLayerBehavior jsize_GeographicMapTopViewLayerBehavior jnew l_this!
    l_this l_p_maxGravityActionIndex GeographicMapTopViewLayerBehavior__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: GeographicMapTopViewLayerBehavior__m_getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6__pAAOOII__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer_int_int ( l_this l_p_geographicMapInterfaceArray l_p_geographicMapCellTypeArray l_p_velocityProperties l_p_layer l_p_x l_p_y -- jres )
    0 :> l_l_geographicMapInterfaceArray!
    0 :> l_l_geographicMapCellTypeArray!
    0 :> l_l_velocityProperties!
    0 :> l_l_layer!
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> jret! 0 :> jx!
    l_p_geographicMapInterfaceArray l_l_geographicMapInterfaceArray!
    l_p_geographicMapCellTypeArray l_l_geographicMapCellTypeArray!
    l_p_velocityProperties l_l_velocityProperties!
    l_p_layer l_l_layer!
    l_p_x l_l_x!
    l_p_y l_l_y!
    SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GeographicMapTopViewLayerBehavior__m_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__pAAOOO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition_VelocityProperties_AllBinaryLayer ( l_this l_p_geographicMapInterfaceArray l_p_geographicMapCellTypeArray l_p_geographicMapCellPosition l_p_velocityProperties l_p_layer -- jres )
    0 :> l_l_geographicMapInterfaceArray!
    0 :> l_l_geographicMapCellTypeArray!
    0 :> l_l_geographicMapCellPosition!
    0 :> l_l_velocityProperties!
    0 :> l_l_layer!
    0 :> jret! 0 :> jx!
    l_p_geographicMapInterfaceArray l_l_geographicMapInterfaceArray!
    l_p_geographicMapCellTypeArray l_l_geographicMapCellTypeArray!
    l_p_geographicMapCellPosition l_l_geographicMapCellPosition!
    l_p_velocityProperties l_l_velocityProperties!
    l_p_layer l_l_layer!
    SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GeographicMapTopViewLayerBehavior__m_getGeographicMapCellPositionFromListIfNotSolidBlockOrOffMap_5__pAAOOO__xBasicGeographicMapA_GeographicMapCellTypeA_BasicArrayList_VelocityProperties_AllBinaryLayer ( l_this l_p_geographicMapInterfaceArray l_p_geographicMapCellTypeArray l_p_geographicMapCellPositionList l_p_velocityProperties l_p_layer -- jres )
    0 :> l_l_geographicMapInterfaceArray!
    0 :> l_l_geographicMapCellTypeArray!
    0 :> l_l_geographicMapCellPositionList!
    0 :> l_l_velocityProperties!
    0 :> l_l_layer!
    0 :> jret! 0 :> jx!
    l_p_geographicMapInterfaceArray l_l_geographicMapInterfaceArray!
    l_p_geographicMapCellTypeArray l_l_geographicMapCellTypeArray!
    l_p_geographicMapCellPositionList l_l_geographicMapCellPositionList!
    l_p_velocityProperties l_l_velocityProperties!
    l_p_layer l_l_layer!
    SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GeographicMapTopViewLayerBehavior__m_gravity_4__pOAAO__xVelocityProperties_BasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition ( l_this l_p_velocityProperties l_p_geographicMapInterfaceArray l_p_geographicMapCellTypeArray l_p_geographicMapCellPosition -- jres )
    0 :> l_l_velocityProperties!
    0 :> l_l_geographicMapInterfaceArray!
    0 :> l_l_geographicMapCellTypeArray!
    0 :> l_l_geographicMapCellPosition!
    l_p_velocityProperties l_l_velocityProperties!
    l_p_geographicMapInterfaceArray l_l_geographicMapInterfaceArray!
    l_p_geographicMapCellTypeArray l_l_geographicMapCellTypeArray!
    l_p_geographicMapCellPosition l_l_geographicMapCellPosition!
    0 ;
:: GeographicMapTopViewLayerBehavior__m_left_4__pAAOO__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer ( l_this l_p_geographicMapInterfaceArray l_p_geographicMapCellTypeArray l_p_velocityProperties l_p_layer -- jres )
    0 :> l_l_geographicMapInterfaceArray!
    0 :> l_l_geographicMapCellTypeArray!
    0 :> l_l_velocityProperties!
    0 :> l_l_layer!
    l_p_geographicMapInterfaceArray l_l_geographicMapInterfaceArray!
    l_p_geographicMapCellTypeArray l_l_geographicMapCellTypeArray!
    l_p_velocityProperties l_l_velocityProperties!
    l_p_layer l_l_layer!
    0 ;
:: GeographicMapTopViewLayerBehavior__m_move_6__pAAOOII__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer_int_int ( l_this l_p_geographicMapInterfaceArray l_p_geographicMapCellTypeArray l_p_velocityProperties l_p_layer l_p_x l_p_y -- jres )
    0 :> l_l_geographicMapInterfaceArray!
    0 :> l_l_geographicMapCellTypeArray!
    0 :> l_l_velocityProperties!
    0 :> l_l_layer!
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> jret! 0 :> jx!
    l_p_geographicMapInterfaceArray l_l_geographicMapInterfaceArray!
    l_p_geographicMapCellTypeArray l_l_geographicMapCellTypeArray!
    l_p_velocityProperties l_l_velocityProperties!
    l_p_layer l_l_layer!
    l_p_x l_l_x!
    l_p_y l_l_y!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GeographicMapTopViewLayerBehavior__m_moveAndLand_7__pAAOOOII__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition_VelocityProperties_AllBinaryLayer_int_int ( l_this l_p_geographicMapInterfaceArray l_p_geographicMapCellTypeArray l_p_geographicMapCellPosition l_p_velocityProperties l_p_layer l_p_x l_p_y -- jres )
    0 :> l_l_geographicMapInterfaceArray!
    0 :> l_l_geographicMapCellTypeArray!
    0 :> l_l_geographicMapCellPosition!
    0 :> l_l_velocityProperties!
    0 :> l_l_layer!
    0 :> l_l_x!
    0 :> l_l_y!
    l_p_geographicMapInterfaceArray l_l_geographicMapInterfaceArray!
    l_p_geographicMapCellTypeArray l_l_geographicMapCellTypeArray!
    l_p_geographicMapCellPosition l_l_geographicMapCellPosition!
    l_p_velocityProperties l_l_velocityProperties!
    l_p_layer l_l_layer!
    l_p_x l_l_x!
    l_p_y l_l_y!
    0 ;
:: GeographicMapTopViewLayerBehavior__m_right_4__pAAOO__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer ( l_this l_p_geographicMapInterfaceArray l_p_geographicMapCellTypeArray l_p_velocityProperties l_p_layer -- jres )
    0 :> l_l_geographicMapInterfaceArray!
    0 :> l_l_geographicMapCellTypeArray!
    0 :> l_l_velocityProperties!
    0 :> l_l_layer!
    l_p_geographicMapInterfaceArray l_l_geographicMapInterfaceArray!
    l_p_geographicMapCellTypeArray l_l_geographicMapCellTypeArray!
    l_p_velocityProperties l_l_velocityProperties!
    l_p_layer l_l_layer!
    0 ;
:: GeographicMapTopViewLayerBehavior__m_hasSolidBlock_2__pAA__xBasicGeographicMapA_GeographicMapCellTypeA ( l_this l_p_geographicMapInterfaceArray l_p_geographicMapCellTypeArray -- jres )
    0 :> l_l_geographicMapInterfaceArray!
    0 :> l_l_geographicMapCellTypeArray!
    0 :> l_l_size!
    0 :> l_l_basicTopViewGeographicMapCellTypeFactory!
    0 :> l_l_index!
    f :> l_jfirst_N72572!
    0 :> jret! 0 :> jx!
    l_p_geographicMapInterfaceArray l_l_geographicMapInterfaceArray!
    l_p_geographicMapCellTypeArray l_l_geographicMapCellTypeArray!
    l_l_geographicMapInterfaceArray jr_alen l_l_size!
    0 l_l_basicTopViewGeographicMapCellTypeFactory!
    0 l_l_index!
    t l_jfirst_N72572!
    [
        l_jfirst_N72572 not [
            l_l_index 1 + ji l_l_index!
        ] when
        f l_jfirst_N72572!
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
:: GeographicMapTopViewLayerBehavior__m_isOffMap_2__pAA__xBasicGeographicMapA_GeographicMapCellTypeA ( l_this l_p_geographicMapInterfaceArray l_p_geographicMapCellTypeArray -- jres )
    0 :> l_l_geographicMapInterfaceArray!
    0 :> l_l_geographicMapCellTypeArray!
    0 :> l_l_size!
    0 :> l_l_basicTopViewGeographicMapCellTypeFactory!
    0 :> l_l_index!
    f :> l_jfirst_N72937!
    0 :> jret! 0 :> jx!
    l_p_geographicMapInterfaceArray l_l_geographicMapInterfaceArray!
    l_p_geographicMapCellTypeArray l_l_geographicMapCellTypeArray!
    l_l_geographicMapInterfaceArray jr_alen l_l_size!
    0 l_l_basicTopViewGeographicMapCellTypeFactory!
    0 l_l_index!
    t l_jfirst_N72937!
    [
        l_jfirst_N72937 not [
            l_l_index 1 + ji l_l_index!
        ] when
        f l_jfirst_N72937!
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
            l_l_basicTopViewGeographicMapCellTypeFactory jgetf_OFF_MAP_CELL_TYPE l_l_geographicMapCellTypeArray l_l_index jr_aget jm_isType_1__hO 0 number= not [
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

