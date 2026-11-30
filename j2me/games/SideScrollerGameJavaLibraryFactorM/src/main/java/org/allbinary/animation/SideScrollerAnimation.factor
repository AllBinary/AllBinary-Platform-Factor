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
! jpackage org.allbinary.animation
! jclass SideScrollerAnimation extends Object
SYMBOL: SideScrollerAnimation__sinit 0 SideScrollerAnimation__sinit set-global
:: SideScrollerAnimation__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    SideScrollerAnimation__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 SideScrollerAnimation__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: SideScrollerAnimation__initFields ( l_this -- jres )
    0 ;
:: SideScrollerAnimation__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this SideScrollerAnimation__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: SideScrollerAnimation__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    SideScrollerAnimation__clinit drop
    jcid_SideScrollerAnimation jsize_SideScrollerAnimation jnew l_this!
    l_this SideScrollerAnimation__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: SideScrollerAnimation__m_jump_0 ( l_this -- jres )
    0 ;
:: SideScrollerAnimation__m_walk_0 ( l_this -- jres )
    0 ;
:: SideScrollerAnimation__m_run_0 ( l_this -- jres )
    0 ;
:: SideScrollerAnimation__m_crouch_0 ( l_this -- jres )
    0 ;

