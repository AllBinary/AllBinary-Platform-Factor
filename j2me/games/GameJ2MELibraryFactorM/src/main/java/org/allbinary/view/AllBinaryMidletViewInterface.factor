! Generated Code Do Not Modify
! jpackage org.allbinary.view
! jinterface AllBinaryMidletViewInterface extends MidletCompositeInterface EmulatorViewInterface DemoGameMidletEventListener GameInitializedListenerInterface
! jabstract AllBinaryMidletViewInterface onResume_0
! jabstract AllBinaryMidletViewInterface onPause_0
! jabstract AllBinaryMidletViewInterface onDestroy_0
SYMBOL: AllBinaryMidletViewInterface__sinit 0 AllBinaryMidletViewInterface__sinit set-global
:: AllBinaryMidletViewInterface__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AllBinaryMidletViewInterface__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AllBinaryMidletViewInterface__sinit set-global
        0 jret! 1 jx!
    ] when
    jret ;

