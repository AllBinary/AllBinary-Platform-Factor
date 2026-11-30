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
! jpackage org.allbinary.util
! jclass ABHashtable extends Hashtable
SYMBOL: ABHashtable__sinit 0 ABHashtable__sinit set-global
:: ABHashtable__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ABHashtable__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ABHashtable__sinit set-global
        Hashtable__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ABHashtable__initFields ( l_this -- jres )
    0 ;
:: ABHashtable__init_1 ( l_this l_p_initialCapacity -- jres )
    0 :> l_l_initialCapacity!
    0 :> jret! 0 :> jx!
    l_p_initialCapacity l_l_initialCapacity!
    l_this l_l_initialCapacity Hashtable__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ABHashtable__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ABHashtable__new_1 ( l_p_initialCapacity -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ABHashtable__clinit drop
    jcid_ABHashtable jsize_ABHashtable jnew l_this!
    l_this l_p_initialCapacity ABHashtable__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ABHashtable__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Hashtable__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ABHashtable__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ABHashtable__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ABHashtable__clinit drop
    jcid_ABHashtable jsize_ABHashtable jnew l_this!
    l_this ABHashtable__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

