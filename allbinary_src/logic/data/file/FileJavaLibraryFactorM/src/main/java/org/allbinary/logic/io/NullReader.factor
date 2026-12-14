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
! jclass NullReader extends Reader
SYMBOL: NullReader__sinit 0 NullReader__sinit set-global
SYMBOL: NullReader__sv_NULL_READER 0 NullReader__sv_NULL_READER set-global
:: NullReader__sget_NULL_READER ( -- jres )
    NullReader__clinit drop
    NullReader__sv_NULL_READER get-global ;
:: NullReader__sset_NULL_READER ( l_v -- jres )
    NullReader__clinit drop
    l_v NullReader__sv_NULL_READER set-global
    l_v ;
:: NullReader__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    NullReader__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 NullReader__sinit set-global
        Reader__clinit drop
        NullReader__new_0 NullReader__sv_NULL_READER set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: NullReader__initFields ( l_this -- jres )
    0 ;
:: NullReader__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Reader__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this NullReader__initFields jret! 1 jx!
    ] when
    jret ;
:: NullReader__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    NullReader__clinit drop
    jcid_NullReader jsize_NullReader jnew l_this!
    l_this NullReader__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: NullReader__m_read_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    -1 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullReader__m_read_3__pAII__xcharA_int_int ( l_this l_p_cbuf l_p_off l_p_len -- jres )
    0 :> l_l_cbuf!
    0 :> l_l_off!
    0 :> l_l_len!
    0 :> jret! 0 :> jx!
    l_p_cbuf l_l_cbuf!
    l_p_off l_l_off!
    l_p_len l_l_len!
    -1 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullReader__m_ready_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullReader__m_skip_1__pL ( l_this l_p_n -- jres )
    0 :> l_l_n!
    0 :> jret! 0 :> jx!
    l_p_n l_l_n!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullReader__m_close_0 ( l_this -- jres )
    0 ;

