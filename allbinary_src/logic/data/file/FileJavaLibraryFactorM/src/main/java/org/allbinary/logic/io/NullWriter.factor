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
! jpackage org.allbinary.logic.io
! jclass NullWriter extends Writer
SYMBOL: NullWriter__sinit 0 NullWriter__sinit set-global
SYMBOL: NullWriter__sv_NULL_WRITER 0 NullWriter__sv_NULL_WRITER set-global
:: NullWriter__sget_NULL_WRITER ( -- jres )
    NullWriter__clinit drop
    NullWriter__sv_NULL_WRITER get-global ;
:: NullWriter__sset_NULL_WRITER ( l_v -- jres )
    NullWriter__clinit drop
    l_v NullWriter__sv_NULL_WRITER set-global
    l_v ;
:: NullWriter__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    NullWriter__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 NullWriter__sinit set-global
        Writer__clinit drop
        NullWriter__new_0 NullWriter__sv_NULL_WRITER set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: NullWriter__initFields ( l_this -- jres )
    0 ;
:: NullWriter__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Writer__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this NullWriter__initFields jret! 1 jx!
    ] when
    jret ;
:: NullWriter__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    NullWriter__clinit drop
    jcid_NullWriter jsize_NullWriter jnew l_this!
    l_this NullWriter__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: NullWriter__m_write_1__pI ( l_this l_p_c -- jres )
    0 :> l_l_c!
    l_p_c l_l_c!
    0 ;
:: NullWriter__m_write_3__pAII__xcharA_int_int ( l_this l_p_cbuf l_p_off l_p_len -- jres )
    0 :> l_l_cbuf!
    0 :> l_l_off!
    0 :> l_l_len!
    l_p_cbuf l_l_cbuf!
    l_p_off l_l_off!
    l_p_len l_l_len!
    0 ;
:: NullWriter__m_write_1__pS ( l_this l_p_str -- jres )
    0 :> l_l_str!
    l_p_str l_l_str!
    0 ;
:: NullWriter__m_write_3__pSII ( l_this l_p_str l_p_off l_p_len -- jres )
    0 :> l_l_str!
    0 :> l_l_off!
    0 :> l_l_len!
    l_p_str l_l_str!
    l_p_off l_l_off!
    l_p_len l_l_len!
    0 ;
:: NullWriter__m_flush_0 ( l_this -- jres )
    0 ;
:: NullWriter__m_close_0 ( l_this -- jres )
    0 ;

