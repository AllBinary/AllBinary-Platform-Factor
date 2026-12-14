! 
! * 
! * AllBinary Open License Version 1 
! * Copyright (c) 2003 AllBinary 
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
! jpackage org.allbinary.game.layer
! jclass RTSLayer extends MultiPlayerGameLayer implements TickableInterface GameInputInterface GameKeyEventSourceInterface RTSInterface PathFindingLayerInterface
! jfield RTSLayer debug showMoreCaptionStates inputProcessorArray rtsLayer2LogHelper waypointLogHelperP waypoint2LogHelperP waypointRunnableLogHelperP rtsFormInput verticleBuildAnimationInterface rangeAnimation initRangeAnimation sensorRangeAnimation initSensorRangeAnimation baseAnimationInterface buildFrameTimeHelper buildAnimationInterface animationInterface initAnimationInterface indexedButShouldBeRotationAnimationInterface emptyAnimationInterface destroyAnimationInterface fireTimeHelper rootName hashtable BUILD_VALUE geographicMapCellPositionAreaBase healthInterface level maxLevel hackVerticleBuild slightAngle percentCompleteP destroyed selected rtsLayerUtil layerDistanceUtil
SYMBOL: RTSLayer__sinit 0 RTSLayer__sinit set-global
SYMBOL: RTSLayer__sv_id 0 RTSLayer__sv_id set-global
:: RTSLayer__sget_id ( -- jres )
    RTSLayer__clinit drop
    RTSLayer__sv_id get-global ;
:: RTSLayer__sset_id ( l_v -- jres )
    RTSLayer__clinit drop
    l_v RTSLayer__sv_id set-global
    l_v ;
SYMBOL: RTSLayer__sv_MAIN_INDEX 0 RTSLayer__sv_MAIN_INDEX set-global
:: RTSLayer__sget_MAIN_INDEX ( -- jres )
    RTSLayer__clinit drop
    RTSLayer__sv_MAIN_INDEX get-global ;
:: RTSLayer__sset_MAIN_INDEX ( l_v -- jres )
    RTSLayer__clinit drop
    l_v RTSLayer__sv_MAIN_INDEX set-global
    l_v ;
SYMBOL: RTSLayer__sv_SECONDARY_INDEX 0 RTSLayer__sv_SECONDARY_INDEX set-global
:: RTSLayer__sget_SECONDARY_INDEX ( -- jres )
    RTSLayer__clinit drop
    RTSLayer__sv_SECONDARY_INDEX get-global ;
:: RTSLayer__sset_SECONDARY_INDEX ( l_v -- jres )
    RTSLayer__clinit drop
    l_v RTSLayer__sv_SECONDARY_INDEX set-global
    l_v ;
:: RTSLayer__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    RTSLayer__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 RTSLayer__sinit set-global
        MultiPlayerGameLayer__clinit drop
        0 RTSLayer__sv_id set-global
        0 RTSLayer__sv_MAIN_INDEX set-global
        1 RTSLayer__sv_SECONDARY_INDEX set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: RTSLayer__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this 1 RTSLayer__uset_debug drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_this RTSLayer__uget_debug RTSLayer__uset_showMoreCaptionStates drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this InputFactory__s_getInstance_0 jgetf_MAX jr_newArray RTSLayer__uset_inputProcessorArray drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this RTSLayer2LogHelper__s_getInstance_0 RTSLayer__uset_rtsLayer2LogHelper drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this WaypointLogHelper__s_getInstance_0 RTSLayer__uset_waypointLogHelperP drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this Waypoint2LogHelper__s_getInstance_0 RTSLayer__uset_waypoint2LogHelperP drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this WaypointRunnableLogHelper__s_getInstance_0 RTSLayer__uset_waypointRunnableLogHelperP drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 50 TimeDelayHelper__new_1 RTSLayer__uset_buildFrameTimeHelper drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 700 TimeDelayHelper__new_1 RTSLayer__uset_fireTimeHelper drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this StdUtil__s_getInstance_0 jm_createHashtable_0 RTSLayer__uset_hashtable drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 63 RTSLayer__uset_BUILD_VALUE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this Health__sget_NULL_HEALTH RTSLayer__uset_healthInterface drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 1 RTSLayer__uset_level drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 1 RTSLayer__uset_maxLevel drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this RTSLayer__uget_BUILD_VALUE RTSLayer__uset_hackVerticleBuild drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 0 RTSLayer__uset_slightAngle drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 0 RTSLayer__uset_destroyed drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 0 RTSLayer__uset_selected drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this RTSLayerUtil__s_getInstance_0 RTSLayer__uset_rtsLayerUtil drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this LayerDistanceUtil__s_getInstance_0 RTSLayer__uset_layerDistanceUtil drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RTSLayer__s_createSimulatedInstance_1__pO ( l_p_remoteInfo -- jres )
    0 :> l_l_remoteInfo!
    0 :> l_l_nullAnimationInterfaceFactoryInterface!
    0 :> l_l_nullIndexedAnimationInterfaceFactoryInterface!
    0 :> jret! 0 :> jx!
    RTSLayer__clinit drop
    l_p_remoteInfo l_l_remoteInfo!
    NullAnimationFactory__s_getFactoryInstance_0 l_l_nullAnimationInterfaceFactoryInterface!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        NullIndexedAnimationFactory__s_getFactoryInstance_0 l_l_nullIndexedAnimationInterfaceFactoryInterface!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        RemoteInfo__sget_REMOTE_INFO GroupFactory__s_getInstance_0 jgetf_NULL_GROUP_ARRAY StringUtil__s_getInstance_0 jgetf_EMPTY_STRING StringUtil__s_getInstance_0 jgetf_EMPTY_STRING Health__sget_NULL_HEALTH NullRTSFormInputFactory__s_getInstance_0 l_l_nullAnimationInterfaceFactoryInterface l_l_nullIndexedAnimationInterfaceFactoryInterface l_l_nullAnimationInterfaceFactoryInterface l_l_nullAnimationInterfaceFactoryInterface l_l_nullIndexedAnimationInterfaceFactoryInterface NullIndexedAnimationFactory__s_getFactoryInstance_0 RectangleFactory__sget_SINGLETON 0 0 TileLayerPositionIntoViewPosition__new_0 RTSLayer__new_16 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RTSLayer__init_16 ( l_this l_p_remoteInfo l_p_groupInterface l_p_rootName l_p_name l_p_healthInterface l_p_rtsFormInput l_p_animationInterfaceFactoryInterface l_p_emptyAnimationInterfaceFactoryInterface l_p_baseAnimationInterfaceFactoryInterface l_p_buildAnimationInterfaceFactoryInterface l_p_verticleBuildAnimationInterfaceFactoryInterface l_p_proceduralAnimationInterfaceFactoryInterface l_p_rectangle l_p_x l_p_y l_p_viewPosition -- jres )
    0 :> l_l_remoteInfo!
    0 :> l_l_groupInterface!
    0 :> l_l_rootName!
    0 :> l_l_name!
    0 :> l_l_healthInterface!
    0 :> l_l_rtsFormInput!
    0 :> l_l_animationInterfaceFactoryInterface!
    0 :> l_l_emptyAnimationInterfaceFactoryInterface!
    0 :> l_l_baseAnimationInterfaceFactoryInterface!
    0 :> l_l_buildAnimationInterfaceFactoryInterface!
    0 :> l_l_verticleBuildAnimationInterfaceFactoryInterface!
    0 :> l_l_proceduralAnimationInterfaceFactoryInterface!
    0 :> l_l_rectangle!
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> l_l_viewPosition!
    0 :> l_l_animation!
    0 :> jret! 0 :> jx!
    l_p_remoteInfo l_l_remoteInfo!
    l_p_groupInterface l_l_groupInterface!
    l_p_rootName l_l_rootName!
    l_p_name l_l_name!
    l_p_healthInterface l_l_healthInterface!
    l_p_rtsFormInput l_l_rtsFormInput!
    l_p_animationInterfaceFactoryInterface l_l_animationInterfaceFactoryInterface!
    l_p_emptyAnimationInterfaceFactoryInterface l_l_emptyAnimationInterfaceFactoryInterface!
    l_p_baseAnimationInterfaceFactoryInterface l_l_baseAnimationInterfaceFactoryInterface!
    l_p_buildAnimationInterfaceFactoryInterface l_l_buildAnimationInterfaceFactoryInterface!
    l_p_verticleBuildAnimationInterfaceFactoryInterface l_l_verticleBuildAnimationInterfaceFactoryInterface!
    l_p_proceduralAnimationInterfaceFactoryInterface l_l_proceduralAnimationInterfaceFactoryInterface!
    l_p_rectangle l_l_rectangle!
    l_p_x l_l_x!
    l_p_y l_l_y!
    l_p_viewPosition l_l_viewPosition!
    l_this l_l_remoteInfo l_l_groupInterface l_l_name l_l_rectangle l_l_viewPosition MultiPlayerGameLayer__init_5 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this RTSLayer__initFields drop
        l_this jm_initInputProcessors_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_rootName RTSLayer__uset_rootName drop
        l_this l_l_healthInterface RTSLayer__uset_healthInterface drop
        l_this l_l_rtsFormInput RTSLayer__uset_rtsFormInput drop
        l_this l_l_x l_l_y l_this RTSLayer__uget_z jm_setPosition_3__hIIU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_verticleBuildAnimationInterfaceFactoryInterface 0 jm_getInstance_1__hI RTSLayer__uset_verticleBuildAnimationInterface drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_buildAnimationInterfaceFactoryInterface 0 jm_getInstance_1__hI RTSLayer__uset_buildAnimationInterface drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_baseAnimationInterfaceFactoryInterface 0 jm_getInstance_1__hI RTSLayer__uset_baseAnimationInterface drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_emptyAnimationInterfaceFactoryInterface 0 jm_getInstance_1__hI RTSLayer__uset_emptyAnimationInterface drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_animationInterfaceFactoryInterface 0 jm_getInstance_1__hI RTSLayer__uset_indexedButShouldBeRotationAnimationInterface drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this RTSLayer__uget_indexedButShouldBeRotationAnimationInterface RTSLayer__uset_initAnimationInterface drop
        l_this l_l_proceduralAnimationInterfaceFactoryInterface l_this RTSLayer__uget_indexedButShouldBeRotationAnimationInterface jm_getInstanceAnimation_1__hO RTSLayer__uset_destroyAnimationInterface drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        NullAnimationFactory__s_getFactoryInstance_0 0 jm_getInstance_1__hI l_l_animation!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_animation RTSLayer__uset_rangeAnimation drop
        l_this l_l_animation RTSLayer__uset_initRangeAnimation drop
        l_this l_l_animation RTSLayer__uset_sensorRangeAnimation drop
        l_this l_l_animation RTSLayer__uset_initSensorRangeAnimation drop
        l_this l_this RTSLayer__uget_initAnimationInterface RTSLayer__uset_animationInterface drop
        l_this l_this GeographicMapCellPositionArea__new_1 RTSLayer__uset_geographicMapCellPositionAreaBase drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RTSLayer__new_16 ( l_p_remoteInfo l_p_groupInterface l_p_rootName l_p_name l_p_healthInterface l_p_rtsFormInput l_p_animationInterfaceFactoryInterface l_p_emptyAnimationInterfaceFactoryInterface l_p_baseAnimationInterfaceFactoryInterface l_p_buildAnimationInterfaceFactoryInterface l_p_verticleBuildAnimationInterfaceFactoryInterface l_p_proceduralAnimationInterfaceFactoryInterface l_p_rectangle l_p_x l_p_y l_p_viewPosition -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    RTSLayer__clinit drop
    jcid_RTSLayer jsize_RTSLayer jnew l_this!
    l_this l_p_remoteInfo l_p_groupInterface l_p_rootName l_p_name l_p_healthInterface l_p_rtsFormInput l_p_animationInterfaceFactoryInterface l_p_emptyAnimationInterfaceFactoryInterface l_p_baseAnimationInterfaceFactoryInterface l_p_buildAnimationInterfaceFactoryInterface l_p_verticleBuildAnimationInterfaceFactoryInterface l_p_proceduralAnimationInterfaceFactoryInterface l_p_rectangle l_p_x l_p_y l_p_viewPosition RTSLayer__init_16 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: RTSLayer__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager ( l_this l_p_allBinaryGameLayerManager -- jres )
    0 :> l_l_allBinaryGameLayerManager!
    0 :> l_l_geographicMapCompositeInterface!
    0 :> l_l_geographicMapInterface!
    0 :> l_l_tiledLayer!
    0 :> l_l_viewPosition2!
    0 :> jret! 0 :> jx!
    l_p_allBinaryGameLayerManager l_l_allBinaryGameLayerManager!
    l_this l_l_allBinaryGameLayerManager MultiPlayerGameLayer__m_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this RTSLayer__uget_allBinaryGameLayerManagerP l_l_geographicMapCompositeInterface!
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
        l_this jm_getViewPosition_0 l_l_viewPosition2!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_viewPosition2 l_l_tiledLayer jm_setTiledLayer_1__hO__xAllBinaryTiledLayer drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_geographicMapInterface jm_updateWaypointBehavior_1__hO__xBasicGeographicMap drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RTSLayer__m_updateWaypointBehavior_1__pO__xBasicGeographicMap ( l_this l_p_geographicMapInterface -- jres )
    0 :> l_l_geographicMapInterface!
    0 :> jret! 0 :> jx!
    l_p_geographicMapInterface l_l_geographicMapInterface!
    l_this RTSLayer__uget_geographicMapCellPositionAreaBase l_l_geographicMapInterface jm_update_1__hO__xBasicGeographicMap drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RTSLayer__m_construct_1__pO__xRTSPlayerLayerInterface ( l_this l_p_rtsPlayerLayerInterface -- jres )
    0 :> l_l_rtsPlayerLayerInterface!
    0 :> jret! 0 :> jx!
    l_p_rtsPlayerLayerInterface l_l_rtsPlayerLayerInterface!
    ViewPositionEventHandler__s_getInstance_0 l_this jm_addListener_1__hO__xAllBinaryLayer drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_this RTSLayer__uget_buildAnimationInterface RTSLayer__uset_animationInterface drop
        l_this 0 RTSLayer__uset_hackVerticleBuild drop
        0 jret! 1 jx!
    ] when
    jret ;
:: RTSLayer__m_select_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this l_this RTSLayer__uget_initRangeAnimation RTSLayer__uset_rangeAnimation drop
    l_this l_this RTSLayer__uget_initSensorRangeAnimation RTSLayer__uset_sensorRangeAnimation drop
    l_this 1 jm_setSelected_1__hZ drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RTSLayer__m_deselect_0 ( l_this -- jres )
    0 :> l_l_animation!
    0 :> jret! 0 :> jx!
    NullAnimationFactory__s_getFactoryInstance_0 0 jm_getInstance_1__hI l_l_animation!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_animation RTSLayer__uset_rangeAnimation drop
        l_this l_l_animation RTSLayer__uset_sensorRangeAnimation drop
        l_this 0 jm_setSelected_1__hZ drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RTSLayer__m_setSelected_1__pZ ( l_this l_p_selected -- jres )
    0 :> l_l_selected!
    l_p_selected l_l_selected!
    l_this l_l_selected RTSLayer__uset_selected drop
    0 ;
:: RTSLayer__m_isSelected_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this RTSLayer__uget_selected jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RTSLayer__m_getPercentComplete_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this RTSLayer__uget_percentCompleteP jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RTSLayer__m_getScrollSelectionForm_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    ScrollSelectionForm__s_getNullScrollSelectionForm_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RTSLayer__m_initInputProcessors_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this RTSLayer__uget_inputProcessorArray GameInputProcessorUtil__s_init_1__hA drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RTSLayer__m_processBuiltTick_1__pO__xAllBinaryLayerManager ( l_this l_p_allBinaryLayerManager -- jres )
    0 :> l_l_allBinaryLayerManager!
    l_p_allBinaryLayerManager l_l_allBinaryLayerManager!
    l_this l_this RTSLayer__uget_indexedButShouldBeRotationAnimationInterface RTSLayer__uset_animationInterface drop
    0 ;
:: RTSLayer__m_processTick_1__pO__xAllBinaryLayerManager ( l_this l_p_allBinaryLayerManager -- jres )
    0 :> l_l_allBinaryLayerManager!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_allBinaryLayerManager l_l_allBinaryLayerManager!
    [
        l_this jm_isCompleted_0 0 number= not [
            l_this l_l_allBinaryLayerManager jm_processBuiltTick_1__hO__xAllBinaryLayerManager drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] [
            l_this jm_build_0 drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] if
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
        jexc get-global l_l_e!
        0 jexc set-global
        l_this RTSLayer__uget_logUtil l_this RTSLayer__uget_commonStrings jgetf_EXCEPTION l_this "processTick" jr_str l_l_e jm_put_4__hSOSU drop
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
:: RTSLayer__m_processInput_1__pO__xAllBinaryLayerManager ( l_this l_p_layerManager -- jres )
    0 :> l_l_layerManager!
    l_p_layerManager l_l_layerManager!
    0 ;
:: RTSLayer__m_reload_0 ( l_this -- jres )
    0 ;
:: RTSLayer__m_onMovement_1__pO__xTrackingEvent ( l_this l_p_trackingEvent -- jres )
    0 :> l_l_trackingEvent!
    l_p_trackingEvent l_l_trackingEvent!
    0 ;
:: RTSLayer__m_onMovementFound_1__pO__xTrackingEvent ( l_this l_p_trackingEvent -- jres )
    0 :> l_l_trackingEvent!
    l_p_trackingEvent l_l_trackingEvent!
    0 ;
:: RTSLayer__m_paint_1__pO__xGraphics ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    0 :> l_l_viewPosition!
    0 :> l_l_viewX!
    0 :> l_l_viewY!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_this l_l_graphics MultiPlayerGameLayer__m_paintFirst_1__hO__xGraphics drop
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
        l_this jm_getAnimationInterface_0 l_l_graphics l_l_viewX l_l_viewY jm_paintXY_3__hOII__xGraphics_int_int drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RTSLayer__m_damage_2__pII ( l_this l_p_damage l_p_damageType -- jres )
    0 :> l_l_damage!
    0 :> l_l_damageType!
    l_p_damage l_l_damage!
    l_p_damageType l_l_damageType!
    0 ;
:: RTSLayer__m_getSourceId_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    RTSLayer__sget_id jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RTSLayer__m_downgrade_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this RTSLayer__uget_rtsLayerUtil l_this jm_downgrade_1__hO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RTSLayer__m_upgrade_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this RTSLayer__uget_rtsLayerUtil l_this jm_upgrade_1__hO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RTSLayer__m_isCompleted_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this RTSLayer__uget_hackVerticleBuild l_this RTSLayer__uget_BUILD_VALUE < [
        0 jret! 1 jx!
    ] [
        1 jret! 1 jx!
    ] if
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RTSLayer__m_build_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this RTSLayer__uget_buildFrameTimeHelper jm_isTimeTNT_0 0 number= not [
        l_this l_this RTSLayer__uget_buildAnimationInterface RTSLayer__uset_animationInterface drop
        l_this RTSLayer__uget_verticleBuildAnimationInterface jm_nextFrame_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_this l_this RTSLayer__uget_hackVerticleBuild 1 + ji RTSLayer__uset_hackVerticleBuild drop
        ] when
    ] when
    jx 0 = [
        l_this 100 l_this RTSLayer__uget_hackVerticleBuild * ji l_this RTSLayer__uget_BUILD_VALUE jidiv RTSLayer__uset_percentCompleteP drop
        l_this jm_getHudPaintable_0 jm_updateInfo_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RTSLayer__m_isSelfUpgradeable_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    1 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RTSLayer__m_getCost_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this RTSLayer__uget_rtsLayerUtil l_this jm_getCost_1__hO jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RTSLayer__m_getDowngradeCost_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this RTSLayer__uget_rtsLayerUtil l_this jm_getDowngradeCost_1__hO jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RTSLayer__m_getUpgradeCost_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this RTSLayer__uget_rtsLayerUtil l_this jm_getUpgradeCost_1__hO jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RTSLayer__m_isUpgradeable_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this jm_getLevel_0 l_this jm_getMaxLevel_0 < [
        1 jret! 1 jx!
    ] [
        0 jret! 1 jx!
    ] if
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RTSLayer__m_isDowngradeable_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this jm_getLevel_0 1 > [
        1 jret! 1 jx!
    ] [
        0 jret! 1 jx!
    ] if
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RTSLayer__m_getLevel_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this RTSLayer__uget_level jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RTSLayer__m_setLevel_1__pI ( l_this l_p_level -- jres )
    0 :> l_l_level!
    l_p_level l_l_level!
    l_this l_l_level RTSLayer__uset_level drop
    0 ;
:: RTSLayer__m_getVerticleBuildAnimationInterface_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this RTSLayer__uget_verticleBuildAnimationInterface jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RTSLayer__m_getAnimationInterface_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this RTSLayer__uget_animationInterface jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RTSLayer__m_setAnimationInterface_1__pO__xAnimation ( l_this l_p_animationInterface -- jres )
    0 :> l_l_animationInterface!
    l_p_animationInterface l_l_animationInterface!
    l_this l_l_animationInterface RTSLayer__uset_animationInterface drop
    0 ;
:: RTSLayer__m_setTarget_1__pO__xPathFindingLayerInterface ( l_this l_p_targetGameLayer -- jres )
    0 :> l_l_targetGameLayer!
    0 :> l_l_anotherTargetDistance!
    0 :> l_l_waypointBehaviorBase!
    0 :> jret! 0 :> jx!
    l_p_targetGameLayer l_l_targetGameLayer!
    l_this RTSLayer__uget_layerDistanceUtil l_this l_l_targetGameLayer jm_getDistance_2__hOO__xAllBinaryLayer_AllBinaryLayer l_l_anotherTargetDistance!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jm_getWaypointBehavior_0 l_l_waypointBehaviorBase!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_waypointBehaviorBase l_l_targetGameLayer l_l_anotherTargetDistance jm_setTargetWithDistance_2__hOI__xPathFindingLayerInterface_int drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RTSLayer__m_createHudPaintable_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RTSLayer__m_getHudPaintable_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RTSLayer__m_getMaxLevel_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this RTSLayer__uget_maxLevel jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RTSLayer__m_setMaxLevel_1__pI ( l_this l_p_maxLevel -- jres )
    0 :> l_l_maxLevel!
    l_p_maxLevel l_l_maxLevel!
    l_this l_l_maxLevel RTSLayer__uset_maxLevel drop
    0 ;
:: RTSLayer__m_getHealthInterface_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this RTSLayer__uget_healthInterface jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RTSLayer__m_setHealthInterface_1__pO__xHealth ( l_this l_p_healthInterface -- jres )
    0 :> l_l_healthInterface!
    l_p_healthInterface l_l_healthInterface!
    l_this l_l_healthInterface RTSLayer__uset_healthInterface drop
    0 ;
:: RTSLayer__m_getRTSFormInput_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this RTSLayer__uget_rtsFormInput jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RTSLayer__m_isDestroyed_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this RTSLayer__uget_destroyed jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RTSLayer__m_setDestroyed_1__pZ ( l_this l_p_destroyed -- jres )
    0 :> l_l_destroyed!
    0 :> jret! 0 :> jx!
    l_p_destroyed l_l_destroyed!
    l_this l_l_destroyed RTSLayer__uset_destroyed drop
    l_this jm_isDestroyed_0 0 number= not [
        DestroyedLayerProcessor__s_getInstance_0 l_this jm_add_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            ViewPositionEventHandler__s_getInstance_0 l_this jm_removeListener_1__hO drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RTSLayer__m_getEndGeographicMapCellPositionList_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this RTSLayer__uget_geographicMapCellPositionAreaBase jm_getOccupyingGeographicMapCellPositionList_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RTSLayer__m_getGeographicMapCellPositionArea_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this RTSLayer__uget_geographicMapCellPositionAreaBase jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RTSLayer__m_shouldHandleStartSameAsEnd_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    1 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RTSLayer__m_handleCost_1__pO__xPathFindingLayerInterface ( l_this l_p_ownerLayer -- jres )
    0 :> l_l_ownerLayer!
    l_p_ownerLayer l_l_ownerLayer!
    0 ;
:: RTSLayer__m_getWaypointBehavior_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RTSLayer__m_getParentLayer_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RTSLayer__m_getRTSLayer2LogHelper_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this RTSLayer__uget_rtsLayer2LogHelper jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RTSLayer__m_getWaypointLogHelper_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this RTSLayer__uget_waypointLogHelperP jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RTSLayer__m_getWaypoint2LogHelper_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this RTSLayer__uget_waypoint2LogHelperP jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RTSLayer__m_getWaypointRunnableLogHelper_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this RTSLayer__uget_waypointRunnableLogHelperP jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RTSLayer__m_shouldAddWaypointFromBuilding_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RTSLayer__m_getCaptionAnimationHelper_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RTSLayer__m_isShowMoreCaptionStates_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this RTSLayer__uget_showMoreCaptionStates jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RTSLayer__m_init_2__pOO__xGeographicMapCellHistory_BasicArrayList ( l_this l_p_geographicMapCellHistory l_p_geographicMapCellPositionBasicArrayList -- jres )
    0 :> l_l_geographicMapCellHistory!
    0 :> l_l_geographicMapCellPositionBasicArrayList!
    l_p_geographicMapCellHistory l_l_geographicMapCellHistory!
    l_p_geographicMapCellPositionBasicArrayList l_l_geographicMapCellPositionBasicArrayList!
    0 ;
:: RTSLayer__m_getCurrentGeographicMapCellPosition_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RTSLayer__m_getTopLeftGeographicMapCellPosition_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RTSLayer__m_getMoveOutOfBuildAreaPath_1__pO__xGeographicMapCellPosition ( l_this l_p_geographicMapCellPosition -- jres )
    0 :> l_l_geographicMapCellPosition!
    0 :> jret! 0 :> jx!
    l_p_geographicMapCellPosition l_l_geographicMapCellPosition!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RTSLayer__m_setClosestGeographicMapCellHistory_1__pO__xBasicArrayList ( l_this l_p_pathsList -- jres )
    0 :> l_l_pathsList!
    l_p_pathsList l_l_pathsList!
    0 ;
:: RTSLayer__m_teleportTo_1__pO__xGeographicMapCellPosition ( l_this l_p_geographicMapCellPosition -- jres )
    0 :> l_l_geographicMapCellPosition!
    l_p_geographicMapCellPosition l_l_geographicMapCellPosition!
    0 ;
:: RTSLayer__m_setLoad_1__pI ( l_this l_p_resource -- jres )
    0 :> l_l_resource!
    l_p_resource l_l_resource!
    0 ;
:: RTSLayer__m_getSurroundingGeographicMapCellPositionList_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RTSLayer__m_trackTo_1__pS ( l_this l_p_reason -- jres )
    0 :> l_l_reason!
    l_p_reason l_l_reason!
    0 ;
:: RTSLayer__m_trackToDXY_2__pII ( l_this l_p_dx l_p_dy -- jres )
    0 :> l_l_dx!
    0 :> l_l_dy!
    l_p_dx l_l_dx!
    l_p_dy l_l_dy!
    0 ;
:: RTSLayer__m_isWaypointListEmptyOrOnlyTargets_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RTSLayer__m_getTrackingEvent_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RTSLayer__m_buildingChase_2__pOO__xAllBinaryLayer_GeographicMapCellPosition ( l_this l_p_allbinaryLayer l_p_cellPosition -- jres )
    0 :> l_l_allbinaryLayer!
    0 :> l_l_cellPosition!
    0 :> jret! 0 :> jx!
    l_p_allbinaryLayer l_l_allbinaryLayer!
    l_p_cellPosition l_l_cellPosition!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RTSLayer__m_allStop_0 ( l_this -- jres )
    0 ;
:: RTSLayer__s_getMinStaticType_0 ( -- jres )
    0 :> jret! 0 :> jx!
    RTSLayer__clinit drop
    1 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RTSLayer__s_getMaxStaticType_0 ( -- jres )
    0 :> jret! 0 :> jx!
    RTSLayer__clinit drop
    4 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RTSLayer__s_isRTSLayer_1__pO ( l_p_layerInterface -- jres )
    0 :> l_l_layerInterface!
    0 :> jret! 0 :> jx!
    RTSLayer__clinit drop
    l_p_layerInterface l_l_layerInterface!
    l_l_layerInterface jm_getType_0 RTSLayer__s_getMinStaticType_0 >= [ l_l_layerInterface jm_getType_0 RTSLayer__s_getMaxStaticType_0 <= ] [ f ] if [
        1 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RTSLayer__m_implmentsTickableInterface_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    1 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RTSLayer__m_implmentsGameInputInterface_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    1 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RTSLayer__m_getRootName_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this RTSLayer__uget_rootName jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RTSLayer__m_getRotationAnimationInterface_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this RTSLayer__uget_indexedButShouldBeRotationAnimationInterface jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RTSLayer__m_setFrame_1__pI ( l_this l_p_index -- jres )
    0 :> l_l_index!
    0 :> jret! 0 :> jx!
    l_p_index l_l_index!
    l_this jm_getRotationAnimationInterface_0 l_l_index jm_setFrame_1__hI drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RTSLayer__m_setRotationAnimationInterface_1__pO__xRotationAnimation ( l_this l_p_rotationAnimationInterface -- jres )
    0 :> l_l_rotationAnimationInterface!
    l_p_rotationAnimationInterface l_l_rotationAnimationInterface!
    l_this l_l_rotationAnimationInterface RTSLayer__uset_indexedButShouldBeRotationAnimationInterface drop
    0 ;

