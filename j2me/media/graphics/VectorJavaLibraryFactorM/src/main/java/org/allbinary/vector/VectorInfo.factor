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
! jpackage org.allbinary.vector
! jclass VectorInfo extends Object
! jfield VectorInfo width height points totalFrames
SYMBOL: VectorInfo__sinit 0 VectorInfo__sinit set-global
:: VectorInfo__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    VectorInfo__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 VectorInfo__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: VectorInfo__initFields ( l_this -- jres )
    0 ;
:: VectorInfo__init_4 ( l_this l_p_width l_p_height l_p_points l_p_totalFrames -- jres )
    0 :> l_l_width!
    0 :> l_l_height!
    0 :> l_l_points!
    0 :> l_l_totalFrames!
    0 :> jret! 0 :> jx!
    l_p_width l_l_width!
    l_p_height l_l_height!
    l_p_points l_l_points!
    l_p_totalFrames l_l_totalFrames!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this VectorInfo__initFields drop
        l_this l_l_width VectorInfo__uset_width drop
        l_this l_l_height VectorInfo__uset_height drop
        l_this l_l_points VectorInfo__uset_points drop
        l_this l_l_totalFrames VectorInfo__uset_totalFrames drop
        0 jret! 1 jx!
    ] when
    jret ;
:: VectorInfo__new_4 ( l_p_width l_p_height l_p_points l_p_totalFrames -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    VectorInfo__clinit drop
    jcid_VectorInfo jsize_VectorInfo jnew l_this!
    l_this l_p_width l_p_height l_p_points l_p_totalFrames VectorInfo__init_4 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: VectorInfo__m_getWidth_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this VectorInfo__uget_width jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: VectorInfo__m_setWidth_1__pI ( l_this l_p_width -- jres )
    0 :> l_l_width!
    l_p_width l_l_width!
    l_this l_l_width VectorInfo__uset_width drop
    0 ;
:: VectorInfo__m_getHeight_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this VectorInfo__uget_height jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: VectorInfo__m_setHeight_1__pI ( l_this l_p_height -- jres )
    0 :> l_l_height!
    l_p_height l_l_height!
    l_this l_l_height VectorInfo__uset_height drop
    0 ;
:: VectorInfo__m_getPoints_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this VectorInfo__uget_points jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: VectorInfo__m_setPoints_1__pA__xintAA ( l_this l_p_points -- jres )
    0 :> l_l_points!
    l_p_points l_l_points!
    l_this l_l_points VectorInfo__uset_points drop
    0 ;
:: VectorInfo__m_getTotalFrames_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this VectorInfo__uget_totalFrames jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: VectorInfo__m_setTotalFrames_1__pI ( l_this l_p_totalFrames -- jres )
    0 :> l_l_totalFrames!
    l_p_totalFrames l_l_totalFrames!
    l_this l_l_totalFrames VectorInfo__uset_totalFrames drop
    0 ;

