! Generated Code Do Not Modify
! jpackage org.allbinary.input.automation.actions.script
! jinterface JTreeInterface
! jabstract JTreeInterface updateJTree_0
! jabstract JTreeInterface getActionScriptJTree_0
SYMBOL: JTreeInterface__sinit 0 JTreeInterface__sinit set-global
:: JTreeInterface__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    JTreeInterface__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 JTreeInterface__sinit set-global
        0 jret! 1 jx!
    ] when
    jret ;

