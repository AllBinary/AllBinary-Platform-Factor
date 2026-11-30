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
! jpackage org.allbinary.graphics.j2me.workarea.tools
! jclass Points extends Object implements PointsInterface
! jfield Points pointVector
SYMBOL: Points__sinit 0 Points__sinit set-global
:: Points__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    Points__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 Points__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: Points__initFields ( l_this -- jres )
    0 ;
:: Points__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this Points__initFields drop
        l_this BasicArrayListD__new_0 Points__uset_pointVector drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Points__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    Points__clinit drop
    jcid_Points jsize_Points jnew l_this!
    l_this Points__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: Points__m_init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Points__uget_pointVector jm_clear_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Points__m_getPoints_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Points__uget_pointVector jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Points__m_addPoints_1__pO ( l_this l_p_vector -- jres )
    0 :> l_l_vector!
    0 :> jret! 0 :> jx!
    l_p_vector l_l_vector!
    l_this Points__uget_pointVector l_l_vector jm_addAll2_1__hO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Points__m_isValid_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Points__uget_pointVector jm_size_0 1 > [
        1 jret! 1 jx!
    ] [
        0 jret! 1 jx!
    ] if
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Points__m_getSize_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Points__uget_pointVector jm_size_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

