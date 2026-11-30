! Generated Code Do Not Modify
! jpackage org.osgi.framework
! jinterface BundleContext
! jabstract BundleContext getBundles_0
! jabstract BundleContext installBundle_1
! jabstract BundleContext registerService_3
! jabstract BundleContext getService_1
! jabstract BundleContext getServiceReferences_2
! jabstract BundleContext getServiceReference_1
SYMBOL: BundleContext__sinit 0 BundleContext__sinit set-global
:: BundleContext__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    BundleContext__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 BundleContext__sinit set-global
        0 jret! 1 jx!
    ] when
    jret ;

