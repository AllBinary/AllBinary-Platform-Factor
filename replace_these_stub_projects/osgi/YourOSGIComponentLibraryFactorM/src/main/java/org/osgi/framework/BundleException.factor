! Generated Code Do Not Modify
! jpackage org.osgi.framework
! jclass BundleException extends Exception
SYMBOL: BundleException__sinit 0 BundleException__sinit set-global
:: BundleException__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    BundleException__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 BundleException__sinit set-global
        Exception__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: BundleException__initFields ( l_this -- jres )
    0 ;
:: BundleException__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Exception__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BundleException__initFields jret! 1 jx!
    ] when
    jret ;
:: BundleException__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    BundleException__clinit drop
    jcid_BundleException jsize_BundleException jnew l_this!
    l_this BundleException__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

