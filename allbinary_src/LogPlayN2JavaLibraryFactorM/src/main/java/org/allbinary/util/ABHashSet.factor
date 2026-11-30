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
! jclass ABHashSet extends HashSet
SYMBOL: ABHashSet__sinit 0 ABHashSet__sinit set-global
:: ABHashSet__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ABHashSet__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ABHashSet__sinit set-global
        HashSet__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ABHashSet__initFields ( l_this -- jres )
    0 ;
:: ABHashSet__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this HashSet__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ABHashSet__initFields jret! 1 jx!
    ] when
    jret ;
:: ABHashSet__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ABHashSet__clinit drop
    jcid_ABHashSet jsize_ABHashSet jnew l_this!
    l_this ABHashSet__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

