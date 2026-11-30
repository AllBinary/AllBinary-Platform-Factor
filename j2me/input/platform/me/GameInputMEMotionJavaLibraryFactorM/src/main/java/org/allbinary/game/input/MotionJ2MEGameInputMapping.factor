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
! jclass MotionJ2MEGameInputMapping extends J2MEGameInputMapping
SYMBOL: MotionJ2MEGameInputMapping__sinit 0 MotionJ2MEGameInputMapping__sinit set-global
:: MotionJ2MEGameInputMapping__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    MotionJ2MEGameInputMapping__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 MotionJ2MEGameInputMapping__sinit set-global
        J2MEGameInputMapping__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: MotionJ2MEGameInputMapping__initFields ( l_this -- jres )
    0 ;
:: MotionJ2MEGameInputMapping__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this J2MEGameInputMapping__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this MotionJ2MEGameInputMapping__initFields jret! 1 jx!
    ] when
    jret ;
:: MotionJ2MEGameInputMapping__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    MotionJ2MEGameInputMapping__clinit drop
    jcid_MotionJ2MEGameInputMapping jsize_MotionJ2MEGameInputMapping jnew l_this!
    l_this MotionJ2MEGameInputMapping__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: MotionJ2MEGameInputMapping__m_getDefault_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    MotionJ2MEDefaultGameInputMapping__new_0 jm_getInputMapping_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

