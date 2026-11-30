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
! jpackage org.allbinary.graphics.paint
! jclass StatePaintable extends Paintable implements StateControlledInterface
SYMBOL: StatePaintable__sinit 0 StatePaintable__sinit set-global
:: StatePaintable__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    StatePaintable__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 StatePaintable__sinit set-global
        Paintable__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: StatePaintable__initFields ( l_this -- jres )
    0 ;
:: StatePaintable__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Paintable__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this StatePaintable__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: StatePaintable__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    StatePaintable__clinit drop
    jcid_StatePaintable jsize_StatePaintable jnew l_this!
    l_this StatePaintable__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: StatePaintable__m_setState_1__pI ( l_this l_p_state -- jres )
    0 :> l_l_state!
    l_p_state l_l_state!
    0 ;

