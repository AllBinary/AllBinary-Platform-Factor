! Generated Code Do Not Modify
! jpackage org.osgi.framework
! jinterface BundleActivator
SYMBOL: BundleActivator__sinit 0 BundleActivator__sinit set-global
:: BundleActivator__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    BundleActivator__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 BundleActivator__sinit set-global
        0 jret! 1 jx!
    ] when
    jret ;

