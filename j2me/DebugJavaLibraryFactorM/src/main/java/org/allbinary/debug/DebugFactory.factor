! 
! *
! * AllBinary Open License Version 1
! * Copyright (c) 2011 AllBinary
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
! jpackage org.allbinary.debug
! jclass DebugFactory extends Object
SYMBOL: DebugFactory__sinit 0 DebugFactory__sinit set-global
:: DebugFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    DebugFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 DebugFactory__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: DebugFactory__initFields ( l_this -- jres )
    0 ;
:: DebugFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this DebugFactory__initFields jret! 1 jx!
    ] when
    jret ;
:: DebugFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    DebugFactory__clinit drop
    jcid_DebugFactory jsize_DebugFactory jnew l_this!
    l_this DebugFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: DebugFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    DebugFactory__clinit drop
    NoDebug__s_getInstance_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

