! 
! * 
! * AllBinary Open License Version 1 
! * Copyright (c) 2022 AllBinary 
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
! jpackage org.allbinary.logic.system.security.crypt.jcehelper
! jclass NoCrypt extends Object implements CryptInterface
SYMBOL: NoCrypt__sinit 0 NoCrypt__sinit set-global
:: NoCrypt__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    NoCrypt__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 NoCrypt__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: NoCrypt__initFields ( l_this -- jres )
    0 ;
:: NoCrypt__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this NoCrypt__initFields jret! 1 jx!
    ] when
    jret ;
:: NoCrypt__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    NoCrypt__clinit drop
    jcid_NoCrypt jsize_NoCrypt jnew l_this!
    l_this NoCrypt__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: NoCrypt__m_encrypt_1__pA__xbyteA ( l_this l_p_array -- jres )
    0 :> l_l_array!
    0 :> jret! 0 :> jx!
    l_p_array l_l_array!
    l_l_array jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NoCrypt__m_decrypt_1__pA__xbyteA ( l_this l_p_array -- jres )
    0 :> l_l_array!
    0 :> jret! 0 :> jx!
    l_p_array l_l_array!
    l_l_array jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

