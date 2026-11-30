! Generated Code Do Not Modify
! jpackage org.allbinary.view
! jinterface EmulatorViewInterface
! jabstract EmulatorViewInterface setMidlet_1
! jabstract EmulatorViewInterface onEmulatorInitComplete_1
! jabstract EmulatorViewInterface onSetDisplayable_1
SYMBOL: EmulatorViewInterface__sinit 0 EmulatorViewInterface__sinit set-global
:: EmulatorViewInterface__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    EmulatorViewInterface__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 EmulatorViewInterface__sinit set-global
        0 jret! 1 jx!
    ] when
    jret ;

