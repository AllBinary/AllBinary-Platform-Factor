! Generated Code Do Not Modify
! jpackage org.osgi.framework
! jinterface ServiceFactory
SYMBOL: ServiceFactory__sinit 0 ServiceFactory__sinit set-global
:: ServiceFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ServiceFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ServiceFactory__sinit set-global
        0 jret! 1 jx!
    ] when
    jret ;

