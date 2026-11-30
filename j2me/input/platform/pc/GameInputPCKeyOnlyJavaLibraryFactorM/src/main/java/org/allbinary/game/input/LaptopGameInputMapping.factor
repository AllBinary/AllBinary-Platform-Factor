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
! jclass LaptopGameInputMapping extends PCGameInputMapping
SYMBOL: LaptopGameInputMapping__sinit 0 LaptopGameInputMapping__sinit set-global
:: LaptopGameInputMapping__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    LaptopGameInputMapping__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 LaptopGameInputMapping__sinit set-global
        PCGameInputMapping__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: LaptopGameInputMapping__initFields ( l_this -- jres )
    0 ;
:: LaptopGameInputMapping__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this PCGameInputMapping__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this LaptopGameInputMapping__initFields jret! 1 jx!
    ] when
    jret ;
:: LaptopGameInputMapping__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    LaptopGameInputMapping__clinit drop
    jcid_LaptopGameInputMapping jsize_LaptopGameInputMapping jnew l_this!
    l_this LaptopGameInputMapping__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: LaptopGameInputMapping__m_getDefault_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    LaptopDefaultGameInputMapping__new_0 jm_getInputMapping_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

