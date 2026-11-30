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
! jclass AbFileOutputStream extends OutputStream
! jfield AbFileOutputStream fileOutputStream
SYMBOL: AbFileOutputStream__sinit 0 AbFileOutputStream__sinit set-global
:: AbFileOutputStream__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AbFileOutputStream__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AbFileOutputStream__sinit set-global
        OutputStream__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AbFileOutputStream__initFields ( l_this -- jres )
    0 ;
:: AbFileOutputStream__s_createFromAbFile_1__pO ( l_p_file -- jres )
    0 :> l_l_file!
    0 :> jret! 0 :> jx!
    AbFileOutputStream__clinit drop
    l_p_file l_l_file!
    l_l_file AbFileNativeUtil__s_get_1__hO FileOutputStream__new_1 AbFileOutputStream__new_1 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbFileOutputStream__s_createFromAbFileAppend_2__pOZ ( l_p_file l_p_append -- jres )
    0 :> l_l_file!
    0 :> l_l_append!
    0 :> jret! 0 :> jx!
    AbFileOutputStream__clinit drop
    l_p_file l_l_file!
    l_p_append l_l_append!
    l_l_file jm_getPath_0 FileOutputStream__new_1 AbFileOutputStream__new_1 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbFileOutputStream__s_createFromFilePath_1__pS ( l_p_name -- jres )
    0 :> l_l_name!
    0 :> jret! 0 :> jx!
    AbFileOutputStream__clinit drop
    l_p_name l_l_name!
    l_l_name FileOutputStream__new_1 AbFileOutputStream__new_1 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbFileOutputStream__s_createFromFilePathAppend_2__pSZ ( l_p_name l_p_append -- jres )
    0 :> l_l_name!
    0 :> l_l_append!
    0 :> jret! 0 :> jx!
    AbFileOutputStream__clinit drop
    l_p_name l_l_name!
    l_p_append l_l_append!
    l_l_name FileOutputStream__new_1 AbFileOutputStream__new_1 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbFileOutputStream__init_1 ( l_this l_p_fileOutputStream -- jres )
    0 :> l_l_fileOutputStream!
    0 :> jret! 0 :> jx!
    l_p_fileOutputStream l_l_fileOutputStream!
    l_this OutputStream__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AbFileOutputStream__initFields drop
        l_this l_l_fileOutputStream AbFileOutputStream__uset_fileOutputStream drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AbFileOutputStream__new_1 ( l_p_fileOutputStream -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AbFileOutputStream__clinit drop
    jcid_AbFileOutputStream jsize_AbFileOutputStream jnew l_this!
    l_this l_p_fileOutputStream AbFileOutputStream__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AbFileOutputStream__m_close_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AbFileOutputStream__uget_fileOutputStream jm_close_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbFileOutputStream__m_getChannel_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AbFileOutputStream__uget_fileOutputStream jm_getChannel_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbFileOutputStream__m_write_1__pA ( l_this l_p_buffer -- jres )
    0 :> l_l_buffer!
    0 :> jret! 0 :> jx!
    l_p_buffer l_l_buffer!
    l_this AbFileOutputStream__uget_fileOutputStream l_l_buffer jm_write_1__hA drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbFileOutputStream__m_write_3__pAII ( l_this l_p_buffer l_p_offset l_p_count -- jres )
    0 :> l_l_buffer!
    0 :> l_l_offset!
    0 :> l_l_count!
    0 :> jret! 0 :> jx!
    l_p_buffer l_l_buffer!
    l_p_offset l_l_offset!
    l_p_count l_l_count!
    l_this AbFileOutputStream__uget_fileOutputStream l_l_buffer l_l_offset l_l_count jm_write_3__hAII drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbFileOutputStream__m_write_1__pI ( l_this l_p_b -- jres )
    0 :> l_l_b!
    0 :> jret! 0 :> jx!
    l_p_b l_l_b!
    l_this AbFileOutputStream__uget_fileOutputStream l_l_b jm_write_1__hI drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

