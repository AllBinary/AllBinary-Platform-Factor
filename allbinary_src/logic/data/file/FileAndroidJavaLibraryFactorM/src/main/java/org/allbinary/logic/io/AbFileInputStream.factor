! 
! *
! * AllBinary Open License Version 1
! * Copyright (c) 2011 AllBinary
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
! jclass AbFileInputStream extends InputStream
! jfield AbFileInputStream fileInputStream
SYMBOL: AbFileInputStream__sinit 0 AbFileInputStream__sinit set-global
:: AbFileInputStream__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AbFileInputStream__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AbFileInputStream__sinit set-global
        InputStream__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AbFileInputStream__initFields ( l_this -- jres )
    0 ;
:: AbFileInputStream__init_1 ( l_this l_p_fileInputStream -- jres )
    0 :> l_l_fileInputStream!
    0 :> jret! 0 :> jx!
    l_p_fileInputStream l_l_fileInputStream!
    l_this InputStream__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AbFileInputStream__initFields drop
        l_this l_l_fileInputStream AbFileInputStream__uset_fileInputStream drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AbFileInputStream__new_1 ( l_p_fileInputStream -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AbFileInputStream__clinit drop
    jcid_AbFileInputStream jsize_AbFileInputStream jnew l_this!
    l_this l_p_fileInputStream AbFileInputStream__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AbFileInputStream__m_mark_1__pI ( l_this l_p_readlimit -- jres )
    0 :> l_l_readlimit!
    0 :> jret! 0 :> jx!
    l_p_readlimit l_l_readlimit!
    l_this AbFileInputStream__uget_fileInputStream l_l_readlimit jm_mark_1__hI drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbFileInputStream__m_markSupported_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AbFileInputStream__uget_fileInputStream jm_markSupported_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbFileInputStream__m_reset_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AbFileInputStream__uget_fileInputStream jm_reset_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbFileInputStream__m_available_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AbFileInputStream__uget_fileInputStream jm_available_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbFileInputStream__m_close_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AbFileInputStream__uget_fileInputStream jm_close_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbFileInputStream__m_getChannel_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AbFileInputStream__uget_fileInputStream jm_getChannel_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbFileInputStream__m_read_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AbFileInputStream__uget_fileInputStream jm_read_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbFileInputStream__m_read_1__pA ( l_this l_p_b -- jres )
    0 :> l_l_b!
    0 :> jret! 0 :> jx!
    l_p_b l_l_b!
    l_this AbFileInputStream__uget_fileInputStream l_l_b jm_read_1__hA jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbFileInputStream__m_read_3__pAII ( l_this l_p_buffer l_p_offset l_p_count -- jres )
    0 :> l_l_buffer!
    0 :> l_l_offset!
    0 :> l_l_count!
    0 :> jret! 0 :> jx!
    l_p_buffer l_l_buffer!
    l_p_offset l_l_offset!
    l_p_count l_l_count!
    l_this AbFileInputStream__uget_fileInputStream l_l_buffer l_l_offset l_l_count jm_read_3__hAII jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbFileInputStream__m_skip_1__pL ( l_this l_p_n -- jres )
    0 :> l_l_n!
    0 :> jret! 0 :> jx!
    l_p_n l_l_n!
    l_this AbFileInputStream__uget_fileInputStream l_l_n jm_skip_1__hL jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

