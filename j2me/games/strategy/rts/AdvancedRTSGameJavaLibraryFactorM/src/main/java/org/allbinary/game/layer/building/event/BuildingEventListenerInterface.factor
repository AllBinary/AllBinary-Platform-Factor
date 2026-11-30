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
! jpackage org.allbinary.game.layer.building.event
! jinterface BuildingEventListenerInterface extends EventListenerInterface
! jabstract BuildingEventListenerInterface onBuildingEvent_1
SYMBOL: BuildingEventListenerInterface__sinit 0 BuildingEventListenerInterface__sinit set-global
:: BuildingEventListenerInterface__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    BuildingEventListenerInterface__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 BuildingEventListenerInterface__sinit set-global
        0 jret! 1 jx!
    ] when
    jret ;

