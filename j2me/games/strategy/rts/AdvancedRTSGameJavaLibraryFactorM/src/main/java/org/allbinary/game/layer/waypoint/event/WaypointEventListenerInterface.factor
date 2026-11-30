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
! jpackage org.allbinary.game.layer.waypoint.event
! jinterface WaypointEventListenerInterface extends EventListenerInterface
! jabstract WaypointEventListenerInterface onWaypointEvent_1
SYMBOL: WaypointEventListenerInterface__sinit 0 WaypointEventListenerInterface__sinit set-global
:: WaypointEventListenerInterface__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    WaypointEventListenerInterface__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 WaypointEventListenerInterface__sinit set-global
        0 jret! 1 jx!
    ] when
    jret ;

