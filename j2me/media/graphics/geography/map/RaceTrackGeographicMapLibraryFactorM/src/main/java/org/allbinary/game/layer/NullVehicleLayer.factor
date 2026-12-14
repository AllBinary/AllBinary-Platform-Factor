! 
! * 
! * AllBinary Open License Version 1 
! * Copyright (c) 2025 AllBinary 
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
! jclass NullVehicleLayer extends Object implements VehicleLayerInterface
SYMBOL: NullVehicleLayer__sinit 0 NullVehicleLayer__sinit set-global
SYMBOL: NullVehicleLayer__sv_NULL_VEHICLE_LAYER 0 NullVehicleLayer__sv_NULL_VEHICLE_LAYER set-global
:: NullVehicleLayer__sget_NULL_VEHICLE_LAYER ( -- jres )
    NullVehicleLayer__clinit drop
    NullVehicleLayer__sv_NULL_VEHICLE_LAYER get-global ;
:: NullVehicleLayer__sset_NULL_VEHICLE_LAYER ( l_v -- jres )
    NullVehicleLayer__clinit drop
    l_v NullVehicleLayer__sv_NULL_VEHICLE_LAYER set-global
    l_v ;
:: NullVehicleLayer__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    NullVehicleLayer__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 NullVehicleLayer__sinit set-global
        Object__clinit drop
        NullVehicleLayer__new_0 NullVehicleLayer__sv_NULL_VEHICLE_LAYER set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: NullVehicleLayer__initFields ( l_this -- jres )
    0 ;
:: NullVehicleLayer__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this NullVehicleLayer__initFields jret! 1 jx!
    ] when
    jret ;
:: NullVehicleLayer__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    NullVehicleLayer__clinit drop
    jcid_NullVehicleLayer jsize_NullVehicleLayer jnew l_this!
    l_this NullVehicleLayer__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: NullVehicleLayer__m_getName_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullVehicleLayer__m_getGroupInterface_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullVehicleLayer__m_setPosition_3__pIII ( l_this l_p_x l_p_y l_p_z -- jres )
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> l_l_z!
    0 :> jret! 0 :> jx!
    l_p_x l_l_x!
    l_p_y l_l_y!
    l_p_z l_l_z!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullVehicleLayer__m_getHeight_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullVehicleLayer__m_getWidth_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullVehicleLayer__m_getHalfHeight_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullVehicleLayer__m_getHalfWidth_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullVehicleLayer__m_getXP_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullVehicleLayer__m_getYP_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullVehicleLayer__m_getZP_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullVehicleLayer__m_getX2_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullVehicleLayer__m_getY2_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullVehicleLayer__m_getZ2_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullVehicleLayer__m_isVisible_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullVehicleLayer__m_moveDXYZ_3__pIII ( l_this l_p_dx l_p_dy l_p_dz -- jres )
    0 :> l_l_dx!
    0 :> l_l_dy!
    0 :> l_l_dz!
    0 :> jret! 0 :> jx!
    l_p_dx l_l_dx!
    l_p_dy l_l_dy!
    l_p_dz l_l_dz!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullVehicleLayer__m_setVisible_1__pZ ( l_this l_p_visible -- jres )
    0 :> l_l_visible!
    0 :> jret! 0 :> jx!
    l_p_visible l_l_visible!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullVehicleLayer__m_implmentsTickableInterface_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullVehicleLayer__m_implmentsCollidableInterface_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullVehicleLayer__m_implmentsGameInputInterface_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullVehicleLayer__m_implmentsArtificialIntelligenceCompositeInterface_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullVehicleLayer__m_getType_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullVehicleLayer__m_getVehicleProperties_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullVehicleLayer__m_getGameKeyEventList_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullVehicleLayer__m_getSpeedBasicDecimal_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullVehicleLayer__m_isReadyForExplosion_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullVehicleLayer__m_getRotationAnimationInterface_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullVehicleLayer__m_setRotationAnimationInterface_1__pO__xRotationAnimation ( l_this l_p_animationInterface -- jres )
    0 :> l_l_animationInterface!
    0 :> jret! 0 :> jx!
    l_p_animationInterface l_l_animationInterface!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullVehicleLayer__m_isDestroyed_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullVehicleLayer__m_isFinish_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullVehicleLayer__m_getFinalPosition_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullVehicleLayer__m_handleFinish_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullVehicleLayer__m_getGeographicMapCellPositionTracking_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullVehicleLayer__m_getGeographicMapCellHistoryArray_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullVehicleLayer__m_setGeographicMapCellHistoryArray_1__pA__xGeographicMapCellHistoryA ( l_this l_p_geographicMapCellHistory -- jres )
    0 :> l_l_geographicMapCellHistory!
    0 :> jret! 0 :> jx!
    l_p_geographicMapCellHistory l_l_geographicMapCellHistory!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullVehicleLayer__m_paint_1__pO__xGraphics ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    l_p_graphics l_l_graphics!
    0 ;
:: NullVehicleLayer__m_paintThreed_1__pO__xGraphics ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    l_p_graphics l_l_graphics!
    0 ;

