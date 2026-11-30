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
! jpackage org.allbinary.input.automation
! jclass PointHelper extends Object
SYMBOL: PointHelper__sinit 0 PointHelper__sinit set-global
SYMBOL: PointHelper__sv_two 0 PointHelper__sv_two set-global
:: PointHelper__sget_two ( -- jres )
    PointHelper__clinit drop
    PointHelper__sv_two get-global ;
:: PointHelper__sset_two ( l_v -- jres )
    PointHelper__clinit drop
    l_v PointHelper__sv_two set-global
    l_v ;
:: PointHelper__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    PointHelper__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 PointHelper__sinit set-global
        Object__clinit drop
        2.0 PointHelper__sv_two set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: PointHelper__initFields ( l_this -- jres )
    0 ;
:: PointHelper__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this PointHelper__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: PointHelper__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    PointHelper__clinit drop
    jcid_PointHelper jsize_PointHelper jnew l_this!
    l_this PointHelper__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: PointHelper__s_getCenterPoint_1__pO ( l_p_rectangle -- jres )
    0 :> l_l_rectangle!
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> jret! 0 :> jx!
    PointHelper__clinit drop
    l_p_rectangle l_l_rectangle!
    l_l_rectangle jm_getX_0 >float l_l_rectangle jm_getWidth_0 >float PointHelper__sget_two /f + l_l_x!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_rectangle jm_getY_0 >float l_l_rectangle jm_getHeight_0 >float PointHelper__sget_two /f + l_l_y!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_x jr_d2i l_l_y jr_d2i PointFactory__s_getInstance_2__hII jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

