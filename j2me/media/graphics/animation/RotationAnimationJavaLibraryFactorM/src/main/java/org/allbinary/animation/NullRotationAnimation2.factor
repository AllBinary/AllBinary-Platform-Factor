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
! jclass NullRotationAnimation2 extends NullRotationAnimation
SYMBOL: NullRotationAnimation2__sinit 0 NullRotationAnimation2__sinit set-global
:: NullRotationAnimation2__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    NullRotationAnimation2__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 NullRotationAnimation2__sinit set-global
        NullRotationAnimation__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: NullRotationAnimation2__initFields ( l_this -- jres )
    0 ;
:: NullRotationAnimation2__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AngleFactory__s_getInstance_0 jgetf_QUARTER_TOTAL_ANGLE AngleInfo__s_getInstance_1__hI 4 CircularIndexUtil__s_createInstance_1__hI 1 250 IndexedAnimationBehavior__new_2 NullRotationAnimation__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this NullRotationAnimation2__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: NullRotationAnimation2__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    NullRotationAnimation2__clinit drop
    jcid_NullRotationAnimation2 jsize_NullRotationAnimation2 jnew l_this!
    l_this NullRotationAnimation2__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: NullRotationAnimation2__m_paintXY_3__pOII__xGraphics_int_int ( l_this l_p_graphics l_p_x l_p_y -- jres )
    0 :> l_l_graphics!
    0 :> l_l_x!
    0 :> l_l_y!
    l_p_graphics l_l_graphics!
    l_p_x l_l_x!
    l_p_y l_l_y!
    0 ;

