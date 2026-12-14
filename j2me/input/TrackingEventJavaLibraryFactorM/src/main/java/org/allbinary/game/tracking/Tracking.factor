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
! jpackage org.allbinary.game.tracking
! jclass Tracking extends Object
SYMBOL: Tracking__sinit 0 Tracking__sinit set-global
:: Tracking__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    Tracking__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 Tracking__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: Tracking__initFields ( l_this -- jres )
    0 ;
:: Tracking__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this Tracking__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: Tracking__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    Tracking__clinit drop
    jcid_Tracking jsize_Tracking jnew l_this!
    l_this Tracking__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: Tracking__m_paint_1__pO__xGraphics ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    l_p_graphics l_l_graphics!
    0 ;

