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
! jpackage org.osgi.framework
! jclass BaseServiceReference extends Object implements ServiceReference
SYMBOL: BaseServiceReference__sinit 0 BaseServiceReference__sinit set-global
:: BaseServiceReference__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    BaseServiceReference__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 BaseServiceReference__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: BaseServiceReference__initFields ( l_this -- jres )
    0 ;
:: BaseServiceReference__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BaseServiceReference__initFields jret! 1 jx!
    ] when
    jret ;
:: BaseServiceReference__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    BaseServiceReference__clinit drop
    jcid_BaseServiceReference jsize_BaseServiceReference jnew l_this!
    l_this BaseServiceReference__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: BaseServiceReference__m_getProperty_1__pS ( l_this l_p_key -- jres )
    0 :> l_l_key!
    0 :> jret! 0 :> jx!
    l_p_key l_l_key!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BaseServiceReference__m_getPropertyKeys_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BaseServiceReference__m_compareTo_1__pO ( l_this l_p_o -- jres )
    0 :> l_l_o!
    0 :> jret! 0 :> jx!
    l_p_o l_l_o!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

