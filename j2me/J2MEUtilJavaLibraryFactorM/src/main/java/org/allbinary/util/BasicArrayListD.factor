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
! jpackage org.allbinary.util
! jclass BasicArrayListD extends BasicArrayListS
SYMBOL: BasicArrayListD__sinit 0 BasicArrayListD__sinit set-global
:: BasicArrayListD__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    BasicArrayListD__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 BasicArrayListD__sinit set-global
        BasicArrayListS__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicArrayListD__initFields ( l_this -- jres )
    0 ;
:: BasicArrayListD__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this 7 BasicArrayListS__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicArrayListD__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicArrayListD__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    BasicArrayListD__clinit drop
    jcid_BasicArrayListD jsize_BasicArrayListD jnew l_this!
    l_this BasicArrayListD__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

