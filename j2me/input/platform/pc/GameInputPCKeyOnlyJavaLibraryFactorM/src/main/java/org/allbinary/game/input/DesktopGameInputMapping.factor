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
! jclass DesktopGameInputMapping extends PCGameInputMapping
SYMBOL: DesktopGameInputMapping__sinit 0 DesktopGameInputMapping__sinit set-global
:: DesktopGameInputMapping__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    DesktopGameInputMapping__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 DesktopGameInputMapping__sinit set-global
        PCGameInputMapping__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: DesktopGameInputMapping__initFields ( l_this -- jres )
    0 ;
:: DesktopGameInputMapping__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this PCGameInputMapping__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this DesktopGameInputMapping__initFields jret! 1 jx!
    ] when
    jret ;
:: DesktopGameInputMapping__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    DesktopGameInputMapping__clinit drop
    jcid_DesktopGameInputMapping jsize_DesktopGameInputMapping jnew l_this!
    l_this DesktopGameInputMapping__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: DesktopGameInputMapping__m_getDefault_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    DesktopDefaultGameInputMapping__new_0 jm_getInputMapping_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

