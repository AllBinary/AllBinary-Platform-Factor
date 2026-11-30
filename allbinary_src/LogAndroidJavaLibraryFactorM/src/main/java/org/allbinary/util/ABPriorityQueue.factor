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
! jclass ABPriorityQueue extends PriorityQueue
SYMBOL: ABPriorityQueue__sinit 0 ABPriorityQueue__sinit set-global
:: ABPriorityQueue__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ABPriorityQueue__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ABPriorityQueue__sinit set-global
        PriorityQueue__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ABPriorityQueue__initFields ( l_this -- jres )
    0 ;
:: ABPriorityQueue__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this PriorityQueue__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ABPriorityQueue__initFields jret! 1 jx!
    ] when
    jret ;
:: ABPriorityQueue__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ABPriorityQueue__clinit drop
    jcid_ABPriorityQueue jsize_ABPriorityQueue jnew l_this!
    l_this ABPriorityQueue__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

