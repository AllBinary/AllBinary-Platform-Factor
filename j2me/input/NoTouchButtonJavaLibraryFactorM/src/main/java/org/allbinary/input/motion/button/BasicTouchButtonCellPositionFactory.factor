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
! jclass BasicTouchButtonCellPositionFactory extends Object
SYMBOL: BasicTouchButtonCellPositionFactory__sinit 0 BasicTouchButtonCellPositionFactory__sinit set-global
:: BasicTouchButtonCellPositionFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    BasicTouchButtonCellPositionFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 BasicTouchButtonCellPositionFactory__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicTouchButtonCellPositionFactory__initFields ( l_this -- jres )
    0 ;
:: BasicTouchButtonCellPositionFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicTouchButtonCellPositionFactory__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicTouchButtonCellPositionFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    BasicTouchButtonCellPositionFactory__clinit drop
    jcid_BasicTouchButtonCellPositionFactory jsize_BasicTouchButtonCellPositionFactory jnew l_this!
    l_this BasicTouchButtonCellPositionFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: BasicTouchButtonCellPositionFactory__s_init_0 ( -- jres )
    BasicTouchButtonCellPositionFactory__clinit drop
    0 ;

