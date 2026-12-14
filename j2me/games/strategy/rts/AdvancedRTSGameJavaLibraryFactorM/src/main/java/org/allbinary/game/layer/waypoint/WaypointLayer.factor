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
! jpackage org.allbinary.game.layer.waypoint
! jclass WaypointLayer extends AdvancedRTSGameLayer
SYMBOL: WaypointLayer__sinit 0 WaypointLayer__sinit set-global
:: WaypointLayer__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    WaypointLayer__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 WaypointLayer__sinit set-global
        AdvancedRTSGameLayer__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: WaypointLayer__initFields ( l_this -- jres )
    0 ;
:: WaypointLayer__init_10 ( l_this l_p_remoteInfo l_p_parentLayer l_p_groupInterface l_p_rootName l_p_name l_p_animationInterfaceFactoryInterface l_p_proceduralAnimationInterfaceFactoryInterface l_p_rectangle l_p_x l_p_y -- jres )
    0 :> l_l_remoteInfo!
    0 :> l_l_parentLayer!
    0 :> l_l_groupInterface!
    0 :> l_l_rootName!
    0 :> l_l_name!
    0 :> l_l_animationInterfaceFactoryInterface!
    0 :> l_l_proceduralAnimationInterfaceFactoryInterface!
    0 :> l_l_rectangle!
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> jret! 0 :> jx!
    l_p_remoteInfo l_l_remoteInfo!
    l_p_parentLayer l_l_parentLayer!
    l_p_groupInterface l_l_groupInterface!
    l_p_rootName l_l_rootName!
    l_p_name l_l_name!
    l_p_animationInterfaceFactoryInterface l_l_animationInterfaceFactoryInterface!
    l_p_proceduralAnimationInterfaceFactoryInterface l_l_proceduralAnimationInterfaceFactoryInterface!
    l_p_rectangle l_l_rectangle!
    l_p_x l_l_x!
    l_p_y l_l_y!
    l_this l_l_remoteInfo l_l_parentLayer AdvancedRTSProperties__s_createProperties_0 l_l_groupInterface l_l_rootName l_l_name 1000 Health__new_1 NullRTSFormInputFactory__s_getInstance_0 l_l_animationInterfaceFactoryInterface l_l_animationInterfaceFactoryInterface l_l_animationInterfaceFactoryInterface l_l_animationInterfaceFactoryInterface l_l_animationInterfaceFactoryInterface l_l_proceduralAnimationInterfaceFactoryInterface l_l_rectangle l_l_x l_l_y TileLayerPositionIntoViewPosition__new_0 AdvancedRTSGameLayer__init_18 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this WaypointLayer__initFields drop
        l_this 1 CollidableWaypointBehavior__new_1 jm_setCollidableInferface_1__hO__xCollidableWaypointBehavior drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_getWaypointBehavior_0 l_this AttackSound__s_getInstance_0 Waypoint__new_2 jm_setWaypoint_1__hO__xWaypoint drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this WaypointLayer__uget_indexedButShouldBeRotationAnimationInterface jm_setAnimationInterface_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WaypointLayer__new_10 ( l_p_remoteInfo l_p_parentLayer l_p_groupInterface l_p_rootName l_p_name l_p_animationInterfaceFactoryInterface l_p_proceduralAnimationInterfaceFactoryInterface l_p_rectangle l_p_x l_p_y -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    WaypointLayer__clinit drop
    jcid_WaypointLayer jsize_WaypointLayer jnew l_this!
    l_this l_p_remoteInfo l_p_parentLayer l_p_groupInterface l_p_rootName l_p_name l_p_animationInterfaceFactoryInterface l_p_proceduralAnimationInterfaceFactoryInterface l_p_rectangle l_p_x l_p_y WaypointLayer__init_10 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: WaypointLayer__m_construct_1__pO__xRTSPlayerLayerInterface ( l_this l_p_rtsPlayerLayerInterface -- jres )
    0 :> l_l_rtsPlayerLayerInterface!
    0 :> jret! 0 :> jx!
    l_p_rtsPlayerLayerInterface l_l_rtsPlayerLayerInterface!
    l_this 100 WaypointLayer__uset_percentCompleteP drop
    l_this l_l_rtsPlayerLayerInterface jm_initVisibility_1__hO__xRTSPlayerLayerInterface drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WaypointLayer__m_paint_1__pO__xGraphics ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_this jm_isVisible_0 0 number= not [
        l_this l_l_graphics AdvancedRTSGameLayer__m_paint_1__hO__xGraphics drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WaypointLayer__m_processTick_1__pO__xAllBinaryLayerManager ( l_this l_p_allBinaryLayerManager -- jres )
    0 :> l_l_allBinaryLayerManager!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_allBinaryLayerManager l_l_allBinaryLayerManager!
    [
        l_this WaypointLayer__uget_indexedButShouldBeRotationAnimationInterface jm_nextFrame_0 drop
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
        jexc get-global l_l_e!
        0 jexc set-global
        l_this WaypointLayer__uget_logUtil l_this WaypointLayer__uget_commonStrings jgetf_EXCEPTION l_this "processTick" jr_str l_l_e jm_put_4__hSOSU drop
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
:: WaypointLayer__m_damage_2__pII ( l_this l_p_damage l_p_damageType -- jres )
    0 :> l_l_damage!
    0 :> l_l_damageType!
    l_p_damage l_l_damage!
    l_p_damageType l_l_damageType!
    0 ;
:: WaypointLayer__m_getDamage_1__pI ( l_this l_p_damageType -- jres )
    0 :> l_l_damageType!
    0 :> jret! 0 :> jx!
    l_p_damageType l_l_damageType!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WaypointLayer__m_setDestroyed_1__pZ ( l_this l_p_destroyed -- jres )
    0 :> l_l_destroyed!
    0 :> jret! 0 :> jx!
    l_p_destroyed l_l_destroyed!
    l_this l_l_destroyed AdvancedRTSGameLayer__m_setDestroyed_1__hZ drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jm_isDestroyed_0 0 number= not [
            WaypointCellPositionHistory__s_getInstance_0 l_this jm_removeLayer_1__hO drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WaypointLayer__m_getType_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    WaypointLayer__s_getStaticType_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WaypointLayer__s_getStaticType_0 ( -- jres )
    0 :> jret! 0 :> jx!
    WaypointLayer__clinit drop
    4 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WaypointLayer__m_isSelfUpgradeable_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

