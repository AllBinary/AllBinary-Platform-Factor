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
! jclass NullIndexedAnimationInner extends NullIndexedAnimation
SYMBOL: NullIndexedAnimationInner__sinit 0 NullIndexedAnimationInner__sinit set-global
:: NullIndexedAnimationInner__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    NullIndexedAnimationInner__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 NullIndexedAnimationInner__sinit set-global
        NullIndexedAnimation__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: NullIndexedAnimationInner__initFields ( l_this -- jres )
    0 ;
:: NullIndexedAnimationInner__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this 1 250 IndexedAnimationBehavior__new_2 NullIndexedAnimation__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this NullIndexedAnimationInner__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: NullIndexedAnimationInner__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    NullIndexedAnimationInner__clinit drop
    jcid_NullIndexedAnimationInner jsize_NullIndexedAnimationInner jnew l_this!
    l_this NullIndexedAnimationInner__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: NullIndexedAnimationInner__m_paintXY_3__pOII__xGraphics_int_int ( l_this l_p_graphics l_p_x l_p_y -- jres )
    0 :> l_l_graphics!
    0 :> l_l_x!
    0 :> l_l_y!
    l_p_graphics l_l_graphics!
    l_p_x l_l_x!
    l_p_y l_l_y!
    0 ;

