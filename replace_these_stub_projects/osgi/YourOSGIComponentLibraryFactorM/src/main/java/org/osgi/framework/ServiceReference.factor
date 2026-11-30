! Generated Code Do Not Modify
! jpackage org.osgi.framework
! jinterface ServiceReference extends Comparable
! jabstract ServiceReference getProperty_1
! jabstract ServiceReference getPropertyKeys_0
SYMBOL: ServiceReference__sinit 0 ServiceReference__sinit set-global
:: ServiceReference__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ServiceReference__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ServiceReference__sinit set-global
        0 jret! 1 jx!
    ] when
    jret ;

