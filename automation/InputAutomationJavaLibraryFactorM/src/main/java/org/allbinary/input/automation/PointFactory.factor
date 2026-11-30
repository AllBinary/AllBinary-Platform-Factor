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
! jclass PointFactory extends Object
SYMBOL: PointFactory__sinit 0 PointFactory__sinit set-global
SYMBOL: PointFactory__sv_pointArray 0 PointFactory__sv_pointArray set-global
:: PointFactory__sget_pointArray ( -- jres )
    PointFactory__clinit drop
    PointFactory__sv_pointArray get-global ;
:: PointFactory__sset_pointArray ( l_v -- jres )
    PointFactory__clinit drop
    l_v PointFactory__sv_pointArray set-global
    l_v ;
:: PointFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    PointFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 PointFactory__sinit set-global
        Object__clinit drop
        3000 3000 jr_newArray2 PointFactory__sv_pointArray set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: PointFactory__initFields ( l_this -- jres )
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
:: PointFactory__s_getInstance_2__pII ( l_p_x l_p_y -- jres )
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> l_l_point!
    0 :> jret! 0 :> jx!
    PointFactory__clinit drop
    l_p_x l_l_x!
    l_p_y l_l_y!
    PointFactory__sget_pointArray l_l_x jr_aget l_l_y jr_aget l_l_point!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_point 0 number= [
            PointFactory__sget_pointArray l_l_x jr_aget l_l_y l_l_x l_l_y Point__new_2 jr_aset drop
            PointFactory__sget_pointArray l_l_x jr_aget l_l_y jr_aget l_l_point!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_point jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

