! Generated Code Do Not Modify
! jpackage org.osgi.framework
! jinterface ServiceRegistration
! jabstract ServiceRegistration getReference_0
SYMBOL: ServiceRegistration__sinit 0 ServiceRegistration__sinit set-global
:: ServiceRegistration__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ServiceRegistration__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ServiceRegistration__sinit set-global
        0 jret! 1 jx!
    ] when
    jret ;

