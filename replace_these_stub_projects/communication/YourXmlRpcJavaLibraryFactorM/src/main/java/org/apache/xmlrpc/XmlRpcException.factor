! Generated Code Do Not Modify
! jpackage org.apache.xmlrpc
! jclass XmlRpcException extends Exception
SYMBOL: XmlRpcException__sinit 0 XmlRpcException__sinit set-global
:: XmlRpcException__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    XmlRpcException__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 XmlRpcException__sinit set-global
        Exception__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: XmlRpcException__initFields ( l_this -- jres )
    0 ;
:: XmlRpcException__init_2 ( l_this l_p_code l_p_message -- jres )
    0 :> l_l_code!
    0 :> l_l_message!
    0 :> jret! 0 :> jx!
    l_p_code l_l_code!
    l_p_message l_l_message!
    l_this l_l_message Exception__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this XmlRpcException__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: XmlRpcException__new_2 ( l_p_code l_p_message -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    XmlRpcException__clinit drop
    jcid_XmlRpcException jsize_XmlRpcException jnew l_this!
    l_this l_p_code l_p_message XmlRpcException__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

