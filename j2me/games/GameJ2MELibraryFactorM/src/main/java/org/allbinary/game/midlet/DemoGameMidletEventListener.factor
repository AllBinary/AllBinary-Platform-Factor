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
! jpackage org.allbinary.game.midlet
! jinterface DemoGameMidletEventListener extends EventListenerInterface
! jabstract DemoGameMidletEventListener onDemoStart_0
! jabstract DemoGameMidletEventListener onGameStart_0
! jabstract DemoGameMidletEventListener onDemoGameMidletEvent_1
SYMBOL: DemoGameMidletEventListener__sinit 0 DemoGameMidletEventListener__sinit set-global
:: DemoGameMidletEventListener__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    DemoGameMidletEventListener__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 DemoGameMidletEventListener__sinit set-global
        0 jret! 1 jx!
    ] when
    jret ;

