! 
! * 
! * AllBinary Open License Version 1 
! * Copyright (c) 2002 AllBinary 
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
! jpackage org.allbinary.logic.control.crypt.jcehelper
! jclass AbCrypt extends Object
SYMBOL: AbCrypt__sinit 0 AbCrypt__sinit set-global
:: AbCrypt__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AbCrypt__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AbCrypt__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AbCrypt__initFields ( l_this -- jres )
    0 ;
:: AbCrypt__init_2 ( l_this l_p_algorithm l_p_key -- jres )
    0 :> l_l_algorithm!
    0 :> l_l_key!
    0 :> jret! 0 :> jx!
    l_p_algorithm l_l_algorithm!
    l_p_key l_l_key!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AbCrypt__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AbCrypt__new_2 ( l_p_algorithm l_p_key -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AbCrypt__clinit drop
    jcid_AbCrypt jsize_AbCrypt jnew l_this!
    l_this l_p_algorithm l_p_key AbCrypt__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AbCrypt__m_encrypt_1__pA ( l_this l_p_array -- jres )
    0 :> l_l_array!
    0 :> jret! 0 :> jx!
    l_p_array l_l_array!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbCrypt__m_decrypt_1__pA ( l_this l_p_array -- jres )
    0 :> l_l_array!
    0 :> jret! 0 :> jx!
    l_p_array l_l_array!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbCrypt__m_mutilate_1__pA ( l_this l_p_array -- jres )
    0 :> l_l_array!
    0 :> jret! 0 :> jx!
    l_p_array l_l_array!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

