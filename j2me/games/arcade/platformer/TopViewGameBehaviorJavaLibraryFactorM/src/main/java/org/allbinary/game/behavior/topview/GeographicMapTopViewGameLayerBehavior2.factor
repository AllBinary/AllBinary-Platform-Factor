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
! jclass GeographicMapTopViewGameLayerBehavior2 extends GeographicMapTopViewLayerBehavior
! jfield GeographicMapTopViewGameLayerBehavior2 gravityUtil geographicMapBehavior autoStepBlocks offsetY previousGeographicMapCellPosition
SYMBOL: GeographicMapTopViewGameLayerBehavior2__sinit 0 GeographicMapTopViewGameLayerBehavior2__sinit set-global
:: GeographicMapTopViewGameLayerBehavior2__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    GeographicMapTopViewGameLayerBehavior2__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 GeographicMapTopViewGameLayerBehavior2__sinit set-global
        GeographicMapTopViewLayerBehavior__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: GeographicMapTopViewGameLayerBehavior2__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this GravityUtil__s_getInstance_0 GeographicMapTopViewGameLayerBehavior2__uset_gravityUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this MultiGeographicMapBehavior__new_0 GeographicMapTopViewGameLayerBehavior2__uset_geographicMapBehavior drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION GeographicMapTopViewGameLayerBehavior2__uset_previousGeographicMapCellPosition drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GeographicMapTopViewGameLayerBehavior2__init_3 ( l_this l_p_maxGravityActionIndex l_p_autoStepBlocks l_p_offsetY -- jres )
    0 :> l_l_maxGravityActionIndex!
    0 :> l_l_autoStepBlocks!
    0 :> l_l_offsetY!
    0 :> jret! 0 :> jx!
    l_p_maxGravityActionIndex l_l_maxGravityActionIndex!
    l_p_autoStepBlocks l_l_autoStepBlocks!
    l_p_offsetY l_l_offsetY!
    l_this l_l_maxGravityActionIndex GeographicMapTopViewLayerBehavior__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GeographicMapTopViewGameLayerBehavior2__initFields drop
        l_this l_l_autoStepBlocks GeographicMapTopViewGameLayerBehavior2__uset_autoStepBlocks drop
        l_this l_l_offsetY GeographicMapTopViewGameLayerBehavior2__uset_offsetY drop
        0 jret! 1 jx!
    ] when
    jret ;
:: GeographicMapTopViewGameLayerBehavior2__new_3 ( l_p_maxGravityActionIndex l_p_autoStepBlocks l_p_offsetY -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    GeographicMapTopViewGameLayerBehavior2__clinit drop
    jcid_GeographicMapTopViewGameLayerBehavior2 jsize_GeographicMapTopViewGameLayerBehavior2 jnew l_this!
    l_this l_p_maxGravityActionIndex l_p_autoStepBlocks l_p_offsetY GeographicMapTopViewGameLayerBehavior2__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: GeographicMapTopViewGameLayerBehavior2__m_gravity_4__pOAAO__xVelocityProperties_BasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition ( l_this l_p_velocityProperties l_p_geographicMapInterfaceArray l_p_geographicMapCellTypeArray l_p_geographicMapCellPosition -- jres )
    0 :> l_l_velocityProperties!
    0 :> l_l_geographicMapInterfaceArray!
    0 :> l_l_geographicMapCellTypeArray!
    0 :> l_l_geographicMapCellPosition!
    0 :> l_l_hasSolidBlock!
    0 :> jret! 0 :> jx!
    l_p_velocityProperties l_l_velocityProperties!
    l_p_geographicMapInterfaceArray l_l_geographicMapInterfaceArray!
    l_p_geographicMapCellTypeArray l_l_geographicMapCellTypeArray!
    l_p_geographicMapCellPosition l_l_geographicMapCellPosition!
    l_l_geographicMapCellPosition SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION number= not [
        l_this GeographicMapTopViewGameLayerBehavior2__uget_geographicMapBehavior l_l_geographicMapInterfaceArray l_l_geographicMapCellTypeArray l_l_geographicMapCellPosition jm_getCellTypeAt_3__hAAO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_this l_l_geographicMapInterfaceArray l_l_geographicMapCellTypeArray jm_hasSolidBlock_2__hAA__xBasicGeographicMapA_GeographicMapCellTypeA l_l_hasSolidBlock!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_l_hasSolidBlock 0 number= not not [
                l_this GeographicMapTopViewGameLayerBehavior2__uget_gravityUtil l_l_velocityProperties l_this GeographicMapTopViewGameLayerBehavior2__uget_gravityUtil jgetf_GAME_GRAVITY_VELOCITY jm_process_2__hOI__xVelocityProperties_int drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
                jx 0 = [
                    l_l_velocityProperties jm_limitXYToForwardAndReverseMaxVelocity_0 drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
                jx 0 = [
                    l_this jm_gravity_0 drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
            ] [
            ] if
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GeographicMapTopViewGameLayerBehavior2__m_getPositionTopLeft_4__pAOII__xBasicGeographicMapA_AllBinaryLayer_int_int ( l_this l_p_geographicMapInterfaceArray l_p_layer l_p_x l_p_y -- jres )
    0 :> l_l_geographicMapInterfaceArray!
    0 :> l_l_layer!
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> l_l_xCellPosition!
    0 :> l_l_yCellPosition!
    0 :> jret! 0 :> jx!
    l_p_geographicMapInterfaceArray l_l_geographicMapInterfaceArray!
    l_p_layer l_l_layer!
    l_p_x l_l_x!
    l_p_y l_l_y!
    l_l_layer jm_getXP_0 0 l_l_x - ji + ji l_l_xCellPosition!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_layer jm_getYP_0 0 l_l_y - ji + ji l_l_yCellPosition!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_geographicMapInterfaceArray 0 jr_aget l_l_xCellPosition l_l_yCellPosition jm_getCellPositionAtXYNoThrow_2__hII jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GeographicMapTopViewGameLayerBehavior2__m_getPositionTopRight_4__pAOII__xBasicGeographicMapA_AllBinaryLayer_int_int ( l_this l_p_geographicMapInterfaceArray l_p_layer l_p_x l_p_y -- jres )
    0 :> l_l_geographicMapInterfaceArray!
    0 :> l_l_layer!
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> l_l_xCellPosition!
    0 :> l_l_yCellPosition!
    0 :> jret! 0 :> jx!
    l_p_geographicMapInterfaceArray l_l_geographicMapInterfaceArray!
    l_p_layer l_l_layer!
    l_p_x l_l_x!
    l_p_y l_l_y!
    l_l_layer jm_getXP_0 0 l_l_x - ji + ji l_l_layer jm_getWidth_0 + ji l_l_xCellPosition!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_layer jm_getYP_0 0 l_l_y - ji + ji l_l_yCellPosition!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_geographicMapInterfaceArray 0 jr_aget l_l_xCellPosition l_l_yCellPosition jm_getCellPositionAtXYNoThrow_2__hII jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GeographicMapTopViewGameLayerBehavior2__m_getPositionBottomLeft_4__pAOII__xBasicGeographicMapA_AllBinaryLayer_int_int ( l_this l_p_geographicMapInterfaceArray l_p_layer l_p_x l_p_y -- jres )
    0 :> l_l_geographicMapInterfaceArray!
    0 :> l_l_layer!
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> l_l_xCellPosition!
    0 :> l_l_yCellPosition!
    0 :> jret! 0 :> jx!
    l_p_geographicMapInterfaceArray l_l_geographicMapInterfaceArray!
    l_p_layer l_l_layer!
    l_p_x l_l_x!
    l_p_y l_l_y!
    l_l_layer jm_getXP_0 0 l_l_x - ji + ji l_l_xCellPosition!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_layer jm_getYP_0 0 l_l_y - ji + ji l_l_layer jm_getHeight_0 + ji l_l_yCellPosition!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_geographicMapInterfaceArray 0 jr_aget l_l_xCellPosition l_l_yCellPosition jm_getCellPositionAtXYNoThrow_2__hII jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GeographicMapTopViewGameLayerBehavior2__m_getPositionBottomRight_4__pAOII__xBasicGeographicMapA_AllBinaryLayer_int_int ( l_this l_p_geographicMapInterfaceArray l_p_layer l_p_x l_p_y -- jres )
    0 :> l_l_geographicMapInterfaceArray!
    0 :> l_l_layer!
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> l_l_xCellPosition!
    0 :> l_l_yCellPosition!
    0 :> jret! 0 :> jx!
    l_p_geographicMapInterfaceArray l_l_geographicMapInterfaceArray!
    l_p_layer l_l_layer!
    l_p_x l_l_x!
    l_p_y l_l_y!
    l_l_layer jm_getXP_0 0 l_l_x - ji + ji l_l_layer jm_getWidth_0 + ji l_l_xCellPosition!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_layer jm_getYP_0 0 l_l_y - ji + ji l_l_layer jm_getHeight_0 + ji l_l_yCellPosition!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_geographicMapInterfaceArray 0 jr_aget l_l_xCellPosition l_l_yCellPosition jm_getCellPositionAtXYNoThrow_2__hII jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GeographicMapTopViewGameLayerBehavior2__m_getLeftPosition_2__pAO__xBasicGeographicMapA_AllBinaryLayer ( l_this l_p_geographicMapInterfaceArray l_p_layer -- jres )
    0 :> l_l_geographicMapInterfaceArray!
    0 :> l_l_layer!
    0 :> l_l_xCellPosition!
    0 :> l_l_yCellPosition!
    0 :> jret! 0 :> jx!
    l_p_geographicMapInterfaceArray l_l_geographicMapInterfaceArray!
    l_p_layer l_l_layer!
    l_l_layer jm_getXP_0 l_l_xCellPosition!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_layer jm_getYP_0 l_l_layer jm_getHeight_0 + ji l_l_yCellPosition!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_geographicMapInterfaceArray 0 jr_aget l_l_xCellPosition l_l_yCellPosition jm_getCellPositionAtXYNoThrow_2__hII jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GeographicMapTopViewGameLayerBehavior2__m_getRightPosition_2__pAO__xBasicGeographicMapA_AllBinaryLayer ( l_this l_p_geographicMapInterfaceArray l_p_layer -- jres )
    0 :> l_l_geographicMapInterfaceArray!
    0 :> l_l_layer!
    0 :> l_l_xCellPosition!
    0 :> l_l_yCellPosition!
    0 :> jret! 0 :> jx!
    l_p_geographicMapInterfaceArray l_l_geographicMapInterfaceArray!
    l_p_layer l_l_layer!
    l_l_layer jm_getXP_0 l_l_layer jm_getWidth_0 + ji l_l_xCellPosition!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_layer jm_getYP_0 l_l_layer jm_getHeight_0 + ji l_l_yCellPosition!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_geographicMapInterfaceArray 0 jr_aget l_l_xCellPosition l_l_yCellPosition jm_getCellPositionAtXYNoThrow_2__hII jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GeographicMapTopViewGameLayerBehavior2__m_getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6__pAAOOII__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer_int_int ( l_this l_p_geographicMapInterfaceArray l_p_geographicMapCellTypeArray l_p_velocityProperties l_p_layer l_p_x l_p_y -- jres )
    0 :> l_l_geographicMapInterfaceArray!
    0 :> l_l_geographicMapCellTypeArray!
    0 :> l_l_velocityProperties!
    0 :> l_l_layer!
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> l_l_geographicMapCellPosition!
    0 :> l_l_topLeftGeographicMapCellPosition!
    0 :> l_l_topRightGeographicMapCellPosition!
    0 :> l_l_bottomLeftGeographicMapCellPosition!
    0 :> l_l_bottomRightGeographicMapCellPosition!
    0 :> jret! 0 :> jx!
    l_p_geographicMapInterfaceArray l_l_geographicMapInterfaceArray!
    l_p_geographicMapCellTypeArray l_l_geographicMapCellTypeArray!
    l_p_velocityProperties l_l_velocityProperties!
    l_p_layer l_l_layer!
    l_p_x l_l_x!
    l_p_y l_l_y!
    SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION l_l_geographicMapCellPosition!
    l_this l_l_geographicMapInterfaceArray l_l_layer l_l_x l_l_y jm_getPositionTopLeft_4__hAOII__xBasicGeographicMapA_AllBinaryLayer_int_int l_l_topLeftGeographicMapCellPosition!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_geographicMapInterfaceArray l_l_geographicMapCellTypeArray l_l_topLeftGeographicMapCellPosition l_l_velocityProperties l_l_layer jm_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__hAAOOO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition_VelocityProperties_AllBinaryLayer l_l_geographicMapCellPosition!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_geographicMapCellPosition SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION number= [
            SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_geographicMapInterfaceArray l_l_layer l_l_x l_l_y jm_getPositionTopRight_4__hAOII__xBasicGeographicMapA_AllBinaryLayer_int_int l_l_topRightGeographicMapCellPosition!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_geographicMapInterfaceArray l_l_geographicMapCellTypeArray l_l_topRightGeographicMapCellPosition l_l_velocityProperties l_l_layer jm_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__hAAOOO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition_VelocityProperties_AllBinaryLayer l_l_geographicMapCellPosition!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_geographicMapCellPosition SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION number= [
            SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_geographicMapInterfaceArray l_l_layer l_l_x l_l_y jm_getPositionBottomLeft_4__hAOII__xBasicGeographicMapA_AllBinaryLayer_int_int l_l_bottomLeftGeographicMapCellPosition!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_geographicMapInterfaceArray l_l_geographicMapCellTypeArray l_l_bottomLeftGeographicMapCellPosition l_l_velocityProperties l_l_layer jm_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__hAAOOO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition_VelocityProperties_AllBinaryLayer l_l_geographicMapCellPosition!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_geographicMapCellPosition SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION number= [
            SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_geographicMapInterfaceArray l_l_layer l_l_x l_l_y jm_getPositionBottomRight_4__hAOII__xBasicGeographicMapA_AllBinaryLayer_int_int l_l_bottomRightGeographicMapCellPosition!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_geographicMapInterfaceArray l_l_geographicMapCellTypeArray l_l_bottomRightGeographicMapCellPosition l_l_velocityProperties l_l_layer jm_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__hAAOOO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition_VelocityProperties_AllBinaryLayer l_l_geographicMapCellPosition!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_geographicMapCellPosition SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION number= [
        ] [
        ] if
        l_l_geographicMapCellPosition jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GeographicMapTopViewGameLayerBehavior2__m_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__pAAOOO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition_VelocityProperties_AllBinaryLayer ( l_this l_p_geographicMapInterfaceArray l_p_geographicMapCellTypeArray l_p_geographicMapCellPosition l_p_velocityProperties l_p_layer -- jres )
    0 :> l_l_geographicMapInterfaceArray!
    0 :> l_l_geographicMapCellTypeArray!
    0 :> l_l_geographicMapCellPosition!
    0 :> l_l_velocityProperties!
    0 :> l_l_layer!
    0 :> l_l_possibleStepGeographicMapCellPosition!
    0 :> l_l_tiledLayer!
    0 :> l_l_hasSolidBlock!
    0 :> l_l_hasOffMap!
    0 :> jret! 0 :> jx!
    l_p_geographicMapInterfaceArray l_l_geographicMapInterfaceArray!
    l_p_geographicMapCellTypeArray l_l_geographicMapCellTypeArray!
    l_p_geographicMapCellPosition l_l_geographicMapCellPosition!
    l_p_velocityProperties l_l_velocityProperties!
    l_p_layer l_l_layer!
    l_l_geographicMapCellPosition SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION number= not [
        l_l_geographicMapCellPosition l_l_possibleStepGeographicMapCellPosition!
        l_l_geographicMapInterfaceArray 0 jr_aget jm_getAllBinaryTiledLayer_0 l_l_tiledLayer!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_l_possibleStepGeographicMapCellPosition jm_getColumn_0 0 > [ l_l_possibleStepGeographicMapCellPosition jm_getRow_0 0 > ] [ f ] if [ l_l_possibleStepGeographicMapCellPosition jm_getColumn_0 l_l_tiledLayer jm_getColumns_0 < ] [ f ] if [ l_l_possibleStepGeographicMapCellPosition jm_getRow_0 l_l_tiledLayer jm_getRows_0 < ] [ f ] if [
                l_this GeographicMapTopViewGameLayerBehavior2__uget_geographicMapBehavior l_l_geographicMapInterfaceArray l_l_geographicMapCellTypeArray l_l_possibleStepGeographicMapCellPosition jm_getCellTypeAt_3__hAAO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
                jx 0 = [
                    l_this l_l_geographicMapInterfaceArray l_l_geographicMapCellTypeArray jm_hasSolidBlock_2__hAA__xBasicGeographicMapA_GeographicMapCellTypeA l_l_hasSolidBlock!
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
                jx 0 = [
                    l_this l_l_geographicMapInterfaceArray l_l_geographicMapCellTypeArray jm_isOffMap_2__hAA__xBasicGeographicMapA_GeographicMapCellTypeA l_l_hasOffMap!
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_hasSolidBlock 0 number= not [ t ] [ l_l_hasOffMap 0 number= not ] if [
                        l_this SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION GeographicMapTopViewGameLayerBehavior2__uset_previousGeographicMapCellPosition drop
                        SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION jret! 1 jx!
                    ] [
                        l_this l_l_possibleStepGeographicMapCellPosition GeographicMapTopViewGameLayerBehavior2__uset_previousGeographicMapCellPosition drop
                        l_l_possibleStepGeographicMapCellPosition jret! 1 jx!
                    ] if
                ] when
            ] when
        ] when
    ] [
    ] if
    jx 0 = [
        l_this SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION GeographicMapTopViewGameLayerBehavior2__uset_previousGeographicMapCellPosition drop
        SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GeographicMapTopViewGameLayerBehavior2__m_moveAndLand_7__pAAOOOII__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition_VelocityProperties_AllBinaryLayer_int_int ( l_this l_p_geographicMapInterfaceArray l_p_geographicMapCellTypeArray l_p_geographicMapCellPosition l_p_velocityProperties l_p_layer l_p_x l_p_y -- jres )
    0 :> l_l_geographicMapInterfaceArray!
    0 :> l_l_geographicMapCellTypeArray!
    0 :> l_l_geographicMapCellPosition!
    0 :> l_l_velocityProperties!
    0 :> l_l_layer!
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> l_l_topViewCharacterInterface!
    0 :> jret! 0 :> jx!
    l_p_geographicMapInterfaceArray l_l_geographicMapInterfaceArray!
    l_p_geographicMapCellTypeArray l_l_geographicMapCellTypeArray!
    l_p_geographicMapCellPosition l_l_geographicMapCellPosition!
    l_p_velocityProperties l_l_velocityProperties!
    l_p_layer l_l_layer!
    l_p_x l_l_x!
    l_p_y l_l_y!
    l_l_geographicMapCellPosition SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION number= not [
        l_l_layer l_l_topViewCharacterInterface!
        l_l_topViewCharacterInterface l_l_geographicMapInterfaceArray l_l_geographicMapCellTypeArray l_l_x l_l_y jm_terrainMove_4__hAAII__xBasicGeographicMapA_GeographicMapCellTypeA_int_int drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] [
    ] if
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GeographicMapTopViewGameLayerBehavior2__m_move_6__pAAOOII__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer_int_int ( l_this l_p_geographicMapInterfaceArray l_p_geographicMapCellTypeArray l_p_velocityProperties l_p_layer l_p_x l_p_y -- jres )
    0 :> l_l_geographicMapInterfaceArray!
    0 :> l_l_geographicMapCellTypeArray!
    0 :> l_l_velocityProperties!
    0 :> l_l_layer!
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> l_l_geographicMapCellPosition!
    0 :> jret! 0 :> jx!
    l_p_geographicMapInterfaceArray l_l_geographicMapInterfaceArray!
    l_p_geographicMapCellTypeArray l_l_geographicMapCellTypeArray!
    l_p_velocityProperties l_l_velocityProperties!
    l_p_layer l_l_layer!
    l_p_x l_l_x!
    l_p_y l_l_y!
    l_this l_l_geographicMapInterfaceArray l_l_geographicMapCellTypeArray l_l_velocityProperties l_l_layer l_l_x l_l_y jm_getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6__hAAOOII__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer_int_int l_l_geographicMapCellPosition!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_geographicMapInterfaceArray l_l_geographicMapCellTypeArray l_l_geographicMapCellPosition l_l_velocityProperties l_l_layer l_l_x l_l_y jm_moveAndLand_7__hAAOOOII__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition_VelocityProperties_AllBinaryLayer_int_int drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_geographicMapCellPosition SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION number= [
            0 jret! 1 jx!
        ] [
            1 jret! 1 jx!
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GeographicMapTopViewGameLayerBehavior2__m_left_4__pAAOO__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer ( l_this l_p_geographicMapInterfaceArray l_p_geographicMapCellTypeArray l_p_velocityProperties l_p_layer -- jres )
    0 :> l_l_geographicMapInterfaceArray!
    0 :> l_l_geographicMapCellTypeArray!
    0 :> l_l_velocityProperties!
    0 :> l_l_layer!
    0 :> l_l_geographicMapCellPosition!
    0 :> l_l_possibleStepGeographicMapCellPosition!
    0 :> l_l_hasSolidBlock!
    0 :> l_l_topViewCharacterInterface!
    0 :> jret! 0 :> jx!
    l_p_geographicMapInterfaceArray l_l_geographicMapInterfaceArray!
    l_p_geographicMapCellTypeArray l_l_geographicMapCellTypeArray!
    l_p_velocityProperties l_l_velocityProperties!
    l_p_layer l_l_layer!
    l_this l_l_geographicMapInterfaceArray l_l_layer jm_getLeftPosition_2__hAO__xBasicGeographicMapA_AllBinaryLayer l_l_geographicMapCellPosition!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_geographicMapCellPosition SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION number= not [
            l_l_geographicMapInterfaceArray 0 jr_aget jm_getGeographicMapCellPositionFactory_0 l_l_geographicMapCellPosition jm_getColumn_0 l_l_geographicMapCellPosition jm_getRow_0 1 - ji jm_getAt_2__hII l_l_possibleStepGeographicMapCellPosition!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this GeographicMapTopViewGameLayerBehavior2__uget_geographicMapBehavior l_l_geographicMapInterfaceArray l_l_geographicMapCellTypeArray l_l_possibleStepGeographicMapCellPosition jm_getCellTypeAt_3__hAAO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_this l_l_geographicMapInterfaceArray l_l_geographicMapCellTypeArray jm_hasSolidBlock_2__hAA__xBasicGeographicMapA_GeographicMapCellTypeA l_l_hasSolidBlock!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_hasSolidBlock 0 number= not [
                    l_this GeographicMapTopViewGameLayerBehavior2__uget_autoStepBlocks 0 number= not [
                        l_l_layer l_l_topViewCharacterInterface!
                        l_l_topViewCharacterInterface jm_leftp_0 drop
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] [
                        l_l_velocityProperties jm_getVelocityXBasicDecimalP_0 0 jm_setint_1__hI drop
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] if
                ] [
                    l_l_layer l_l_topViewCharacterInterface!
                    l_l_topViewCharacterInterface jm_leftp_0 drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] if
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GeographicMapTopViewGameLayerBehavior2__m_right_4__pAAOO__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer ( l_this l_p_geographicMapInterfaceArray l_p_geographicMapCellTypeArray l_p_velocityProperties l_p_layer -- jres )
    0 :> l_l_geographicMapInterfaceArray!
    0 :> l_l_geographicMapCellTypeArray!
    0 :> l_l_velocityProperties!
    0 :> l_l_layer!
    0 :> l_l_geographicMapCellPosition!
    0 :> l_l_possibleStepGeographicMapCellPosition!
    0 :> l_l_hasSolidBlock!
    0 :> l_l_topViewCharacterInterface!
    0 :> jret! 0 :> jx!
    l_p_geographicMapInterfaceArray l_l_geographicMapInterfaceArray!
    l_p_geographicMapCellTypeArray l_l_geographicMapCellTypeArray!
    l_p_velocityProperties l_l_velocityProperties!
    l_p_layer l_l_layer!
    l_this l_l_geographicMapInterfaceArray l_l_layer jm_getRightPosition_2__hAO__xBasicGeographicMapA_AllBinaryLayer l_l_geographicMapCellPosition!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_geographicMapCellPosition SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION number= not [
            l_l_geographicMapInterfaceArray 0 jr_aget jm_getGeographicMapCellPositionFactory_0 l_l_geographicMapCellPosition jm_getColumn_0 l_l_geographicMapCellPosition jm_getRow_0 1 - ji jm_getAt_2__hII l_l_possibleStepGeographicMapCellPosition!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this GeographicMapTopViewGameLayerBehavior2__uget_geographicMapBehavior l_l_geographicMapInterfaceArray l_l_geographicMapCellTypeArray l_l_possibleStepGeographicMapCellPosition jm_getCellTypeAt_3__hAAO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_this l_l_geographicMapInterfaceArray l_l_geographicMapCellTypeArray jm_hasSolidBlock_2__hAA__xBasicGeographicMapA_GeographicMapCellTypeA l_l_hasSolidBlock!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_hasSolidBlock 0 number= not [
                    l_this GeographicMapTopViewGameLayerBehavior2__uget_autoStepBlocks 0 number= not [
                        l_l_layer l_l_topViewCharacterInterface!
                        l_l_topViewCharacterInterface jm_rightp_0 drop
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] [
                        l_l_velocityProperties jm_getVelocityXBasicDecimalP_0 0 jm_setint_1__hI drop
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] if
                ] [
                    l_l_layer l_l_topViewCharacterInterface!
                    l_l_topViewCharacterInterface jm_rightp_0 drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] if
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

