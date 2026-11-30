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
! jpackage org.allbinary.input.motion.button
! jclass TouchButtonsPaintableFactory extends Object
SYMBOL: TouchButtonsPaintableFactory__sinit 0 TouchButtonsPaintableFactory__sinit set-global
:: TouchButtonsPaintableFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    TouchButtonsPaintableFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 TouchButtonsPaintableFactory__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TouchButtonsPaintableFactory__initFields ( l_this -- jres )
    0 ;
:: TouchButtonsPaintableFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TouchButtonsPaintableFactory__initFields jret! 1 jx!
    ] when
    jret ;
:: TouchButtonsPaintableFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TouchButtonsPaintableFactory__clinit drop
    jcid_TouchButtonsPaintableFactory jsize_TouchButtonsPaintableFactory jnew l_this!
    l_this TouchButtonsPaintableFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: TouchButtonsPaintableFactory__s_getInstance_1__pO ( l_p_basicColor -- jres )
    0 :> l_l_basicColor!
    0 :> jret! 0 :> jx!
    TouchButtonsPaintableFactory__clinit drop
    l_p_basicColor l_l_basicColor!
    l_l_basicColor TouchButtonsPaintable__new_1 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

