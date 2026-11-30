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
! jpackage org.allbinary.graphics
! jclass PointFactory extends Object
! jfield PointFactory ZERO_ZERO
SYMBOL: PointFactory__sinit 0 PointFactory__sinit set-global
SYMBOL: PointFactory__sv_instance 0 PointFactory__sv_instance set-global
:: PointFactory__sget_instance ( -- jres )
    PointFactory__clinit drop
    PointFactory__sv_instance get-global ;
:: PointFactory__sset_instance ( l_v -- jres )
    PointFactory__clinit drop
    l_v PointFactory__sv_instance set-global
    l_v ;
:: PointFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    PointFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 PointFactory__sinit set-global
        Object__clinit drop
        PointFactory__new_0 PointFactory__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: PointFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this l_this 0 0 0 jm_createXYZ_3__hIII PointFactory__uset_ZERO_ZERO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PointFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    PointFactory__clinit drop
    PointFactory__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PointFactory__m_init_0 ( l_this -- jres )
    0 ;
:: PointFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this PointFactory__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: PointFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    PointFactory__clinit drop
    jcid_PointFactory jsize_PointFactory jnew l_this!
    l_this PointFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: PointFactory__m_createXY_2__pII ( l_this l_p_x l_p_y -- jres )
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> jret! 0 :> jx!
    l_p_x l_l_x!
    l_p_y l_l_y!
    l_l_x l_l_y 0 GPoint__new_3 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PointFactory__m_createXYZ_3__pIII ( l_this l_p_x l_p_y l_p_z -- jres )
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> l_l_z!
    0 :> jret! 0 :> jx!
    l_p_x l_l_x!
    l_p_y l_l_y!
    l_p_z l_l_z!
    l_l_x l_l_y l_l_z GPoint__new_3 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

