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
! jpackage org.allbinary.util
! jclass EnumerationUtil extends Object
SYMBOL: EnumerationUtil__sinit 0 EnumerationUtil__sinit set-global
SYMBOL: EnumerationUtil__sv_instance 0 EnumerationUtil__sv_instance set-global
:: EnumerationUtil__sget_instance ( -- jres )
    EnumerationUtil__clinit drop
    EnumerationUtil__sv_instance get-global ;
:: EnumerationUtil__sset_instance ( l_v -- jres )
    EnumerationUtil__clinit drop
    l_v EnumerationUtil__sv_instance set-global
    l_v ;
:: EnumerationUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    EnumerationUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 EnumerationUtil__sinit set-global
        Object__clinit drop
        EnumerationUtil__new_0 EnumerationUtil__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: EnumerationUtil__initFields ( l_this -- jres )
    0 ;
:: EnumerationUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this EnumerationUtil__initFields jret! 1 jx!
    ] when
    jret ;
:: EnumerationUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    EnumerationUtil__clinit drop
    jcid_EnumerationUtil jsize_EnumerationUtil jnew l_this!
    l_this EnumerationUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: EnumerationUtil__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    EnumerationUtil__clinit drop
    EnumerationUtil__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: EnumerationUtil__m_hasMoreElements_1__pO__xEnumeration ( l_this l_p_enumeration -- jres )
    0 :> l_l_enumeration!
    0 :> jret! 0 :> jx!
    l_p_enumeration l_l_enumeration!
    l_l_enumeration jm_hasMoreElements_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: EnumerationUtil__m_nextElement_1__pO__xEnumeration ( l_this l_p_enumeration -- jres )
    0 :> l_l_enumeration!
    0 :> jret! 0 :> jx!
    l_p_enumeration l_l_enumeration!
    l_l_enumeration jm_nextElement_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: EnumerationUtil__m_getAsArray_1__pO__xEnumeration ( l_this l_p_enumeration -- jres )
    0 :> l_l_enumeration!
    0 :> l_l_basicArrayList!
    0 :> jret! 0 :> jx!
    l_p_enumeration l_l_enumeration!
    BasicArrayListD__new_0 l_l_basicArrayList!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        [ jx 0 = [ l_this l_l_enumeration jm_hasMoreElements_1__hO__xEnumeration 0 number= not ] [ f ] if ] [
            l_l_basicArrayList l_this l_l_enumeration jm_nextElement_1__hO__xEnumeration jm_add_1__hO drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] while jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_basicArrayList jm_toArray_0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

