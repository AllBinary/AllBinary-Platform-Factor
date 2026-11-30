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
! jpackage org.allbinary.input
! jclass TouchJ2ME extends Object
SYMBOL: TouchJ2ME__sinit 0 TouchJ2ME__sinit set-global
:: TouchJ2ME__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    TouchJ2ME__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 TouchJ2ME__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TouchJ2ME__initFields ( l_this -- jres )
    0 ;
:: TouchJ2ME__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TouchJ2ME__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TouchJ2ME__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TouchJ2ME__clinit drop
    jcid_TouchJ2ME jsize_TouchJ2ME jnew l_this!
    l_this TouchJ2ME__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: TouchJ2ME__m_pointerDragged_2__pII ( l_this l_p_x l_p_y -- jres )
    0 :> l_l_x!
    0 :> l_l_y!
    l_p_x l_l_x!
    l_p_y l_l_y!
    0 ;
:: TouchJ2ME__m_pointerPressed_2__pII ( l_this l_p_x l_p_y -- jres )
    0 :> l_l_x!
    0 :> l_l_y!
    l_p_x l_l_x!
    l_p_y l_l_y!
    0 ;
:: TouchJ2ME__m_pointerReleased_2__pII ( l_this l_p_x l_p_y -- jres )
    0 :> l_l_x!
    0 :> l_l_y!
    l_p_x l_l_x!
    l_p_y l_l_y!
    0 ;

