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
! jpackage org.allbinary.game.layer.geological.resources
! jclass ResourceWaypointLayer extends WaypointLayer
SYMBOL: ResourceWaypointLayer__sinit 0 ResourceWaypointLayer__sinit set-global
:: ResourceWaypointLayer__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ResourceWaypointLayer__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ResourceWaypointLayer__sinit set-global
        WaypointLayer__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ResourceWaypointLayer__initFields ( l_this -- jres )
    0 ;
:: ResourceWaypointLayer__init_10 ( l_this l_p_remoteInfo l_p_parentLayer l_p_groupInterface l_p_rootName l_p_name l_p_animationInterfaceFactoryInterface l_p_proceduralAnimationInterfaceFactoryInterface l_p_rectangle l_p_x l_p_y -- jres )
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
        l_this ResourceWaypointLayer__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ResourceWaypointLayer__new_10 ( l_p_remoteInfo l_p_parentLayer l_p_groupInterface l_p_rootName l_p_name l_p_animationInterfaceFactoryInterface l_p_proceduralAnimationInterfaceFactoryInterface l_p_rectangle l_p_x l_p_y -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ResourceWaypointLayer__clinit drop
    jcid_ResourceWaypointLayer jsize_ResourceWaypointLayer jnew l_this!
    l_this l_p_remoteInfo l_p_parentLayer l_p_groupInterface l_p_rootName l_p_name l_p_animationInterfaceFactoryInterface l_p_proceduralAnimationInterfaceFactoryInterface l_p_rectangle l_p_x l_p_y ResourceWaypointLayer__init_10 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ResourceWaypointLayer__m_createHudPaintable_0 ( l_this -- jres )
    0 :> l_l_rtsLayerHudPaintable!
    0 :> jret! 0 :> jx!
    GeologicalResourceInfoHudPaintableSingleton__s_getInstance_0 l_l_rtsLayerHudPaintable!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_rtsLayerHudPaintable l_this ResourceWaypointLayer__uget_allBinaryGameLayerManagerP jm_getForegroundBasicColor_0 jm_setBasicColorP_1__hU drop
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
:: ResourceWaypointLayer__m_getHudPaintable_0 ( l_this -- jres )
    0 :> l_l_rtsLayerHudPaintable!
    0 :> jret! 0 :> jx!
    GeologicalResourceInfoHudPaintableSingleton__s_getInstance_0 l_l_rtsLayerHudPaintable!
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

