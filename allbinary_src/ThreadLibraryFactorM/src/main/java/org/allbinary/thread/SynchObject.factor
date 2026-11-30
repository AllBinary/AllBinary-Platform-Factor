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
! jpackage org.allbinary.thread
! jclass SynchObject extends Object
SYMBOL: SynchObject__sinit 0 SynchObject__sinit set-global
:: SynchObject__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    SynchObject__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 SynchObject__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: SynchObject__initFields ( l_this -- jres )
    0 ;
:: SynchObject__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this SynchObject__initFields jret! 1 jx!
    ] when
    jret ;
:: SynchObject__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    SynchObject__clinit drop
    jcid_SynchObject jsize_SynchObject jnew l_this!
    l_this SynchObject__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

