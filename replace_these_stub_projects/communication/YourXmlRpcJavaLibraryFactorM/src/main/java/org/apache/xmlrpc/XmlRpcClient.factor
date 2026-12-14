! Generated Code Do Not Modify
! jpackage org.apache.xmlrpc
! jclass XmlRpcClient extends Object implements XmlRpcHandler
! jfield XmlRpcClient url
SYMBOL: XmlRpcClient__sinit 0 XmlRpcClient__sinit set-global
:: XmlRpcClient__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    XmlRpcClient__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 XmlRpcClient__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: XmlRpcClient__initFields ( l_this -- jres )
    0 ;
:: XmlRpcClient__init_1 ( l_this l_p_url -- jres )
    0 :> l_l_url!
    0 :> jret! 0 :> jx!
    l_p_url l_l_url!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this XmlRpcClient__initFields drop
        l_this l_l_url URL__new_1 XmlRpcClient__uset_url drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: XmlRpcClient__new_1 ( l_p_url -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    XmlRpcClient__clinit drop
    jcid_XmlRpcClient jsize_XmlRpcClient jnew l_this!
    l_this l_p_url XmlRpcClient__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: XmlRpcClient__m_getURL_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this XmlRpcClient__uget_url jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: XmlRpcClient__m_setBasicAuthentication_2__pSS ( l_this l_p_user l_p_password -- jres )
    0 :> l_l_user!
    0 :> l_l_password!
    l_p_user l_l_user!
    l_p_password l_l_password!
    0 ;
:: XmlRpcClient__m_execute_2__pSO__xString_BasicArrayList ( l_this l_p_method l_p_params -- jres )
    0 :> l_l_method!
    0 :> l_l_params!
    0 :> jret! 0 :> jx!
    l_p_method l_l_method!
    l_p_params l_l_params!
    NullUtil__s_getInstance_0 jgetf_NULL_OBJECT jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: XmlRpcClient__m_executeWithCrypt_3__pSOO__xString_BasicArrayList_CryptInterface ( l_this l_p_method l_p_params l_p_cryptInterface -- jres )
    0 :> l_l_method!
    0 :> l_l_params!
    0 :> l_l_cryptInterface!
    0 :> jret! 0 :> jx!
    l_p_method l_l_method!
    l_p_params l_l_params!
    l_p_cryptInterface l_l_cryptInterface!
    NullUtil__s_getInstance_0 jgetf_NULL_OBJECT jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

