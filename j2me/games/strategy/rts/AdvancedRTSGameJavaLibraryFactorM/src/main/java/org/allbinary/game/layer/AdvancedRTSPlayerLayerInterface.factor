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
! jpackage org.allbinary.game.layer
! jinterface AdvancedRTSPlayerLayerInterface extends RTSPlayerLayerInterface
! jabstract AdvancedRTSPlayerLayerInterface getAdvancedPlayerOwnedRTSLayers_0
! jabstract AdvancedRTSPlayerLayerInterface isLocalPlayer_0
! jabstract AdvancedRTSPlayerLayerInterface getGameType_0
! jabstract AdvancedRTSPlayerLayerInterface getDecalBasicColor_0
SYMBOL: AdvancedRTSPlayerLayerInterface__sinit 0 AdvancedRTSPlayerLayerInterface__sinit set-global
:: AdvancedRTSPlayerLayerInterface__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AdvancedRTSPlayerLayerInterface__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AdvancedRTSPlayerLayerInterface__sinit set-global
        0 jret! 1 jx!
    ] when
    jret ;

