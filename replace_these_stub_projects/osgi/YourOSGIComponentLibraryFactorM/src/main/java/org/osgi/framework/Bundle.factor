! Generated Code Do Not Modify
! jpackage org.osgi.framework
! jinterface Bundle
! jabstract Bundle getSymbolicName_0
! jabstract Bundle start_0
! jabstract Bundle start_1
SYMBOL: Bundle__sinit 0 Bundle__sinit set-global
:: Bundle__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    Bundle__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 Bundle__sinit set-global
        0 jret! 1 jx!
    ] when
    jret ;

