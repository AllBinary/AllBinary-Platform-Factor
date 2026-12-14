! 
! * 
! * AllBinary Open License Version 1 
! * Copyright (c) 2026 AllBinary 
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
! jpackage org.allbinary.logic
! jclass VectorUtil extends Object
SYMBOL: VectorUtil__sinit 0 VectorUtil__sinit set-global
SYMBOL: VectorUtil__sv_instance 0 VectorUtil__sv_instance set-global
:: VectorUtil__sget_instance ( -- jres )
    VectorUtil__clinit drop
    VectorUtil__sv_instance get-global ;
:: VectorUtil__sset_instance ( l_v -- jres )
    VectorUtil__clinit drop
    l_v VectorUtil__sv_instance set-global
    l_v ;
:: VectorUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    VectorUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 VectorUtil__sinit set-global
        Object__clinit drop
        VectorUtil__new_0 VectorUtil__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: VectorUtil__initFields ( l_this -- jres )
    0 ;
:: VectorUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this VectorUtil__initFields jret! 1 jx!
    ] when
    jret ;
:: VectorUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    VectorUtil__clinit drop
    jcid_VectorUtil jsize_VectorUtil jnew l_this!
    l_this VectorUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: VectorUtil__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    VectorUtil__clinit drop
    VectorUtil__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: VectorUtil__m_getSize_1__pO__xAny ( l_this l_p_anyType -- jres )
    0 :> l_l_anyType!
    0 :> l_l_vector!
    0 :> jret! 0 :> jx!
    l_p_anyType l_l_anyType!
    l_l_anyType l_l_vector!
    l_l_vector jm_size_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: VectorUtil__m_elementAt_2__pOI__xAny_int ( l_this l_p_anyType l_p_index -- jres )
    0 :> l_l_anyType!
    0 :> l_l_index!
    0 :> l_l_vector!
    0 :> jret! 0 :> jx!
    l_p_anyType l_l_anyType!
    l_p_index l_l_index!
    l_l_anyType l_l_vector!
    l_l_vector l_l_index jm_elementAt_1__hI jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

