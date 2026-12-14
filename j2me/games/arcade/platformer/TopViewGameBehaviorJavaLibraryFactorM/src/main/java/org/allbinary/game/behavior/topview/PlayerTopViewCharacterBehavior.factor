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
! jclass PlayerTopViewCharacterBehavior extends TopViewCharacterBehavior
! jfield PlayerTopViewCharacterBehavior logUtil
SYMBOL: PlayerTopViewCharacterBehavior__sinit 0 PlayerTopViewCharacterBehavior__sinit set-global
:: PlayerTopViewCharacterBehavior__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    PlayerTopViewCharacterBehavior__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 PlayerTopViewCharacterBehavior__sinit set-global
        TopViewCharacterBehavior__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: PlayerTopViewCharacterBehavior__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 PlayerTopViewCharacterBehavior__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PlayerTopViewCharacterBehavior__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this TopViewCharacterBehavior__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this PlayerTopViewCharacterBehavior__initFields jret! 1 jx!
    ] when
    jret ;
:: PlayerTopViewCharacterBehavior__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    PlayerTopViewCharacterBehavior__clinit drop
    jcid_PlayerTopViewCharacterBehavior jsize_PlayerTopViewCharacterBehavior jnew l_this!
    l_this PlayerTopViewCharacterBehavior__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: PlayerTopViewCharacterBehavior__m_terrainEvent_6__pOOIIAO__xAllBinaryLayer_Direction_int_int_BasicGeographicMapA_GeographicMapCellPosition ( l_this l_p_layer l_p_direction l_p_x l_p_y l_p_geographicMapInterfaceArray l_p_geographicMapCellPosition -- jres )
    0 :> l_l_layer!
    0 :> l_l_direction!
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> l_l_geographicMapInterfaceArray!
    0 :> l_l_geographicMapCellPosition!
    0 :> jret! 0 :> jx!
    l_p_layer l_l_layer!
    l_p_direction l_l_direction!
    l_p_x l_l_x!
    l_p_y l_l_y!
    l_p_geographicMapInterfaceArray l_l_geographicMapInterfaceArray!
    l_p_geographicMapCellPosition l_l_geographicMapCellPosition!
    TrackingEventHandler__s_getInstance_0 TrackingEventCircularStaticPool__s_getInstance_0 l_l_layer jm_getNextInstance_1__hO__xAllBinaryLayer jm_fireEvent_1__hU__xTrackingEvent drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PlayerTopViewCharacterBehavior__m_terrainMove_4__pOAII__xAllBinaryLayer_BasicGeographicMapA_int_int ( l_this l_p_layer l_p_geographicMapInterfaceArray l_p_x l_p_y -- jres )
    0 :> l_l_layer!
    0 :> l_l_geographicMapInterfaceArray!
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> l_l_basicGeographicMapUtil!
    0 :> jret! 0 :> jx!
    l_p_layer l_l_layer!
    l_p_geographicMapInterfaceArray l_l_geographicMapInterfaceArray!
    l_p_x l_l_x!
    l_p_y l_l_y!
    BasicGeographicMapUtil__s_getInstance_0 l_l_basicGeographicMapUtil!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_basicGeographicMapUtil l_l_geographicMapInterfaceArray l_l_x l_l_y jm_setPosition_3__hAII__xBasicGeographicMapA_int_int drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PlayerTopViewCharacterBehavior__m_moveIfOnScreen_3__pOII__xAllBinaryLayer_int_int ( l_this l_p_layer l_p_ax l_p_ay -- jres )
    0 :> l_l_layer!
    0 :> l_l_ax!
    0 :> l_l_ay!
    l_p_layer l_l_layer!
    l_p_ax l_l_ax!
    l_p_ay l_l_ay!
    0 ;
:: PlayerTopViewCharacterBehavior__m_isTiledLayerMoveable_3__pOII__xAllBinaryTiledLayer_int_int ( l_this l_p_terrainTiledLayer l_p_x l_p_y -- jres )
    0 :> l_l_terrainTiledLayer!
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> jret! 0 :> jx!
    l_p_terrainTiledLayer l_l_terrainTiledLayer!
    l_p_x l_l_x!
    l_p_y l_l_y!
    l_l_terrainTiledLayer jm_getXP_0 DisplayInfoSingleton__s_getInstance_0 jm_getLastWidth_0 + ji l_l_terrainTiledLayer jm_getWidth_0 < [ t ] [ l_l_x 0 < ] if [ l_l_terrainTiledLayer jm_getXP_0 0 > [ t ] [ l_l_x 0 > ] if ] [ f ] if 1 0 ? jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

