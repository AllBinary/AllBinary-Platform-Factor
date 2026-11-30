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
! jclass ABVector extends Vector
SYMBOL: ABVector__sinit 0 ABVector__sinit set-global
:: ABVector__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ABVector__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ABVector__sinit set-global
        Vector__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ABVector__initFields ( l_this -- jres )
    0 ;
:: ABVector__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Vector__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ABVector__initFields jret! 1 jx!
    ] when
    jret ;
:: ABVector__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ABVector__clinit drop
    jcid_ABVector jsize_ABVector jnew l_this!
    l_this ABVector__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

