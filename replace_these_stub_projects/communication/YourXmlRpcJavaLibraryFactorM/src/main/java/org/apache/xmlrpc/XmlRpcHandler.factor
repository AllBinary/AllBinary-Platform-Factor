! Generated Code Do Not Modify
! jpackage org.apache.xmlrpc
! jinterface XmlRpcHandler
! jabstract XmlRpcHandler execute_2
SYMBOL: XmlRpcHandler__sinit 0 XmlRpcHandler__sinit set-global
:: XmlRpcHandler__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    XmlRpcHandler__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 XmlRpcHandler__sinit set-global
        0 jret! 1 jx!
    ] when
    jret ;

