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
! jclass ABHashMap extends HashMap
SYMBOL: ABHashMap__sinit 0 ABHashMap__sinit set-global
:: ABHashMap__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ABHashMap__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ABHashMap__sinit set-global
        HashMap__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ABHashMap__initFields ( l_this -- jres )
    0 ;
:: ABHashMap__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this HashMap__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ABHashMap__initFields jret! 1 jx!
    ] when
    jret ;
:: ABHashMap__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ABHashMap__clinit drop
    jcid_ABHashMap jsize_ABHashMap jnew l_this!
    l_this ABHashMap__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

