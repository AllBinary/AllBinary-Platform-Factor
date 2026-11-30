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
! jpackage org.allbinary.game.layer.waypoint
! jclass VisualWaypointLayer extends WaypointLayer
SYMBOL: VisualWaypointLayer__sinit 0 VisualWaypointLayer__sinit set-global
:: VisualWaypointLayer__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    VisualWaypointLayer__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 VisualWaypointLayer__sinit set-global
        WaypointLayer__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: VisualWaypointLayer__initFields ( l_this -- jres )
    0 ;
:: VisualWaypointLayer__init_10 ( l_this l_p_remoteInfo l_p_parentLayer l_p_groupInterface l_p_rootName l_p_name l_p_animationInterfaceFactoryInterface l_p_proceduralAnimationInterfaceFactoryInterface l_p_rectangle l_p_x l_p_y -- jres )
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
    l_this l_l_remoteInfo l_l_parentLayer l_l_groupInterface l_l_rootName l_l_name l_l_animationInterfaceFactoryInterface l_l_proceduralAnimationInterfaceFactoryInterface l_l_rectangle l_l_x l_l_y WaypointLayer__init_10 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this VisualWaypointLayer__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: VisualWaypointLayer__new_10 ( l_p_remoteInfo l_p_parentLayer l_p_groupInterface l_p_rootName l_p_name l_p_animationInterfaceFactoryInterface l_p_proceduralAnimationInterfaceFactoryInterface l_p_rectangle l_p_x l_p_y -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    VisualWaypointLayer__clinit drop
    jcid_VisualWaypointLayer jsize_VisualWaypointLayer jnew l_this!
    l_this l_p_remoteInfo l_p_parentLayer l_p_groupInterface l_p_rootName l_p_name l_p_animationInterfaceFactoryInterface l_p_proceduralAnimationInterfaceFactoryInterface l_p_rectangle l_p_x l_p_y VisualWaypointLayer__init_10 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: VisualWaypointLayer__m_createHudPaintable_0 ( l_this -- jres )
    0 :> l_l_rtsLayerHudPaintable!
    0 :> jret! 0 :> jx!
    WaypointInfoHudPaintableSingleton__s_getInstance_0 l_l_rtsLayerHudPaintable!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_rtsLayerHudPaintable l_this VisualWaypointLayer__uget_allBinaryGameLayerManagerP jm_getForegroundBasicColor_0 jm_setBasicColorP_1__hU drop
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
:: VisualWaypointLayer__m_getHudPaintable_0 ( l_this -- jres )
    0 :> l_l_rtsLayerHudPaintable!
    0 :> jret! 0 :> jx!
    WaypointInfoHudPaintableSingleton__s_getInstance_0 l_l_rtsLayerHudPaintable!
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

