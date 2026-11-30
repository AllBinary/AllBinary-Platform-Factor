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
! jpackage org.allbinary.game.physics.acceleration
! jclass BasicAccelerationProperties extends Object
! jfield BasicAccelerationProperties forward reverse
SYMBOL: BasicAccelerationProperties__sinit 0 BasicAccelerationProperties__sinit set-global
:: BasicAccelerationProperties__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    BasicAccelerationProperties__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 BasicAccelerationProperties__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicAccelerationProperties__initFields ( l_this -- jres )
    0 ;
:: BasicAccelerationProperties__init_2 ( l_this l_p_forward l_p_reverse -- jres )
    0 :> l_l_forward!
    0 :> l_l_reverse!
    0 :> jret! 0 :> jx!
    l_p_forward l_l_forward!
    l_p_reverse l_l_reverse!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicAccelerationProperties__initFields drop
        l_this l_l_forward jm_setForward_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_reverse jm_setReverse_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicAccelerationProperties__new_2 ( l_p_forward l_p_reverse -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    BasicAccelerationProperties__clinit drop
    jcid_BasicAccelerationProperties jsize_BasicAccelerationProperties jnew l_this!
    l_this l_p_forward l_p_reverse BasicAccelerationProperties__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: BasicAccelerationProperties__m_setReverse_1__pI ( l_this l_p_reverse -- jres )
    0 :> l_l_reverse!
    l_p_reverse l_l_reverse!
    l_this l_l_reverse BasicAccelerationProperties__uset_reverse drop
    0 ;
:: BasicAccelerationProperties__m_getReverse_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicAccelerationProperties__uget_reverse jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicAccelerationProperties__m_setForward_1__pI ( l_this l_p_forward -- jres )
    0 :> l_l_forward!
    l_p_forward l_l_forward!
    l_this l_l_forward BasicAccelerationProperties__uset_forward drop
    0 ;
:: BasicAccelerationProperties__m_getForward_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicAccelerationProperties__uget_forward jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

