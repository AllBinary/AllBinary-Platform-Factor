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
! jinterface RTSInterface
! jabstract RTSInterface isSelfUpgradeable_0
! jabstract RTSInterface isCompleted_0
! jabstract RTSInterface getPercentComplete_0
! jabstract RTSInterface getLevel_0
! jabstract RTSInterface getMaxLevel_0
! jabstract RTSInterface getCost_0
! jabstract RTSInterface downgrade_0
! jabstract RTSInterface getDowngradeCost_0
! jabstract RTSInterface isDowngradeable_0
! jabstract RTSInterface getUpgradeCost_0
! jabstract RTSInterface isUpgradeable_0
! jabstract RTSInterface upgrade_0
SYMBOL: RTSInterface__sinit 0 RTSInterface__sinit set-global
:: RTSInterface__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    RTSInterface__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 RTSInterface__sinit set-global
        0 jret! 1 jx!
    ] when
    jret ;

