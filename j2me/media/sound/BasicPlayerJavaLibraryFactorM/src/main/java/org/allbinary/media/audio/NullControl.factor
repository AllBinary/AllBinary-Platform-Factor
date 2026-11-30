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
! jpackage org.allbinary.media.audio
! jclass NullControl extends Object implements Control
SYMBOL: NullControl__sinit 0 NullControl__sinit set-global
:: NullControl__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    NullControl__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 NullControl__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: NullControl__initFields ( l_this -- jres )
    0 ;
:: NullControl__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this NullControl__initFields jret! 1 jx!
    ] when
    jret ;
:: NullControl__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    NullControl__clinit drop
    jcid_NullControl jsize_NullControl jnew l_this!
    l_this NullControl__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

