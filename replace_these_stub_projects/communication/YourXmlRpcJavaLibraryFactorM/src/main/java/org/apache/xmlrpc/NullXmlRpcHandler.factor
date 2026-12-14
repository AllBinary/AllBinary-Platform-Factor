! 
! * 
! * AllBinary Open License Version 1 
! * Copyright (c) 2025 AllBinary 
! *  
! * By agreeing to this license you and any business entity you represent are 
! * legally bound to the AllBinary Open License Version 1 legal agreement. 
! *  
! * You may obtain the AllBinary Open License Version 1 legal agreement from 
! * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
! *  
! * Created By: Travis Berthelot 
! *   
! 
! Generated Code Do Not Modify
! jpackage org.apache.xmlrpc
! jclass NullXmlRpcHandler extends Object implements XmlRpcHandler
SYMBOL: NullXmlRpcHandler__sinit 0 NullXmlRpcHandler__sinit set-global
SYMBOL: NullXmlRpcHandler__sv_NULL_XML_RPC_HANDLER 0 NullXmlRpcHandler__sv_NULL_XML_RPC_HANDLER set-global
:: NullXmlRpcHandler__sget_NULL_XML_RPC_HANDLER ( -- jres )
    NullXmlRpcHandler__clinit drop
    NullXmlRpcHandler__sv_NULL_XML_RPC_HANDLER get-global ;
:: NullXmlRpcHandler__sset_NULL_XML_RPC_HANDLER ( l_v -- jres )
    NullXmlRpcHandler__clinit drop
    l_v NullXmlRpcHandler__sv_NULL_XML_RPC_HANDLER set-global
    l_v ;
:: NullXmlRpcHandler__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    NullXmlRpcHandler__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 NullXmlRpcHandler__sinit set-global
        Object__clinit drop
        NullXmlRpcHandler__new_0 NullXmlRpcHandler__sv_NULL_XML_RPC_HANDLER set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: NullXmlRpcHandler__initFields ( l_this -- jres )
    0 ;
:: NullXmlRpcHandler__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this NullXmlRpcHandler__initFields jret! 1 jx!
    ] when
    jret ;
:: NullXmlRpcHandler__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    NullXmlRpcHandler__clinit drop
    jcid_NullXmlRpcHandler jsize_NullXmlRpcHandler jnew l_this!
    l_this NullXmlRpcHandler__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: NullXmlRpcHandler__m_execute_2__pSO__xString_BasicArrayList ( l_this l_p_method l_p_params -- jres )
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

