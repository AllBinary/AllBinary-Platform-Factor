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
! jpackage org.allbinary.game.input
! jclass MotionLaptopGameInputMapping extends PCGameInputMapping
SYMBOL: MotionLaptopGameInputMapping__sinit 0 MotionLaptopGameInputMapping__sinit set-global
:: MotionLaptopGameInputMapping__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    MotionLaptopGameInputMapping__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 MotionLaptopGameInputMapping__sinit set-global
        PCGameInputMapping__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: MotionLaptopGameInputMapping__initFields ( l_this -- jres )
    0 ;
:: MotionLaptopGameInputMapping__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this PCGameInputMapping__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this MotionLaptopGameInputMapping__initFields jret! 1 jx!
    ] when
    jret ;
:: MotionLaptopGameInputMapping__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    MotionLaptopGameInputMapping__clinit drop
    jcid_MotionLaptopGameInputMapping jsize_MotionLaptopGameInputMapping jnew l_this!
    l_this MotionLaptopGameInputMapping__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: MotionLaptopGameInputMapping__m_getDefault_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    MotionLaptopDefaultGameInputMapping__new_0 jm_getInputMapping_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

