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
! jclass NullServiceReference extends Object
SYMBOL: NullServiceReference__sinit 0 NullServiceReference__sinit set-global
:: NullServiceReference__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    NullServiceReference__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 NullServiceReference__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: NullServiceReference__initFields ( l_this -- jres )
    0 ;
:: NullServiceReference__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this NullServiceReference__initFields jret! 1 jx!
    ] when
    jret ;
:: NullServiceReference__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    NullServiceReference__clinit drop
    jcid_NullServiceReference jsize_NullServiceReference jnew l_this!
    l_this NullServiceReference__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: NullServiceReference__m_getProperty_1__pS ( l_this l_p_key -- jres )
    0 :> l_l_key!
    0 :> jret! 0 :> jx!
    l_p_key l_l_key!
    NullUtil__s_getInstance_0 jgetf_NULL_OBJECT jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullServiceReference__m_getPropertyKeys_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    StringUtil__s_getInstance_0 jm_getArrayInstance_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullServiceReference__m_compareTo_1__pO ( l_this l_p_o -- jres )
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

