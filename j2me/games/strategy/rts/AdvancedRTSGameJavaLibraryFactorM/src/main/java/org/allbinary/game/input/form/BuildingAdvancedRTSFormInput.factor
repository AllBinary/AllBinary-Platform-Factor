! 
! * 
! * AllBinary Open License Version 1 
! * Copyright (c) 2002 AllBinary 
! *  
! * By agreeing to this license you and any business entity you represent are 
! * legally bound to the AllBinary Open License Version 1 legal agreement. 
! *  
! * You may obtain the AllBinary Open License Version 1 legal agreement from 
! * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
! *  
! * Created By: Travis Berthelot  
! 
! Generated Code Do Not Modify
! jpackage org.allbinary.game.input.form
! jclass BuildingAdvancedRTSFormInput extends BuildingRTSFormInput
! jfield BuildingAdvancedRTSFormInput atLeastOneHouseGameNotificationEvent BUILD_BUILDING_RTS_LAYER_EVENT
SYMBOL: BuildingAdvancedRTSFormInput__sinit 0 BuildingAdvancedRTSFormInput__sinit set-global
:: BuildingAdvancedRTSFormInput__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    BuildingAdvancedRTSFormInput__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 BuildingAdvancedRTSFormInput__sinit set-global
        BuildingRTSFormInput__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: BuildingAdvancedRTSFormInput__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER RTSLayerEvent__new_1 BuildingAdvancedRTSFormInput__uset_BUILD_BUILDING_RTS_LAYER_EVENT drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BuildingAdvancedRTSFormInput__init_2 ( l_this l_p_groupInterface l_p_isUnitProducer -- jres )
    0 :> l_l_groupInterface!
    0 :> l_l_isUnitProducer!
    0 :> l_l_basicColorFactory!
    0 :> jret! 0 :> jx!
    l_p_groupInterface l_l_groupInterface!
    l_p_isUnitProducer l_l_isUnitProducer!
    l_this l_l_groupInterface l_l_isUnitProducer BuildingRTSFormInput__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BuildingAdvancedRTSFormInput__initFields drop
        BasicColorFactory__s_getInstance_0 l_l_basicColorFactory!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this "Build At Least One House First" jr_str SmallIntegerSingletonFactory__s_getInstance_0 2 jm_getAt_1__hI l_l_basicColorFactory jgetf_WHITE BooleanFactory__s_getInstance_0 jgetf_FALSE GameNotificationEvent__new_5 BuildingAdvancedRTSFormInput__uset_atLeastOneHouseGameNotificationEvent drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BuildingAdvancedRTSFormInput__new_2 ( l_p_groupInterface l_p_isUnitProducer -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    BuildingAdvancedRTSFormInput__clinit drop
    jcid_BuildingAdvancedRTSFormInput jsize_BuildingAdvancedRTSFormInput jnew l_this!
    l_this l_p_groupInterface l_p_isUnitProducer BuildingAdvancedRTSFormInput__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: BuildingAdvancedRTSFormInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager ( l_this l_p_allBinaryGameLayerManager -- jres )
    0 :> l_l_allBinaryGameLayerManager!
    0 :> l_l_geographicMapCompositeInterface!
    0 :> l_l_geographicMapInterface!
    0 :> jret! 0 :> jx!
    l_p_allBinaryGameLayerManager l_l_allBinaryGameLayerManager!
    l_this l_l_allBinaryGameLayerManager BuildingRTSFormInput__m_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_allBinaryGameLayerManager l_l_geographicMapCompositeInterface!
        l_l_geographicMapCompositeInterface jm_getGeographicMapInterface_0 0 jr_aget l_l_geographicMapInterface!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BuildingAdvancedRTSFormInput__uget_atLeastOneHouseGameNotificationEvent l_l_geographicMapInterface jm_getForegroundBasicColor_0 jm_setBasicColorP_1__hU__xBasicColor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BuildingAdvancedRTSFormInput__m_isPositionBlocked_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    DropCellPositionHistory__s_getInstance_0 l_this jm_getSelectedGeographicCellPosition_0 jm_isCellPositionWithDrop_1__hU 0 number= not [ t ] [ WaypointCellPositionHistory__s_getInstance_0 l_this jm_getSelectedGeographicCellPosition_0 jm_isCellPositionWithDrop_1__hU 0 number= not ] if [
        1 jret! 1 jx!
    ] [
        0 jret! 1 jx!
    ] if
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BuildingAdvancedRTSFormInput__m_isBuildAttemptValid_2__pOO__xRTSPlayerLayerInterface_RTSLayer ( l_this l_p_rtsPlayerLayerInterface l_p_layerInterface -- jres )
    0 :> l_l_rtsPlayerLayerInterface!
    0 :> l_l_layerInterface!
    0 :> l_l_advancedRTSPlayerLayerInterface!
    0 :> l_l_advancedPlayerOwnedRTSLayers!
    0 :> l_l_totalHouses!
    0 :> jret! 0 :> jx!
    l_p_rtsPlayerLayerInterface l_l_rtsPlayerLayerInterface!
    l_p_layerInterface l_l_layerInterface!
    l_l_rtsPlayerLayerInterface l_l_advancedRTSPlayerLayerInterface!
    l_l_advancedRTSPlayerLayerInterface jm_getAdvancedPlayerOwnedRTSLayers_0 l_l_advancedPlayerOwnedRTSLayers!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_advancedPlayerOwnedRTSLayers jm_getHouseList_0 jm_size_0 l_l_totalHouses!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_totalHouses 1 < [ l_l_layerInterface jm_getName_0 " House" jr_str jm_indexOf_1__hS 0 < ] [ f ] if [
            l_l_rtsPlayerLayerInterface ErrorSound__s_getInstance_0 jm_add_1__hU__xSound drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_rtsPlayerLayerInterface jm_implmentsArtificialIntelligenceCompositeInterface_0 0 number= not not [
                    GameNotificationEventHandler__s_getInstance_0 l_this BuildingAdvancedRTSFormInput__uget_atLeastOneHouseGameNotificationEvent jm_fireEvent_1__hO drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
            ] when
            jx 0 = [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_this l_l_rtsPlayerLayerInterface l_l_layerInterface BuildingRTSFormInput__m_isBuildAttemptValid_2__hOO__xRTSPlayerLayerInterface_RTSLayer jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BuildingAdvancedRTSFormInput__m_add_3__pOOO__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer ( l_this l_p_rtsPlayerLayerInterface l_p_layerManager l_p_layerInterface -- jres )
    0 :> l_l_rtsPlayerLayerInterface!
    0 :> l_l_layerManager!
    0 :> l_l_layerInterface!
    0 :> jret! 0 :> jx!
    l_p_rtsPlayerLayerInterface l_l_rtsPlayerLayerInterface!
    l_p_layerManager l_l_layerManager!
    l_p_layerInterface l_l_layerInterface!
    l_this BuildingAdvancedRTSFormInput__uget_BUILD_BUILDING_RTS_LAYER_EVENT l_l_layerInterface jm_setRtsLayer_1__hO__xRTSLayer drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        BuildingEventHandler__s_getInstance_0 l_this BuildingAdvancedRTSFormInput__uget_BUILD_BUILDING_RTS_LAYER_EVENT jm_fireEvent_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_rtsPlayerLayerInterface jm_isLocalPlayer_0 0 number= not [
            LocalPlayerBuildingEventHandler__s_getInstance_0 l_this BuildingAdvancedRTSFormInput__uget_BUILD_BUILDING_RTS_LAYER_EVENT jm_fireEvent_1__hO drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_this l_l_rtsPlayerLayerInterface l_l_layerManager l_l_layerInterface BuildingRTSFormInput__m_add_3__hOOO__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

