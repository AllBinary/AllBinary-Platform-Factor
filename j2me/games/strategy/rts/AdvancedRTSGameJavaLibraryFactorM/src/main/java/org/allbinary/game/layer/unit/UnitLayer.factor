! 
! * 
! * AllBinary Open License Version 1 
! * Copyright (c) 2006 AllBinary 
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
! jpackage org.allbinary.game.layer.unit
! jclass UnitLayer extends AdvancedRTSGameLayer implements BuildingEventListenerInterface TrackingEventListenerInterface
! jfield UnitLayer basicColorFactory groupCommonFactory layerPartialCellPositionsUtil layerDistanceUtil angleFactory cellPositionFactory maxResourceLoad vehicleProperties accelerationBasicDecimal decelerationBasicDecimal trackingEvent damageFloaters damageFloatersPaintableInterface healthBar moveSoundInterface initResourceAnimation resourceAnimation initPathAnimation pathAnimation captionAnimationHelper decalAnimation waypointLayerInterfaceFactoryInterface resourceLoad weaponRange rtsLogHelper rotationAnimationInterfaceP movementAngle steeringInsideGeographicMapCellPosition sensorGeographicMapCellPositionList CAPITAL_EVENT
SYMBOL: UnitLayer__sinit 0 UnitLayer__sinit set-global
SYMBOL: UnitLayer__sv_partialPositionList 0 UnitLayer__sv_partialPositionList set-global
:: UnitLayer__sget_partialPositionList ( -- jres )
    UnitLayer__clinit drop
    UnitLayer__sv_partialPositionList get-global ;
:: UnitLayer__sset_partialPositionList ( l_v -- jres )
    UnitLayer__clinit drop
    l_v UnitLayer__sv_partialPositionList set-global
    l_v ;
SYMBOL: UnitLayer__sv_SENSOR_RANGE_MULTIPLIER 0 UnitLayer__sv_SENSOR_RANGE_MULTIPLIER set-global
:: UnitLayer__sget_SENSOR_RANGE_MULTIPLIER ( -- jres )
    UnitLayer__clinit drop
    UnitLayer__sv_SENSOR_RANGE_MULTIPLIER get-global ;
:: UnitLayer__sset_SENSOR_RANGE_MULTIPLIER ( l_v -- jres )
    UnitLayer__clinit drop
    l_v UnitLayer__sv_SENSOR_RANGE_MULTIPLIER set-global
    l_v ;
SYMBOL: UnitLayer__sv_MOVE 0 UnitLayer__sv_MOVE set-global
:: UnitLayer__sget_MOVE ( -- jres )
    UnitLayer__clinit drop
    UnitLayer__sv_MOVE get-global ;
:: UnitLayer__sset_MOVE ( l_v -- jres )
    UnitLayer__clinit drop
    l_v UnitLayer__sv_MOVE set-global
    l_v ;
:: UnitLayer__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    UnitLayer__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 UnitLayer__sinit set-global
        AdvancedRTSGameLayer__clinit drop
        4 BasicArrayListS__new_1 UnitLayer__sv_partialPositionList set-global
        6 UnitLayer__sv_SENSOR_RANGE_MULTIPLIER set-global
        "Moving" jr_str UnitLayer__sv_MOVE set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: UnitLayer__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicColorFactory__s_getInstance_0 UnitLayer__uset_basicColorFactory drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GroupCommonFactory__s_getInstance_0 UnitLayer__uset_groupCommonFactory drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this LayerPartialCellPositionsUtil__s_getInstance_0 UnitLayer__uset_layerPartialCellPositionsUtil drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this LayerDistanceUtil__s_getInstance_0 UnitLayer__uset_layerDistanceUtil drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AngleFactory__s_getInstance_0 UnitLayer__uset_angleFactory drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this CellPositionFactory__s_getInstance_0 UnitLayer__uset_cellPositionFactory drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 1600 BasicDecimal__new_1 UnitLayer__uset_accelerationBasicDecimal drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this -1000 BasicDecimal__new_1 UnitLayer__uset_decelerationBasicDecimal drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this NullIndexedAnimationFactory__s_getFactoryInstance_0 0 jm_getInstance_1__hI UnitLayer__uset_resourceAnimation drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this NullAnimationFactory__s_getFactoryInstance_0 0 jm_getInstance_1__hI UnitLayer__uset_pathAnimation drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0 LayerCaptionResources__s_getInstance_0 jgetf_RESOURCE jm_get_1__hS 0 jm_getInstance_1__hI -23 -25 6 0 CaptionAnimationHelper__new_5 UnitLayer__uset_captionAnimationHelper drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 0 UnitLayer__uset_resourceLoad drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this RTSLayerLogHelper__s_getInstance_0 UnitLayer__uset_rtsLogHelper drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this UnitLayer__uget_angleFactory jgetf_NOT_ANGLE UnitLayer__uset_movementAngle drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION UnitLayer__uset_steeringInsideGeographicMapCellPosition drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BasicArrayListD__new_0 UnitLayer__uset_sensorGeographicMapCellPositionList drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this CapitalEvent__new_1 UnitLayer__uset_CAPITAL_EVENT drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UnitLayer__init_25 ( l_this l_p_remoteInfo l_p_parentLayer l_p_advancedRTSProperties l_p_groupInterface l_p_rootName l_p_name l_p_vehicleProperties l_p_healthInterface l_p_maxResourceLoad l_p_moveSoundInterface l_p_waypointLayerInterfaceFactoryInterface l_p_animationInterfaceFactoryInterface l_p_emptyAnimationInterfaceFactoryInterface l_p_baseAnimationInterfaceFactoryInterface l_p_buildAnimationInterfaceFactoryInterface l_p_verticleBuildAnimationInterfaceFactoryInterface l_p_decalAnimationInterfaceFactoryInterface l_p_resourceAnimationInterfaceFactoryInterface l_p_proceduralAnimationInterfaceFactoryInterface l_p_rectangle l_p_direction l_p_x l_p_y l_p_z l_p_viewPosition -- jres )
    0 :> l_l_remoteInfo!
    0 :> l_l_parentLayer!
    0 :> l_l_advancedRTSProperties!
    0 :> l_l_groupInterface!
    0 :> l_l_rootName!
    0 :> l_l_name!
    0 :> l_l_vehicleProperties!
    0 :> l_l_healthInterface!
    0 :> l_l_maxResourceLoad!
    0 :> l_l_moveSoundInterface!
    0 :> l_l_waypointLayerInterfaceFactoryInterface!
    0 :> l_l_animationInterfaceFactoryInterface!
    0 :> l_l_emptyAnimationInterfaceFactoryInterface!
    0 :> l_l_baseAnimationInterfaceFactoryInterface!
    0 :> l_l_buildAnimationInterfaceFactoryInterface!
    0 :> l_l_verticleBuildAnimationInterfaceFactoryInterface!
    0 :> l_l_decalAnimationInterfaceFactoryInterface!
    0 :> l_l_resourceAnimationInterfaceFactoryInterface!
    0 :> l_l_proceduralAnimationInterfaceFactoryInterface!
    0 :> l_l_rectangle!
    0 :> l_l_direction!
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> l_l_z!
    0 :> l_l_viewPosition!
    0 :> jret! 0 :> jx!
    l_p_remoteInfo l_l_remoteInfo!
    l_p_parentLayer l_l_parentLayer!
    l_p_advancedRTSProperties l_l_advancedRTSProperties!
    l_p_groupInterface l_l_groupInterface!
    l_p_rootName l_l_rootName!
    l_p_name l_l_name!
    l_p_vehicleProperties l_l_vehicleProperties!
    l_p_healthInterface l_l_healthInterface!
    l_p_maxResourceLoad l_l_maxResourceLoad!
    l_p_moveSoundInterface l_l_moveSoundInterface!
    l_p_waypointLayerInterfaceFactoryInterface l_l_waypointLayerInterfaceFactoryInterface!
    l_p_animationInterfaceFactoryInterface l_l_animationInterfaceFactoryInterface!
    l_p_emptyAnimationInterfaceFactoryInterface l_l_emptyAnimationInterfaceFactoryInterface!
    l_p_baseAnimationInterfaceFactoryInterface l_l_baseAnimationInterfaceFactoryInterface!
    l_p_buildAnimationInterfaceFactoryInterface l_l_buildAnimationInterfaceFactoryInterface!
    l_p_verticleBuildAnimationInterfaceFactoryInterface l_l_verticleBuildAnimationInterfaceFactoryInterface!
    l_p_decalAnimationInterfaceFactoryInterface l_l_decalAnimationInterfaceFactoryInterface!
    l_p_resourceAnimationInterfaceFactoryInterface l_l_resourceAnimationInterfaceFactoryInterface!
    l_p_proceduralAnimationInterfaceFactoryInterface l_l_proceduralAnimationInterfaceFactoryInterface!
    l_p_rectangle l_l_rectangle!
    l_p_direction l_l_direction!
    l_p_x l_l_x!
    l_p_y l_l_y!
    l_p_z l_l_z!
    l_p_viewPosition l_l_viewPosition!
    l_this l_l_remoteInfo l_l_parentLayer l_l_advancedRTSProperties l_l_groupInterface l_l_rootName l_l_name l_l_healthInterface l_l_groupInterface 1 WaypointRTSFormInput__new_2 l_l_animationInterfaceFactoryInterface l_l_emptyAnimationInterfaceFactoryInterface l_l_baseAnimationInterfaceFactoryInterface l_l_buildAnimationInterfaceFactoryInterface l_l_verticleBuildAnimationInterfaceFactoryInterface l_l_proceduralAnimationInterfaceFactoryInterface l_l_rectangle l_l_x l_l_y l_l_viewPosition AdvancedRTSGameLayer__init_18 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this UnitLayer__initFields drop
        l_this 1 CollidableUnitBehavior__new_1 jm_setCollidableInferface_1__hO__xCollidableUnitBehavior drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_waypointLayerInterfaceFactoryInterface UnitLayer__uset_waypointLayerInterfaceFactoryInterface drop
        l_this l_l_maxResourceLoad jm_shortValue_0 UnitLayer__uset_maxResourceLoad drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_moveSoundInterface UnitLayer__uset_moveSoundInterface drop
        Features__s_getInstance_0 GameFeatureFactory__s_getInstance_0 jgetf_DAMAGE_FLOATERS jm_isFeature_1__hU 0 number= not [
            l_this l_this PtsDamageFloaters__new_1 UnitLayer__uset_damageFloaters drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this l_this UnitLayer__uget_damageFloaters UnitLayer__uset_damageFloatersPaintableInterface drop
            ] when
        ] [
            l_this NullPaintable__s_getInstance_0 UnitLayer__uset_damageFloatersPaintableInterface drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this DamageFloaters__new_0 UnitLayer__uset_damageFloaters drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] if
    ] when
    jx 0 = [
        Features__s_getInstance_0 GameFeatureFactory__s_getInstance_0 jgetf_HEALTH_BARS jm_isFeature_1__hU 0 number= not [
            l_this l_this l_this jm_getHealthInterface_0 l_this BasicHudFactory__s_getInstance_0 jgetf_BOTTOMLEFT HealthBarTwodAnimation__new_2 -1 HealthBar__new_4 UnitLayer__uset_healthBar drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] [
            l_this NullPaintable__s_getInstance_0 UnitLayer__uset_healthBar drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] if
    ] when
    jx 0 = [
        l_this l_l_decalAnimationInterfaceFactoryInterface 0 jm_getInstance_1__hI UnitLayer__uset_decalAnimation drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_resourceAnimationInterfaceFactoryInterface 0 jm_getInstance_1__hI UnitLayer__uset_initResourceAnimation drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this UnitLayer__uget_initResourceAnimation l_l_direction jm_setFrameByDirection_1__hO__xDirection drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this UnitLayer__uget_decalAnimation l_l_direction jm_setFrameByDirection_1__hO__xDirection drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this UnitLayer__uget_indexedButShouldBeRotationAnimationInterface UnitLayer__uset_rotationAnimationInterfaceP drop
        l_this UnitLayer__uget_rotationAnimationInterfaceP l_l_direction jm_setFrameByDirection_1__hO__xDirection drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 12 jm_setMaxLevel_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_vehicleProperties UnitLayer__uset_vehicleProperties drop
        l_this l_this TrackingEvent__new_1 UnitLayer__uset_trackingEvent drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this LinePathRelativeAnimation__s_getInstance_0 PathAnimation__new_2 UnitLayer__uset_initPathAnimation drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UnitLayer__new_25 ( l_p_remoteInfo l_p_parentLayer l_p_advancedRTSProperties l_p_groupInterface l_p_rootName l_p_name l_p_vehicleProperties l_p_healthInterface l_p_maxResourceLoad l_p_moveSoundInterface l_p_waypointLayerInterfaceFactoryInterface l_p_animationInterfaceFactoryInterface l_p_emptyAnimationInterfaceFactoryInterface l_p_baseAnimationInterfaceFactoryInterface l_p_buildAnimationInterfaceFactoryInterface l_p_verticleBuildAnimationInterfaceFactoryInterface l_p_decalAnimationInterfaceFactoryInterface l_p_resourceAnimationInterfaceFactoryInterface l_p_proceduralAnimationInterfaceFactoryInterface l_p_rectangle l_p_direction l_p_x l_p_y l_p_z l_p_viewPosition -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    UnitLayer__clinit drop
    jcid_UnitLayer jsize_UnitLayer jnew l_this!
    l_this l_p_remoteInfo l_p_parentLayer l_p_advancedRTSProperties l_p_groupInterface l_p_rootName l_p_name l_p_vehicleProperties l_p_healthInterface l_p_maxResourceLoad l_p_moveSoundInterface l_p_waypointLayerInterfaceFactoryInterface l_p_animationInterfaceFactoryInterface l_p_emptyAnimationInterfaceFactoryInterface l_p_baseAnimationInterfaceFactoryInterface l_p_buildAnimationInterfaceFactoryInterface l_p_verticleBuildAnimationInterfaceFactoryInterface l_p_decalAnimationInterfaceFactoryInterface l_p_resourceAnimationInterfaceFactoryInterface l_p_proceduralAnimationInterfaceFactoryInterface l_p_rectangle l_p_direction l_p_x l_p_y l_p_z l_p_viewPosition UnitLayer__init_25 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: UnitLayer__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager ( l_this l_p_allBinaryGameLayerManager -- jres )
    0 :> l_l_allBinaryGameLayerManager!
    0 :> jret! 0 :> jx!
    l_p_allBinaryGameLayerManager l_l_allBinaryGameLayerManager!
    l_this l_l_allBinaryGameLayerManager AdvancedRTSGameLayer__m_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this UnitLayer__uget_initPathAnimation l_l_allBinaryGameLayerManager jm_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UnitLayer__m_updateWaypointBehavior_1__pO__xBasicGeographicMap ( l_this l_p_geographicMapInterface -- jres )
    0 :> l_l_geographicMapInterface!
    0 :> l_l_hashtable!
    0 :> l_l_features!
    0 :> l_l_waypoint!
    0 :> jret! 0 :> jx!
    l_p_geographicMapInterface l_l_geographicMapInterface!
    StdUtil__s_getInstance_0 jm_createHashtable_0 l_l_hashtable!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_hashtable l_this UnitLayer__uget_groupCommonFactory jgetf_ID l_this jm_getGroupInterface_0 jm_put_2__hUU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashtable Layer__sget_ID l_this jm_put_2__hUO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashtable AllBinaryGameLayerManager__sget_ID l_this UnitLayer__uget_allBinaryGameLayerManagerP jm_put_2__hUU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this l_this UnitLayer__uget_waypointLayerInterfaceFactoryInterface l_l_hashtable l_this UnitLayer__uget_x l_this UnitLayer__uget_y l_this UnitLayer__uget_z jm_getNextInstance_4__hOUUU UnitWaypointBehavior2__new_2 jm_setWaypointBehavior_1__hO__xUnitWaypointBehavior2 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        Features__s_getInstance_0 l_l_features!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        J2MEUtil__s_isHTML_0 0 number= not [ l_this AttackSound__s_getInstance_0 MultipassNoCacheWaypoint__new_2 ] [ l_this AttackSound__s_getInstance_0 NoCacheWaypoint__new_2 ] if l_l_waypoint!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_getWaypointBehavior_0 l_l_waypoint jm_setWaypoint_1__hO__xWaypointBase drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_geographicMapInterface AdvancedRTSGameLayer__m_updateWaypointBehavior_1__hO__xBasicGeographicMap drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_initRangeHack_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UnitLayer__m_construct_1__pO__xRTSPlayerLayerInterface ( l_this l_p_rtsPlayerLayerInterface -- jres )
    0 :> l_l_rtsPlayerLayerInterface!
    0 :> jret! 0 :> jx!
    l_p_rtsPlayerLayerInterface l_l_rtsPlayerLayerInterface!
    l_this l_l_rtsPlayerLayerInterface AdvancedRTSGameLayer__m_construct_1__hO__xRTSPlayerLayerInterface drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        TrackingEventHandler__s_getInstance_0 l_this jm_addListenerInterface_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_getGroupInterface_0 0 jr_aget WaypointEventHandlerFactory__s_getInstance_1__hU l_this jm_getUnitWaypointBehavior_0 jm_addListenerInterface_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        BuildingEventHandler__s_getInstance_0 l_this jm_addListenerInterface_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_getUnitWaypointBehavior_0 l_this jm_getCurrentGeographicMapCellPosition_0 jm_setCurrentPathGeographicMapCellPosition_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_updateSensorGeographicMapCellPositionList_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_getUnitWaypointBehavior_0 l_this jm_getUnitWaypointBehavior_0 jm_getCurrentPathGeographicMapCellPosition_0 jm_setLastPathGeographicMapCellPosition_1__hU__xGeographicMapCellPosition drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UnitLayer__m_updateSensorGeographicMapCellPositionList_0 ( l_this -- jres )
    0 :> l_l_currentGeographicMapCellPosition!
    0 :> l_l_sensorRange!
    0 :> l_l_geographicMapCompositeInterface!
    0 :> l_l_geographicMapInterface!
    0 :> l_l_tiledLayer!
    0 :> l_l_totalCells!
    0 :> l_l_geographicMapCellPositionFactory!
    0 :> l_l_column!
    0 :> l_l_row!
    0 :> l_l_lastColumn!
    0 :> l_l_lastRow!
    0 :> l_l_firstColumn!
    0 :> l_l_firstRow!
    0 :> l_l_index!
    f :> l_jfirst_N106235!
    0 :> l_l_index2!
    f :> l_jfirst_N106243!
    0 :> l_l_geographicMapCellPosition!
    0 :> jret! 0 :> jx!
    VisibleCellPositionsSingleton__s_getInstance_0 jm_shouldProcess_0 0 number= not [
        l_this jm_getCurrentGeographicMapCellPosition_0 l_l_currentGeographicMapCellPosition!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_this UnitLayer__uget_sensorGeographicMapCellPositionList jm_clear_0 drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_this UnitLayer__uget_sensorGeographicMapCellPositionList l_l_currentGeographicMapCellPosition jm_add_1__hO__xGeographicMapCellPosition drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_this UnitLayer__uget_weaponRange UnitLayer__sget_SENSOR_RANGE_MULTIPLIER * ji l_l_sensorRange!
            l_this UnitLayer__uget_allBinaryGameLayerManagerP l_l_geographicMapCompositeInterface!
            l_l_geographicMapCompositeInterface jm_getGeographicMapInterface_0 0 jr_aget l_l_geographicMapInterface!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_l_geographicMapInterface jm_getAllBinaryTiledLayer_0 l_l_tiledLayer!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_l_sensorRange l_l_tiledLayer jm_getCellHeight_0 jidiv 2 jidiv l_l_totalCells!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_l_geographicMapInterface jm_getGeographicMapCellPositionFactory_0 l_l_geographicMapCellPositionFactory!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_l_currentGeographicMapCellPosition jm_getColumn_0 l_l_column!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_l_currentGeographicMapCellPosition jm_getRow_0 l_l_row!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_l_column l_l_totalCells + ji l_l_lastColumn!
            l_l_row l_l_totalCells + ji l_l_lastRow!
            l_l_lastColumn l_l_tiledLayer jm_getColumns_0 > [
                l_l_tiledLayer jm_getColumns_0 l_l_lastColumn!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            l_l_lastRow l_l_tiledLayer jm_getRows_0 > [
                l_l_tiledLayer jm_getRows_0 l_l_lastRow!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            l_l_column l_l_totalCells - ji l_l_firstColumn!
            l_l_row l_l_totalCells - ji l_l_firstRow!
            l_l_firstColumn 0 < [
                0 l_l_firstColumn!
            ] when
            l_l_firstRow 0 < [
                0 l_l_firstRow!
            ] when
            l_l_lastColumn 1 - ji l_l_index!
            t l_jfirst_N106235!
            [
                l_jfirst_N106235 not [
                    l_l_index 1 - ji l_l_index!
                ] when
                f l_jfirst_N106235!
                l_l_index l_l_firstColumn >= not [
                    2 jx!
                ] when
                jx 0 = [
                    l_l_lastRow 1 - ji l_l_index2!
                    t l_jfirst_N106243!
                    [
                        l_jfirst_N106243 not [
                            l_l_index2 1 - ji l_l_index2!
                        ] when
                        f l_jfirst_N106243!
                        l_l_index2 l_l_firstRow >= not [
                            2 jx!
                        ] when
                        jx 0 = [
                            l_l_geographicMapCellPositionFactory l_l_index l_l_index2 jm_getAt_2__hII l_l_geographicMapCellPosition!
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                        jx 0 = [
                            l_this UnitLayer__uget_sensorGeographicMapCellPositionList l_l_geographicMapCellPosition jm_contains_1__hO__xGeographicMapCellPosition 0 number= not not [
                                l_this UnitLayer__uget_sensorGeographicMapCellPositionList l_l_geographicMapCellPosition jm_add_1__hO__xGeographicMapCellPosition drop
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                        ] when
                        jx 0 =
                    ] loop jx 2 = [ 0 jx! ] when
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 =
            ] loop jx 2 = [ 0 jx! ] when
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UnitLayer__m_getSensorGeographicMapCellPositionList_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this UnitLayer__uget_sensorGeographicMapCellPositionList jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UnitLayer__m_select_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this l_this UnitLayer__uget_initPathAnimation UnitLayer__uset_pathAnimation drop
    l_this AdvancedRTSGameLayer__m_select_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UnitLayer__m_deselect_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this NullAnimationFactory__s_getFactoryInstance_0 0 jm_getInstance_1__hI UnitLayer__uset_pathAnimation drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AdvancedRTSGameLayer__m_deselect_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UnitLayer__m_setSelected_1__pZ ( l_this l_p_selected -- jres )
    0 :> l_l_selected!
    0 :> jret! 0 :> jx!
    l_p_selected l_l_selected!
    l_this l_l_selected AdvancedRTSGameLayer__m_setSelected_1__hZ drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_selected 0 number= not [
            l_this UnitLayer__uget_debug 0 number= not [
                l_this RTSLayerSelectedLogHelper__s_getInstance_0 UnitLayer__uset_rtsLogHelper drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_this RTSLayer2SelectedLogHelper__s_getInstance_0 UnitLayer__uset_rtsLayer2LogHelper drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] [
            l_this UnitLayer__uget_debug 0 number= not [
                l_this RTSLayerLogHelper__s_getInstance_0 UnitLayer__uset_rtsLogHelper drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_this RTSLayer2LogHelper__s_getInstance_0 UnitLayer__uset_rtsLayer2LogHelper drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UnitLayer__m_setClosestGeographicMapCellHistory_1__pO__xBasicArrayList ( l_this l_p_pathsList -- jres )
    0 :> l_l_pathsList!
    0 :> l_l_closestIndex!
    0 :> l_l_shortestDistance!
    0 :> l_l_currentDistance!
    0 :> l_l_index!
    f :> l_jfirst_N107269!
    0 :> l_l_geographicMapCellPositionBasicArrayList!
    0 :> l_l_geographicMapCellPosition!
    0 :> jret! 0 :> jx!
    l_p_pathsList l_l_pathsList!
    l_this UnitLayer__uget_rtsLogHelper l_this l_l_pathsList jm_setClosestGeographicMapCellHistory_2__hOO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        -1 l_l_closestIndex!
        Integer__sget_MAX_VALUE l_l_shortestDistance!
        Integer__sget_MAX_VALUE l_l_currentDistance!
        l_l_pathsList jm_size_0 1 - ji l_l_index!
        t l_jfirst_N107269!
        [
            l_jfirst_N107269 not [
                l_l_index 1 - ji l_l_index!
            ] when
            f l_jfirst_N107269!
            l_l_index 0 >= not [
                2 jx!
            ] when
            jx 0 = [
                l_l_pathsList l_l_index jm_get_1__hI l_l_geographicMapCellPositionBasicArrayList!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_geographicMapCellPositionBasicArrayList l_l_geographicMapCellPositionBasicArrayList jm_size_0 1 - ji jm_get_1__hI l_l_geographicMapCellPosition!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this UnitLayer__uget_layerDistanceUtil l_this l_l_geographicMapCellPosition jm_getMidPoint_0 jm_getDistanceAt_2__hOU l_l_currentDistance!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_currentDistance l_l_shortestDistance < [
                    l_l_currentDistance l_l_shortestDistance!
                    l_l_index l_l_closestIndex!
                ] when
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_closestIndex 0 >= [
            l_l_pathsList l_l_closestIndex jm_get_1__hI l_l_geographicMapCellPositionBasicArrayList!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_geographicMapCellPositionBasicArrayList 0 jm_get_1__hI l_l_geographicMapCellPosition!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_this l_l_geographicMapCellPosition jm_teleportTo_1__hO__xGeographicMapCellPosition drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UnitLayer__m_init_2__pOO__xGeographicMapCellHistory_BasicArrayList ( l_this l_p_geographicMapCellHistory l_p_geographicMapCellPositionBasicArrayList -- jres )
    0 :> l_l_geographicMapCellHistory!
    0 :> l_l_geographicMapCellPositionBasicArrayList!
    0 :> jret! 0 :> jx!
    l_p_geographicMapCellHistory l_l_geographicMapCellHistory!
    l_p_geographicMapCellPositionBasicArrayList l_l_geographicMapCellPositionBasicArrayList!
    l_l_geographicMapCellHistory l_l_geographicMapCellPositionBasicArrayList jm_trackAll_1__hO__xBasicArrayList drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UnitLayer__m_onMovement_1__pO__xTrackingEvent ( l_this l_p_trackingEvent -- jres )
    0 :> l_l_trackingEvent!
    0 :> l_l_layerInterface!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_trackingEvent l_l_trackingEvent!
    [
        l_l_trackingEvent jm_getLayerInterface_0 l_l_layerInterface!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_layerInterface jm_getGroupInterface_0 0 jr_aget l_this jm_getGroupInterface_0 0 jr_aget number= not [
                l_this jm_getUnitWaypointBehavior_0 jm_getPossibleTargetList_0 l_l_layerInterface jm_add_1__hO__xAdvancedRTSGameLayer drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    l_l_layerInterface l_this jm_getTrackingEvent_0 jm_onMovementFound_1__hO drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
            ] when
        ] when
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
        jexc get-global l_l_e!
        0 jexc set-global
        l_this UnitLayer__uget_logUtil l_this UnitLayer__uget_commonStrings jgetf_EXCEPTION l_this "onMovement" jr_str l_l_e jm_put_4__hSOSU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UnitLayer__m_onMovementFound_1__pO__xTrackingEvent ( l_this l_p_trackingEvent -- jres )
    0 :> l_l_trackingEvent!
    0 :> l_l_layerInterface!
    0 :> jret! 0 :> jx!
    l_p_trackingEvent l_l_trackingEvent!
    l_l_trackingEvent jm_getLayerInterface_0 l_l_layerInterface!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_layerInterface jm_getGroupInterface_0 0 jr_aget l_this jm_getGroupInterface_0 0 jr_aget number= not [
            l_this jm_getUnitWaypointBehavior_0 jm_getPossibleTargetList_0 l_l_layerInterface jm_add_1__hO__xAdvancedRTSGameLayer drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UnitLayer__m_initRangeHack_0 ( l_this -- jres )
    0 :> l_l_basicWeaponPart!
    0 :> l_l_weaponProperties!
    0 :> l_l_sensorRange!
    0 :> jret! 0 :> jx!
    l_this jm_getPartInterfaceArray_0 0 jr_aget l_l_basicWeaponPart!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_basicWeaponPart jm_getWeaponProperties_0 l_l_weaponProperties!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_weaponProperties jm_getRange_0 UnitLayer__uset_weaponRange drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this UnitLayer__uget_weaponRange l_this UnitLayer__uget_weaponRange l_this jm_getWidth_0 l_this UnitLayer__uget_basicColorFactory jgetf_GREEN AdjustedCircleAnimation__s_createW_4__hIIIU UnitLayer__uset_initRangeAnimation drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this UnitLayer__uget_weaponRange UnitLayer__sget_SENSOR_RANGE_MULTIPLIER * ji l_l_sensorRange!
        l_this l_l_sensorRange l_l_sensorRange l_this jm_getWidth_0 l_this UnitLayer__uget_basicColorFactory jgetf_RED AdjustedCircleAnimation__s_createW_4__hIIIU UnitLayer__uset_initSensorRangeAnimation drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_getUnitWaypointBehavior_0 l_this UnitLayer__uget_weaponRange jm_initRange_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this UnitLayer__uget_fireTimeHelper l_l_weaponProperties jm_getReloadTime_0 ji jsetf_delay drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UnitLayer__m_processBuiltTick_1__pO__xAllBinaryLayerManager ( l_this l_p_allBinaryLayerManager -- jres )
    0 :> l_l_allBinaryLayerManager!
    0 :> l_l_currentFrame!
    0 :> l_l_size!
    0 :> jret! 0 :> jx!
    l_p_allBinaryLayerManager l_l_allBinaryLayerManager!
    l_this jm_getHealthInterface_0 jm_isAlive_0 0 number= not not [
        l_this jm_isReadyForExplosion_0 0 number= not [
            l_this UnitLayer__uget_destroyAnimationInterface jm_getFrame_0 l_l_currentFrame!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this UnitLayer__uget_destroyAnimationInterface jm_getSize_0 1 - ji l_l_size!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_currentFrame l_l_size number= [
                    l_this jm_getHealthInterface_0 jm_isAlive_0 0 number= not not [
                        l_this 1 jm_setDestroyed_1__hZ drop
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                ] [
                    l_this UnitLayer__uget_destroyAnimationInterface jm_nextFrame_0 drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] if
            ] when
        ] [
            l_this l_this UnitLayer__uget_destroyAnimationInterface jm_setAnimationInterface_1__hU drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                SecondaryPlayerQueueFactory__s_getInstance_0 ExplosionBasicSound__s_getInstance_0 jm_add_1__hU__xSound drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_this UnitLayer__uget_shakeListener jm_onSmallShakeEvent_0 drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_this UnitLayer__uget_vibration l_this UnitLayer__uget_duration 0 0 jm_vibrate_3__hUII drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_this 1 jm_setReadyForExplosion_1__hZ drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] if
    ] [
        l_this l_l_allBinaryLayerManager AdvancedRTSGameLayer__m_processBuiltTick_1__hO__xAllBinaryLayerManager drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] if
    jx 0 = [
        l_this UnitLayer__uget_captionAnimationHelper jm_tick_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_getUnitWaypointBehavior_0 l_l_allBinaryLayerManager jm_processTick_1__hO__xAllBinaryLayerManager drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UnitLayer__m_teleportTo_1__pO__xGeographicMapCellPosition ( l_this l_p_geographicMapCellPosition -- jres )
    0 :> l_l_geographicMapCellPosition!
    0 :> l_l_point!
    0 :> jret! 0 :> jx!
    l_p_geographicMapCellPosition l_l_geographicMapCellPosition!
    l_l_geographicMapCellPosition jm_getMidPoint_0 l_l_point!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_point jm_getX_0 l_this jm_getHalfWidth_0 - ji l_l_point jm_getY_0 l_this jm_getHalfHeight_0 - ji l_this UnitLayer__uget_z jm_setPosition_3__hIIU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UnitLayer__m_getCurrentGeographicMapCellPosition_0 ( l_this -- jres )
    0 :> l_l_geographicMapCompositeInterface!
    0 :> l_l_geographicMapInterface!
    0 :> l_l_geographicMapCellPosition!
    0 :> l_l_raceTrackGeographicMap!
    0 :> jret! 0 :> jx!
    l_this UnitLayer__uget_allBinaryGameLayerManagerP l_l_geographicMapCompositeInterface!
    l_l_geographicMapCompositeInterface jm_getGeographicMapInterface_0 0 jr_aget l_l_geographicMapInterface!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_geographicMapInterface l_this UnitLayer__uget_x l_this jm_getHalfWidth_0 + ji l_this UnitLayer__uget_y l_this jm_getHalfHeight_0 + ji jm_getCellPositionAtXY_2__hUU l_l_geographicMapCellPosition!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_geographicMapInterface l_l_raceTrackGeographicMap!
        l_l_raceTrackGeographicMap l_l_geographicMapCellPosition jm_isValid_1__hO__xGeographicMapCellPosition 0 number= not not [
            "Position is not really on the map: " jr_str l_l_geographicMapCellPosition jr_strOf jr_concat Exception__new_1 jthrow drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_geographicMapCellPosition jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UnitLayer__m_fire_2__pOO__xAllBinaryLayerManager_GameKeyEvent ( l_this l_p_layerManager l_p_gameKeyEvent -- jres )
    0 :> l_l_layerManager!
    0 :> l_l_gameKeyEvent!
    0 :> jret! 0 :> jx!
    l_p_layerManager l_l_layerManager!
    l_p_gameKeyEvent l_l_gameKeyEvent!
    l_this UnitLayer__uget_fireTimeHelper jm_isTimeTNT_0 0 number= not [
        l_this l_l_layerManager jm_fireAll_1__hO__xAllBinaryLayerManager drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] [
        l_this jm_reload_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] if
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UnitLayer__m_left_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this UnitLayer__uget_initResourceAnimation jm_previousRotation_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this UnitLayer__uget_decalAnimation jm_previousRotation_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this UnitLayer__uget_rotationAnimationInterfaceP jm_previousRotation_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UnitLayer__m_right_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this UnitLayer__uget_initResourceAnimation jm_nextRotation_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this UnitLayer__uget_decalAnimation jm_nextRotation_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this UnitLayer__uget_rotationAnimationInterfaceP jm_nextRotation_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UnitLayer__m_down_0 ( l_this -- jres )
    0 :> l_l_velocityProperties!
    0 :> jret! 0 :> jx!
    l_this jm_getVehicleProperties_0 jm_getVelocityProperties_0 l_l_velocityProperties!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_velocityProperties jm_isOverXYMaxForwardVelocity_0 0 number= not not [
            l_this l_this UnitLayer__uget_decelerationBasicDecimal jm_accelerate_1__hO drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UnitLayer__m_up_0 ( l_this -- jres )
    0 :> l_l_velocityProperties!
    0 :> jret! 0 :> jx!
    l_this jm_getVehicleProperties_0 jm_getVelocityProperties_0 l_l_velocityProperties!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_velocityProperties jm_isOverXYMaxForwardVelocity_0 0 number= not not [
            l_this l_this UnitLayer__uget_accelerationBasicDecimal jm_accelerate_1__hO drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UnitLayer__m_initInputProcessors_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this UnitLayer__uget_inputProcessorArray Canvas__sget_RIGHT l_this SpecialRightGameInputProcessor__new_1 jr_aset drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this UnitLayer__uget_inputProcessorArray Canvas__sget_LEFT l_this SpecialLeftGameInputProcessor__new_1 jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this UnitLayer__uget_inputProcessorArray Canvas__sget_KEY_NUM0 l_this SpecialFireGameInputProcessor__new_1 jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this UnitLayer__uget_inputProcessorArray Canvas__sget_KEY_POUND l_this UnitLayer__uget_inputProcessorArray Canvas__sget_KEY_NUM0 jr_aget jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this UnitLayer__uget_inputProcessorArray Canvas__sget_DOWN l_this SpecialDownGameInputProcessor__new_1 jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this UnitLayer__uget_inputProcessorArray Canvas__sget_UP l_this SpecialUpGameInputProcessor__new_1 jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AdvancedRTSGameLayer__m_initInputProcessors_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UnitLayer__m_processInput_1__pO__xAllBinaryLayerManager ( l_this l_p_layerManager -- jres )
    0 :> l_l_layerManager!
    0 :> l_l_list!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N111734!
    0 :> l_l_anyType!
    0 :> l_l_key!
    0 :> jret! 0 :> jx!
    l_p_layerManager l_l_layerManager!
    l_this jm_getGameKeyEventList_0 l_l_list!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_list jm_size_0 l_l_size!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N111734!
        [
            l_jfirst_N111734 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N111734!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_list l_l_index jm_get_1__hI l_l_anyType!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_anyType GameKeyEventUtil__s_getKey_1__hO__xAny l_l_key!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this UnitLayer__uget_inputProcessorArray l_l_key jr_aget l_l_layerManager GameKeyEvent__sget_NONE jm_processEvent_2__hOU drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_list jm_clear_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_groundFriction_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_move_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UnitLayer__m_accelerate_1__pO__xBasicDecimal ( l_this l_p_accelerate -- jres )
    0 :> l_l_accelerate!
    0 :> jret! 0 :> jx!
    l_p_accelerate l_l_accelerate!
    l_this jm_getVehicleProperties_0 jm_getVelocityProperties_0 l_l_accelerate jm_getUnscaled_0 l_this UnitLayer__uget_rotationAnimationInterfaceP jm_getAngleInfoP_0 jm_getAngle_0 90 jm_addVelocityi_3__hLII drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UnitLayer__m_fireAll_1__pO__xAllBinaryLayerManager ( l_this l_p_layerManager -- jres )
    0 :> l_l_layerManager!
    0 :> l_l_angleInfo!
    0 :> l_l_angle!
    0 :> l_l_salvoInterface!
    0 :> jret! 0 :> jx!
    l_p_layerManager l_l_layerManager!
    l_this UnitLayer__uget_rotationAnimationInterfaceP jm_getAngleInfoP_0 l_l_angleInfo!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_angleInfo jm_getAngle_0 l_this UnitLayer__uget_slightAngle + ji ji l_l_angle!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this UnitLayer__uget_hashtable SmallIntegerSingletonFactory__s_getInstance_0 1 jm_getAt_1__hI SmallIntegerSingletonFactory__s_getInstance_0 AngleFactory__s_getInstance_0 l_l_angle jm_getAt_1__hI jm_getValue_0 ji jm_getAt_1__hI jm_put_2__hUU__xInteger_Integer drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_getPartInterfaceArray_0 0 jr_aget l_l_salvoInterface!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_salvoInterface l_l_layerManager l_l_angle jr_i16 90 jr_i16 jm_process_3__hOII__xAllBinaryLayerManager_short_short drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UnitLayer__m_downgrade_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this jm_getLevel_0 1 > [
        l_this AdvancedRTSGameLayer__m_downgrade_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UnitLayer__m_upgrade_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AdvancedRTSGameLayer__m_upgrade_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jm_initRangeHack_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UnitLayer__m_groundFriction_0 ( l_this -- jres )
    0 :> l_l_vehicleFrictionProperties!
    0 :> jret! 0 :> jx!
    l_this jm_getVehicleProperties_0 jm_getVehicleFrictionProperties_0 l_l_vehicleFrictionProperties!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jm_getVehicleProperties_0 jm_getVehicleFrictionProperties_0 l_this jm_getVehicleProperties_0 jm_getVelocityProperties_0 l_l_vehicleFrictionProperties jm_getTireFrictionNominator_0 jm_friction_2__hUI__xVelocityProperties_int drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UnitLayer__m_trackTo_1__pS ( l_this l_p_reason -- jres )
    0 :> l_l_reason!
    0 :> l_l_waypointBehaviorBase!
    0 :> l_l_nextUnvisitedPathGeographicMapCellPosition!
    0 :> l_l_point!
    0 :> l_l_dx!
    0 :> l_l_dy!
    0 :> jret! 0 :> jx!
    l_p_reason l_l_reason!
    l_this UnitLayer__uget_waypointBehaviorBase l_l_waypointBehaviorBase!
    l_l_waypointBehaviorBase jm_getNextUnvisitedPathGeographicMapCellPosition_0 l_l_nextUnvisitedPathGeographicMapCellPosition!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_nextUnvisitedPathGeographicMapCellPosition jm_getMidPoint_0 l_l_point!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_getXP_0 l_this jm_getHalfWidth_0 + ji l_l_point jm_getX_0 - ji l_l_dx!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_getYP_0 l_this jm_getHalfHeight_0 + ji l_l_point jm_getY_0 - ji l_l_dy!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this UnitLayer__uget_rtsLogHelper l_this l_l_nextUnvisitedPathGeographicMapCellPosition l_l_dx l_l_dy l_l_reason jm_trackTo_5__hOOIIS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_dx l_l_dy jm_trackToDXY_2__hII drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UnitLayer__m_trackToDXY_2__pII ( l_this l_p_dx l_p_dy -- jres )
    0 :> l_l_dx!
    0 :> l_l_dy!
    0 :> l_l_angleOfTarget!
    0 :> jret! 0 :> jx!
    l_p_dx l_l_dx!
    l_p_dy l_l_dy!
    0 l_l_angleOfTarget!
    l_this l_l_dx l_l_dy l_l_angleOfTarget jm_trackToDXYTargetAngle_3__hIII drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UnitLayer__m_turnTo_3__pIII ( l_this l_p_dx l_p_dy l_p_targetAngle -- jres )
    0 :> l_l_dx!
    0 :> l_l_dy!
    0 :> l_l_targetAngle!
    0 :> l_l_waypointBehaviorBase!
    0 :> l_l_nextUnvisitedPathGeographicMapCellPosition!
    0 :> l_l_evading!
    0 :> l_l_angleInfo!
    0 :> l_l_angle!
    0 :> l_l_gameKeyEventFactory!
    0 :> l_l_deltaAngle2!
    0 :> jret! 0 :> jx!
    l_p_dx l_l_dx!
    l_p_dy l_l_dy!
    l_p_targetAngle l_l_targetAngle!
    l_this UnitLayer__uget_waypointBehaviorBase l_l_waypointBehaviorBase!
    l_l_waypointBehaviorBase jm_getNextUnvisitedPathGeographicMapCellPosition_0 l_l_nextUnvisitedPathGeographicMapCellPosition!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 l_l_evading!
        l_this jm_getUnitWaypointBehavior_0 jm_getSensorAction_0 SensorActionFactory__s_getInstance_0 jgetf_EVADE number= [
            l_this UnitLayer__uget_rtsLogHelper l_this jm_evade_1__hO drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                1 l_l_evading!
                l_l_targetAngle 180 + ji l_l_targetAngle!
            ] when
        ] when
    ] when
    jx 0 = [
        l_this UnitLayer__uget_rotationAnimationInterfaceP jm_getAngleInfoP_0 l_l_angleInfo!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        FrameUtil__s_getInstance_0 l_l_angleInfo jm_getAngle_0 270 - ji jm_adjustAngleToFrameAngle_1__hI l_l_angle!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this UnitLayer__uget_rtsLogHelper l_this l_l_dx l_l_dy l_l_angleInfo l_l_angle l_this UnitLayer__uget_movementAngle l_l_evading l_l_targetAngle jm_turnTo_8__hOIIOIOZI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        GameKeyEventFactory__s_getInstance_0 l_l_gameKeyEventFactory!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_dx 0 number= [ l_l_dy 0 number= ] [ f ] if [
            l_this UnitLayer__uget_rtsLogHelper l_this jm_doneMoving_1__hO drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                1 jret! 1 jx!
            ] when
        ] [
            l_this UnitLayer__uget_movementAngle jm_getValue_0 ji l_l_angle number= [
                l_l_dx 0 > [ l_this UnitLayer__uget_movementAngle l_this UnitLayer__uget_angleFactory jgetf_LEFT number= ] [ f ] if [
                    l_this UnitLayer__uget_rtsLogHelper l_this jm_movingLeft_1__hO drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                    jx 0 = [
                        0 jret! 1 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_dx 0 < [ l_this UnitLayer__uget_movementAngle l_this UnitLayer__uget_angleFactory jgetf_RIGHT number= ] [ f ] if [
                        l_this UnitLayer__uget_rtsLogHelper l_this jm_movingRight_1__hO drop
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                        jx 0 = [
                            0 jret! 1 jx!
                        ] when
                    ] when
                ] when
                jx 0 = [
                    l_l_dy 0 > [ l_this UnitLayer__uget_movementAngle l_this UnitLayer__uget_angleFactory jgetf_UP number= ] [ f ] if [
                        l_this UnitLayer__uget_rtsLogHelper l_this jm_movingUp_1__hO drop
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                        jx 0 = [
                            0 jret! 1 jx!
                        ] when
                    ] when
                ] when
                jx 0 = [
                    l_l_dy 0 < [ l_this UnitLayer__uget_movementAngle l_this UnitLayer__uget_angleFactory jgetf_DOWN number= ] [ f ] if [
                        l_this UnitLayer__uget_rtsLogHelper l_this jm_movingDown_1__hO drop
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                        jx 0 = [
                            0 jret! 1 jx!
                        ] when
                    ] when
                ] when
                jx 0 = [
                    l_this UnitLayer__uget_rtsLogHelper l_this jm_currentMoveEnded_1__hO drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
                jx 0 = [
                    l_this UnitLayer__uget_movementAngle l_this UnitLayer__uget_angleFactory jgetf_LEFT number= [ t ] [ l_this UnitLayer__uget_movementAngle l_this UnitLayer__uget_angleFactory jgetf_RIGHT number= ] if [
                        l_this l_l_dx l_l_dy jm_handleDeltalY_2__hII drop
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] [
                        l_this UnitLayer__uget_movementAngle l_this UnitLayer__uget_angleFactory jgetf_UP number= [ t ] [ l_this UnitLayer__uget_movementAngle l_this UnitLayer__uget_angleFactory jgetf_DOWN number= ] if [
                            l_this l_l_dx l_l_dy jm_handleDeltalX_2__hII drop
                            jexc get-global 0 number= not [
                                0 jret! 1 jx!
                            ] when
                        ] when
                    ] if
                ] when
                jx 0 = [
                    1 jret! 1 jx!
                ] when
            ] [
                l_l_nextUnvisitedPathGeographicMapCellPosition SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION number= not [
                    l_this UnitLayer__uget_steeringInsideGeographicMapCellPosition l_l_nextUnvisitedPathGeographicMapCellPosition number= not [
                        l_l_dx jr_iabs l_l_dy jr_iabs > [ l_l_dy 0 number= not ] [ f ] if [
                            l_this l_l_dx l_l_dy jm_handleDeltalY_2__hII drop
                            jexc get-global 0 number= not [
                                0 jret! 1 jx!
                            ] when
                        ] [
                            l_l_dx 0 number= not [
                                l_this l_l_dx l_l_dy jm_handleDeltalX_2__hII drop
                                jexc get-global 0 number= not [
                                    0 jret! 1 jx!
                                ] when
                            ] [
                                l_this l_l_dx l_l_dy jm_handleDeltalY_2__hII drop
                                jexc get-global 0 number= not [
                                    0 jret! 1 jx!
                                ] when
                            ] if
                        ] if
                    ] when
                    jx 0 = [
                        l_this UnitLayer__uget_movementAngle jm_getValue_0 l_l_angle - ji l_l_deltaAngle2!
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_deltaAngle2 0 > [
                            l_this UnitLayer__uget_rtsLogHelper l_this jm_rotateRight_1__hO drop
                            jexc get-global 0 number= not [
                                0 jret! 1 jx!
                            ] when
                            jx 0 = [
                                l_this jm_getGameKeyEventList_0 l_l_gameKeyEventFactory l_this Canvas__sget_RIGHT jm_getInstanceForKey_2__hOU jm_add_1__hU__xGameKeyEvent drop
                                jexc get-global 0 number= not [
                                    0 jret! 1 jx!
                                ] when
                            ] when
                        ] [
                            l_this UnitLayer__uget_rtsLogHelper l_this jm_rotateLeft_1__hO drop
                            jexc get-global 0 number= not [
                                0 jret! 1 jx!
                            ] when
                            jx 0 = [
                                l_this jm_getGameKeyEventList_0 l_l_gameKeyEventFactory l_this Canvas__sget_LEFT jm_getInstanceForKey_2__hOU jm_add_1__hU__xGameKeyEvent drop
                                jexc get-global 0 number= not [
                                    0 jret! 1 jx!
                                ] when
                            ] when
                        ] if
                    ] when
                    jx 0 = [
                        1 jret! 1 jx!
                    ] when
                ] [
                    l_this UnitLayer__uget_rtsLogHelper l_this jm_noRotation_1__hO drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] if
                jx 0 = [
                    0 jret! 1 jx!
                ] when
            ] if
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UnitLayer__m_handleDeltalX_2__pII ( l_this l_p_dx l_p_dy -- jres )
    0 :> l_l_dx!
    0 :> l_l_dy!
    0 :> l_l_waypointBehaviorBase!
    0 :> l_l_nextUnvisitedPathGeographicMapCellPosition!
    0 :> jret! 0 :> jx!
    l_p_dx l_l_dx!
    l_p_dy l_l_dy!
    l_this UnitLayer__uget_waypointBehaviorBase l_l_waypointBehaviorBase!
    l_l_waypointBehaviorBase jm_getNextUnvisitedPathGeographicMapCellPosition_0 l_l_nextUnvisitedPathGeographicMapCellPosition!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_dx 0 > [
            l_this l_this UnitLayer__uget_angleFactory jgetf_LEFT UnitLayer__uset_movementAngle drop
            l_this l_l_nextUnvisitedPathGeographicMapCellPosition UnitLayer__uset_steeringInsideGeographicMapCellPosition drop
        ] [
            l_this l_this UnitLayer__uget_angleFactory jgetf_RIGHT UnitLayer__uset_movementAngle drop
            l_this l_l_nextUnvisitedPathGeographicMapCellPosition UnitLayer__uset_steeringInsideGeographicMapCellPosition drop
        ] if
        l_this UnitLayer__uget_rtsLogHelper l_this l_this UnitLayer__uget_movementAngle jm_handle_2__hOO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UnitLayer__m_handleDeltalY_2__pII ( l_this l_p_dx l_p_dy -- jres )
    0 :> l_l_dx!
    0 :> l_l_dy!
    0 :> l_l_waypointBehaviorBase!
    0 :> l_l_nextUnvisitedPathGeographicMapCellPosition!
    0 :> jret! 0 :> jx!
    l_p_dx l_l_dx!
    l_p_dy l_l_dy!
    l_this UnitLayer__uget_waypointBehaviorBase l_l_waypointBehaviorBase!
    l_l_waypointBehaviorBase jm_getNextUnvisitedPathGeographicMapCellPosition_0 l_l_nextUnvisitedPathGeographicMapCellPosition!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_dy 0 > [
            l_this l_this UnitLayer__uget_angleFactory jgetf_UP UnitLayer__uset_movementAngle drop
            l_this l_l_nextUnvisitedPathGeographicMapCellPosition UnitLayer__uset_steeringInsideGeographicMapCellPosition drop
        ] [
            l_this l_this UnitLayer__uget_angleFactory jgetf_DOWN UnitLayer__uset_movementAngle drop
            l_this l_l_nextUnvisitedPathGeographicMapCellPosition UnitLayer__uset_steeringInsideGeographicMapCellPosition drop
        ] if
        l_this UnitLayer__uget_rtsLogHelper l_this l_this UnitLayer__uget_movementAngle jm_handle_2__hOO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UnitLayer__m_trackToDXYTargetAngle_3__pIII ( l_this l_p_dx l_p_dy l_p_targetAngle -- jres )
    0 :> l_l_dx!
    0 :> l_l_dy!
    0 :> l_l_targetAngle!
    0 :> l_l_list!
    0 :> l_l_index!
    f :> l_jfirst_N116699!
    0 :> l_l_steeringVisitor!
    0 :> l_l_anyType!
    0 :> jret! 0 :> jx!
    l_p_dx l_l_dx!
    l_p_dy l_l_dy!
    l_p_targetAngle l_l_targetAngle!
    l_this jm_getUnitWaypointBehavior_0 jm_getSteeringVisitorList_0 l_l_list!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_list jm_size_0 0 > [
            l_l_list jm_size_0 1 - ji l_l_index!
            t l_jfirst_N116699!
            [
                l_jfirst_N116699 not [
                    l_l_index 1 - ji l_l_index!
                ] when
                f l_jfirst_N116699!
                l_l_index 0 >= not [
                    2 jx!
                ] when
                jx 0 = [
                    l_l_list l_l_index jm_get_1__hI l_l_steeringVisitor!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_steeringVisitor l_this jm_visit_1__hO l_l_anyType!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_anyType 0 number= [
                        l_l_list l_l_index jm_removeAt_1__hI drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                ] when
                jx 0 =
            ] loop jx 2 = [ 0 jx! ] when
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this jm_fireOrMove_0 drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] [
            l_this l_l_dx l_l_dy l_l_targetAngle jm_turnTo_3__hIII 0 number= not not [
                l_this jm_fireOrMove_0 drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UnitLayer__m_fireOrMove_0 ( l_this -- jres )
    0 :> l_l_gameKeyEventFactory!
    0 :> jret! 0 :> jx!
    GameKeyEventFactory__s_getInstance_0 l_l_gameKeyEventFactory!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jm_getUnitWaypointBehavior_0 jm_needToMove_0 0 number= not [
            l_this UnitLayer__uget_rtsLayer2LogHelper l_this jm_steeringUp_1__hO drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this UnitLayer__uget_showMoreCaptionStates 0 number= not [ l_this UnitLayer__uget_captionAnimationHelper jm_isShowing_0 0 number= not not ] [ f ] if [
                    l_this UnitLayer__uget_captionAnimationHelper UnitLayer__sget_MOVE l_this UnitLayer__uget_basicColorFactory jgetf_GREEN jm_update_2__hSU drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
            ] when
            jx 0 = [
                l_this jm_getGameKeyEventList_0 l_l_gameKeyEventFactory l_this Canvas__sget_UP jm_getInstanceForKey_2__hOU jm_add_1__hU__xGameKeyEvent drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] [
            l_this UnitLayer__uget_captionAnimationHelper CommonPhoneStrings__s_getInstance_0 jgetf_FIRE l_this UnitLayer__uget_basicColorFactory jgetf_RED jm_update_2__hSU drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this UnitLayer__uget_rtsLayer2LogHelper l_this jm_steeringFireOrStop_1__hO drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_this jm_allStop_0 drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_this jm_getGameKeyEventList_0 l_l_gameKeyEventFactory l_this Canvas__sget_KEY_NUM0 jm_getInstanceForKey_2__hOI jm_add_1__hU__xGameKeyEvent drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                TrackingEventHandler__s_getInstance_0 l_this jm_getTrackingEvent_0 jm_fireEvent_1__hO drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UnitLayer__m_move_0 ( l_this -- jres )
    0 :> l_l_velocityProperties!
    0 :> l_l_velocityXScaled!
    0 :> l_l_velocityYScaled!
    0 :> l_l_geographicMapCompositeInterface!
    0 :> l_l_geographicMapInterface!
    0 :> l_l_cellPosition!
    0 :> l_l_tiledLayer!
    0 :> l_l_tiledLayerUtil!
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> l_l_allbinaryLayer!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        l_this jm_getVehicleProperties_0 jm_getVelocityProperties_0 l_l_velocityProperties!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_velocityProperties jm_getVelocityXBasicDecimalP_0 jm_getScaled_0 l_l_velocityXScaled!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_velocityProperties jm_getVelocityYBasicDecimalP_0 jm_getScaled_0 l_l_velocityYScaled!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this jm_getUnitWaypointBehavior_0 jm_move_0 drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_velocityXScaled 0 number= not [ t ] [ l_l_velocityYScaled 0 number= not ] if [
                l_this jm_getUnitWaypointBehavior_0 1 jm_setMoving_1__hZ drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    l_this UnitLayer__uget_allBinaryGameLayerManagerP l_l_geographicMapCompositeInterface!
                    l_l_geographicMapCompositeInterface jm_getGeographicMapInterface_0 0 jr_aget l_l_geographicMapInterface!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_this UnitLayer__uget_layerPartialCellPositionsUtil l_l_geographicMapInterface l_this l_l_velocityXScaled ji l_l_velocityYScaled ji UnitLayer__s_getPartialpositionlist_0 jm_getAllDXY_5__hOOIIU drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    DropCellPositionHistory__s_getInstance_0 UnitLayer__s_getPartialpositionlist_0 jm_getCellPositionWithDrop_1__hU__xBasicArrayList l_l_cellPosition!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_cellPosition l_this UnitLayer__uget_cellPositionFactory jgetf_NONE number= [
                        l_l_geographicMapInterface jm_getAllBinaryTiledLayer_0 l_l_tiledLayer!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                        jx 0 = [
                            TiledLayerUtil__s_getInstance_0 l_l_tiledLayerUtil!
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                        jx 0 = [
                            l_this UnitLayer__uget_x l_l_velocityXScaled ji + ji l_l_x!
                            l_this UnitLayer__uget_y l_l_velocityYScaled ji + ji l_l_y!
                            l_l_tiledLayerUtil l_l_tiledLayer l_l_x l_this jm_getWidth_0 jm_keepOnMapX_3__hOII__xAllBinaryTiledLayer_int_int l_l_x!
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                        jx 0 = [
                            l_l_tiledLayerUtil l_l_tiledLayer l_l_y l_this jm_getHeight_0 jm_keepOnMapY_3__hOII__xAllBinaryTiledLayer_int_int l_l_y!
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                        jx 0 = [
                            l_this l_l_x l_l_y l_this UnitLayer__uget_z jm_setPosition_3__hIIU drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                    ] [
                        DropCellPositionHistory__s_getInstance_0 l_l_cellPosition jm_getLayerInterface_1__hO__xGeographicMapCellPosition l_l_allbinaryLayer!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                        jx 0 = [
                            l_this jm_getUnitWaypointBehavior_0 0 jm_setMovingFromStopped_1__hZ drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                        jx 0 = [
                            l_this jm_getUnitWaypointBehavior_0 l_l_allbinaryLayer l_l_cellPosition jm_addBuildingChase_2__hOO__xAllBinaryLayer_GeographicMapCellPosition drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                    ] if
                ] when
            ] when
        ] when
        jx 0 = [
            l_this jm_getUnitWaypointBehavior_0 jm_isMoving_0 0 number= not [
                TrackingEventHandler__s_getInstance_0 l_this jm_getTrackingEvent_0 jm_fireEvent_1__hO drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] [
                l_this jm_getUnitWaypointBehavior_0 0 jm_setMovingFromStopped_1__hZ drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] if
        ] when
        jx 0 = [
            l_this jm_getUnitWaypointBehavior_0 jm_isMovingFromStopped_0 0 number= not [ l_this jm_isVisible_0 0 number= not ] [ f ] if [
                SecondaryPlayerQueueFactory__s_getInstance_0 l_this UnitLayer__uget_moveSoundInterface jm_add_1__hO drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
        jexc get-global l_l_e!
        0 jexc set-global
        l_this UnitLayer__uget_logUtil l_this UnitLayer__uget_commonStrings jgetf_EXCEPTION l_this "move" jr_str l_l_e jm_put_4__hSOSU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UnitLayer__m_allStop_0 ( l_this -- jres )
    0 :> l_l_velocityProperties!
    0 :> jret! 0 :> jx!
    l_this jm_getVehicleProperties_0 jm_getVelocityProperties_0 l_l_velocityProperties!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_velocityProperties jm_getVelocityXBasicDecimalP_0 0 jm_setint_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_velocityProperties jm_getVelocityYBasicDecimalP_0 0 jm_setint_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UnitLayer__m_paint_1__pO__xGraphics ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    0 :> l_l_viewPosition!
    0 :> l_l_viewX!
    0 :> l_l_viewY!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_this jm_isVisible_0 0 number= not [
        l_this l_l_graphics AdvancedRTSGameLayer__m_paint_1__hO__xGraphics drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_this jm_getViewPosition_0 l_l_viewPosition!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_l_viewPosition jm_getX_0 l_l_viewX!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_l_viewPosition jm_getY_0 l_l_viewY!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_this UnitLayer__uget_decalAnimation l_l_graphics l_l_viewX l_l_viewY jm_paintXY_3__hOII__xGraphics_int_int drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_this UnitLayer__uget_rangeAnimation l_l_graphics l_l_viewX l_l_viewY jm_paintXY_3__hOII__xGraphics_int_int drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_this UnitLayer__uget_sensorRangeAnimation l_l_graphics l_l_viewX l_l_viewY jm_paintXY_3__hOII__xGraphics_int_int drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_this UnitLayer__uget_damageFloatersPaintableInterface l_l_graphics jm_paint_1__hO__xGraphics drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_this UnitLayer__uget_healthBar l_l_graphics jm_paint_1__hO__xGraphics drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_this UnitLayer__uget_captionAnimationHelper l_l_graphics l_l_viewX l_l_viewY jm_paintXY_3__hOII__xGraphics_int_int drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_this UnitLayer__uget_pathAnimation l_l_graphics l_l_viewX l_l_viewY jm_paintXY_3__hOII__xGraphics_int_int drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_this UnitLayer__uget_resourceAnimation l_l_graphics l_l_viewX l_l_viewY jm_paintXY_3__hOII__xGraphics_int_int drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UnitLayer__m_onBuildingEvent_1__pO__xRTSLayerEvent ( l_this l_p_event -- jres )
    0 :> l_l_event!
    0 :> l_l_buildingLayer!
    0 :> jret! 0 :> jx!
    l_p_event l_l_event!
    l_l_event jm_getRtsLayer_0 l_l_buildingLayer!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jm_getUnitWaypointBehavior_0 l_l_buildingLayer jm_moveAwayFromBuilding_1__hO__xBuildingLayer drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UnitLayer__m_getVehicleProperties_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this UnitLayer__uget_vehicleProperties jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UnitLayer__m_damage_2__pII ( l_this l_p_damage l_p_damageType -- jres )
    0 :> l_l_damage!
    0 :> l_l_damageType!
    0 :> jret! 0 :> jx!
    l_p_damage l_l_damage!
    l_p_damageType l_l_damageType!
    l_this l_l_damage l_l_damageType AdvancedRTSGameLayer__m_damage_2__hII drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this UnitLayer__uget_damageFloaters l_l_damage jm_add_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_damage 0 > [
            l_this jm_getHealthInterface_0 l_l_damage jm_damage_1__hI drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UnitLayer__m_getDamage_1__pI ( l_this l_p_damageType -- jres )
    0 :> l_l_damageType!
    0 :> jret! 0 :> jx!
    l_p_damageType l_l_damageType!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UnitLayer__m_setDestroyed_1__pZ ( l_this l_p_destroyed -- jres )
    0 :> l_l_destroyed!
    0 :> l_l_damage!
    0 :> jret! 0 :> jx!
    l_p_destroyed l_l_destroyed!
    l_this UnitLayer__uget_logUtil l_this UnitLayer__uget_commonStrings jgetf_START l_this "setDestroyed" jr_str jm_putF_3__hSOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_destroyed AdvancedRTSGameLayer__m_setDestroyed_1__hZ drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_isDestroyed_0 0 number= not [
            l_this jm_getGroupInterface_0 0 jr_aget WaypointEventHandlerFactory__s_getInstance_1__hU l_this jm_getUnitWaypointBehavior_0 jm_removeListener_1__hO drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                TrackingEventHandler__s_getInstance_0 l_this jm_removeListener_1__hO drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                BuildingEventHandler__s_getInstance_0 l_this jm_removeListener_1__hO drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_this jm_getHealthInterface_0 jm_isAlive_0 0 number= not not [
                    l_this jm_getHealthInterface_0 jm_getMaxHealth_0 l_l_damage!
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                    jx 0 = [
                        l_l_damage 10 > [
                            SecondaryPlayerQueueFactory__s_getInstance_0 ExplosionBasicSound__s_getInstance_0 jm_add_1__hU__xSound drop
                            jexc get-global 0 number= not [
                                0 jret! 1 jx!
                            ] when
                            jx 0 = [
                                l_l_damage 100 < [
                                    l_this UnitLayer__uget_shakeListener jm_onSmallShakeEvent_0 drop
                                    jexc get-global 0 number= not [
                                        0 jret! 1 jx!
                                    ] when
                                    jx 0 = [
                                        l_this UnitLayer__uget_vibration l_this UnitLayer__uget_duration 0 0 jm_vibrate_3__hUII drop
                                        jexc get-global 0 number= not [
                                            0 jret! 1 jx!
                                        ] when
                                    ] when
                                ] [
                                    l_l_damage 1000 < [
                                        l_this UnitLayer__uget_shakeListener jm_onMediumShakeEvent_0 drop
                                        jexc get-global 0 number= not [
                                            0 jret! 1 jx!
                                        ] when
                                        jx 0 = [
                                            l_this UnitLayer__uget_vibration l_this UnitLayer__uget_duration 2 * ji 0 0 jm_vibrate_3__hUII drop
                                            jexc get-global 0 number= not [
                                                0 jret! 1 jx!
                                            ] when
                                        ] when
                                    ] [
                                        l_l_damage 3000 < [
                                            l_this UnitLayer__uget_shakeListener jm_onLargeShakeEvent_0 drop
                                            jexc get-global 0 number= not [
                                                0 jret! 1 jx!
                                            ] when
                                            jx 0 = [
                                                l_this UnitLayer__uget_vibration l_this UnitLayer__uget_duration 4 * ji 0 0 jm_vibrate_3__hUII drop
                                                jexc get-global 0 number= not [
                                                    0 jret! 1 jx!
                                                ] when
                                            ] when
                                        ] when
                                    ] if
                                ] if
                            ] when
                        ] when
                    ] when
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UnitLayer__m_getLoad_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this UnitLayer__uget_resourceLoad jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UnitLayer__m_clearResourceAnimation_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this NullIndexedAnimationFactory__s_getFactoryInstance_0 0 jm_getInstance_1__hI UnitLayer__uset_resourceAnimation drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UnitLayer__m_setLoad_1__pI ( l_this l_p_resource -- jres )
    0 :> l_l_resource!
    0 :> jret! 0 :> jx!
    l_p_resource l_l_resource!
    l_l_resource 0 > [
        l_this l_this UnitLayer__uget_initResourceAnimation UnitLayer__uset_resourceAnimation drop
    ] [
        l_this jm_clearResourceAnimation_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] if
    jx 0 = [
        l_this l_l_resource UnitLayer__uset_resourceLoad drop
        0 jret! 1 jx!
    ] when
    jret ;
:: UnitLayer__m_addLoad_1__pI ( l_this l_p_resource -- jres )
    0 :> l_l_resource!
    l_p_resource l_l_resource!
    l_this l_this UnitLayer__uget_resourceLoad l_l_resource + ji UnitLayer__uset_resourceLoad drop
    0 ;
:: UnitLayer__m_handleCost_1__pO__xPathFindingLayerInterface ( l_this l_p_ownerLayer -- jres )
    0 :> l_l_ownerLayer!
    0 :> jret! 0 :> jx!
    l_p_ownerLayer l_l_ownerLayer!
    l_this jm_getLoad_0 0 > [
        l_this UnitLayer__uget_CAPITAL_EVENT l_this jm_getLoad_0 jm_setValue_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_l_ownerLayer jm_getGroupInterface_0 0 jr_aget CapitalEventHandlerFactory__s_getInstance_1__hU l_this UnitLayer__uget_CAPITAL_EVENT jm_fireEvent_1__hO drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_this 0 jm_setLoad_1__hI drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UnitLayer__m_createHudPaintable_0 ( l_this -- jres )
    0 :> l_l_rtsLayerHudPaintable!
    0 :> jret! 0 :> jx!
    RTSLayerHudPaintable__s_getInstance_0 l_l_rtsLayerHudPaintable!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_rtsLayerHudPaintable l_this UnitLayer__uget_allBinaryGameLayerManagerP jm_getForegroundBasicColor_0 jm_setBasicColorP_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_rtsLayerHudPaintable l_this jm_setRtsLayer_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_rtsLayerHudPaintable jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UnitLayer__m_getHudPaintable_0 ( l_this -- jres )
    0 :> l_l_rtsLayerHudPaintable!
    0 :> jret! 0 :> jx!
    RTSLayerHudPaintable__s_getInstance_0 l_l_rtsLayerHudPaintable!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_rtsLayerHudPaintable jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UnitLayer__m_getType_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    1 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UnitLayer__s_getStaticType_0 ( -- jres )
    0 :> jret! 0 :> jx!
    UnitLayer__clinit drop
    1 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UnitLayer__m_getUnitWaypointBehavior_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this jm_getWaypointBehavior_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UnitLayer__m_getTrackingEvent_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this UnitLayer__uget_trackingEvent jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UnitLayer__m_getCaptionAnimationHelper_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this UnitLayer__uget_captionAnimationHelper jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UnitLayer__m_isSelfUpgradeable_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UnitLayer__m_getMaxResourceLoad_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this UnitLayer__uget_maxResourceLoad jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UnitLayer__s_getPartialpositionlist_0 ( -- jres )
    0 :> jret! 0 :> jx!
    UnitLayer__clinit drop
    UnitLayer__sget_partialPositionList jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

