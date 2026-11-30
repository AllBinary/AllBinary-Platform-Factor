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
! jpackage org.allbinary.game.combat.destroy.event
! jinterface DestroyedEventListenerInterface extends EventListenerInterface
! jabstract DestroyedEventListenerInterface onDestroyed_1
SYMBOL: DestroyedEventListenerInterface__sinit 0 DestroyedEventListenerInterface__sinit set-global
:: DestroyedEventListenerInterface__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    DestroyedEventListenerInterface__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 DestroyedEventListenerInterface__sinit set-global
        0 jret! 1 jx!
    ] when
    jret ;

