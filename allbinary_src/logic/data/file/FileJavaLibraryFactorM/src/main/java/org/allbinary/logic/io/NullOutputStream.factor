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
! jclass NullOutputStream extends OutputStream
SYMBOL: NullOutputStream__sinit 0 NullOutputStream__sinit set-global
SYMBOL: NullOutputStream__sv_NULL_OUTPUT_STREAM 0 NullOutputStream__sv_NULL_OUTPUT_STREAM set-global
:: NullOutputStream__sget_NULL_OUTPUT_STREAM ( -- jres )
    NullOutputStream__clinit drop
    NullOutputStream__sv_NULL_OUTPUT_STREAM get-global ;
:: NullOutputStream__sset_NULL_OUTPUT_STREAM ( l_v -- jres )
    NullOutputStream__clinit drop
    l_v NullOutputStream__sv_NULL_OUTPUT_STREAM set-global
    l_v ;
:: NullOutputStream__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    NullOutputStream__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 NullOutputStream__sinit set-global
        OutputStream__clinit drop
        NullOutputStream__new_0 NullOutputStream__sv_NULL_OUTPUT_STREAM set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: NullOutputStream__initFields ( l_this -- jres )
    0 ;
:: NullOutputStream__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this OutputStream__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this NullOutputStream__initFields jret! 1 jx!
    ] when
    jret ;
:: NullOutputStream__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    NullOutputStream__clinit drop
    jcid_NullOutputStream jsize_NullOutputStream jnew l_this!
    l_this NullOutputStream__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: NullOutputStream__m_write_1__pI ( l_this l_p_b -- jres )
    0 :> l_l_b!
    l_p_b l_l_b!
    0 ;
:: NullOutputStream__m_write_3__pAII__xbyteA_int_int ( l_this l_p_b l_p_off l_p_len -- jres )
    0 :> l_l_b!
    0 :> l_l_off!
    0 :> l_l_len!
    l_p_b l_l_b!
    l_p_off l_l_off!
    l_p_len l_l_len!
    0 ;
:: NullOutputStream__m_close_0 ( l_this -- jres )
    0 ;

