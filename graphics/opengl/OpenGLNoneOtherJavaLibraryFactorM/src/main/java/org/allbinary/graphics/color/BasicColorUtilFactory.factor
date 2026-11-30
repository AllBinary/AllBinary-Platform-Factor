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
! jpackage org.allbinary.graphics.color
! jclass BasicColorUtilFactory extends Object
SYMBOL: BasicColorUtilFactory__sinit 0 BasicColorUtilFactory__sinit set-global
:: BasicColorUtilFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    BasicColorUtilFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 BasicColorUtilFactory__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicColorUtilFactory__initFields ( l_this -- jres )
    0 ;
:: BasicColorUtilFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicColorUtilFactory__initFields jret! 1 jx!
    ] when
    jret ;
:: BasicColorUtilFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    BasicColorUtilFactory__clinit drop
    jcid_BasicColorUtilFactory jsize_BasicColorUtilFactory jnew l_this!
    l_this BasicColorUtilFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: BasicColorUtilFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    BasicColorUtilFactory__clinit drop
    BasicColorUtil__s_getInstance_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

