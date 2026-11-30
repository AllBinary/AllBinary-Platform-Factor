! 
! *
! * AllBinary Open License Version 1
! * Copyright (c) 2011 AllBinary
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
! jinterface VehicleLayerInterface extends LayerInterface VehiclePropertiesCompositeInterface
! jabstract VehicleLayerInterface getGameKeyEventList_0
! jabstract VehicleLayerInterface getSpeedBasicDecimal_0
! jabstract VehicleLayerInterface isReadyForExplosion_0
! jabstract VehicleLayerInterface getRotationAnimationInterface_0
! jabstract VehicleLayerInterface setRotationAnimationInterface_1
! jabstract VehicleLayerInterface isDestroyed_0
! jabstract VehicleLayerInterface isFinish_0
! jabstract VehicleLayerInterface getFinalPosition_0
! jabstract VehicleLayerInterface handleFinish_0
! jabstract VehicleLayerInterface getGeographicMapCellPositionTracking_0
! jabstract VehicleLayerInterface getGeographicMapCellHistoryArray_0
! jabstract VehicleLayerInterface setGeographicMapCellHistoryArray_1
SYMBOL: VehicleLayerInterface__sinit 0 VehicleLayerInterface__sinit set-global
:: VehicleLayerInterface__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    VehicleLayerInterface__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 VehicleLayerInterface__sinit set-global
        0 jret! 1 jx!
    ] when
    jret ;

