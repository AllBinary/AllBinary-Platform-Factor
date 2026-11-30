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
! jinterface RTSPlayerLayerInterface extends GameNotificationHudCompositeInterface BuildMenuCompositeInterface PlayerGameInputCompositeInterface DestroyedEventListenerInterface TickableInterface PathFindingLayerInterface
! jabstract RTSPlayerLayerInterface getCapital_0
! jabstract RTSPlayerLayerInterface getRTSFormInput_0
! jabstract RTSPlayerLayerInterface add_1
! jabstract RTSPlayerLayerInterface getPlayerOwnedRTSLayers_0
! jabstract RTSPlayerLayerInterface implmentsArtificialIntelligenceCompositeInterface_0
SYMBOL: RTSPlayerLayerInterface__sinit 0 RTSPlayerLayerInterface__sinit set-global
:: RTSPlayerLayerInterface__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    RTSPlayerLayerInterface__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 RTSPlayerLayerInterface__sinit set-global
        0 jret! 1 jx!
    ] when
    jret ;

