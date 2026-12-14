! 
! * 
! * AllBinary Open License Version 1 
! * Copyright (c) 2025 AllBinary 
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
! jpackage org.allbinary.view
! jclass ViewPosition extends ViewPositionBase
! jfield ViewPosition allbinaryLayer
SYMBOL: ViewPosition__sinit 0 ViewPosition__sinit set-global
:: ViewPosition__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ViewPosition__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ViewPosition__sinit set-global
        ViewPositionBase__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ViewPosition__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AllBinaryLayer__sget_NULL_ALLBINARY_LAYER ViewPosition__uset_allbinaryLayer drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ViewPosition__s_getInstanceD_0 ( -- jres )
    0 :> jret! 0 :> jx!
    ViewPosition__clinit drop
    0 0 0 ViewPosition__new_3 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ViewPosition__init_3 ( l_this l_p_x l_p_y l_p_z -- jres )
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> l_l_z!
    0 :> jret! 0 :> jx!
    l_p_x l_l_x!
    l_p_y l_l_y!
    l_p_z l_l_z!
    l_this l_l_x l_l_y l_l_z ViewPositionBase__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ViewPosition__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ViewPosition__new_3 ( l_p_x l_p_y l_p_z -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ViewPosition__clinit drop
    jcid_ViewPosition jsize_ViewPosition jnew l_this!
    l_this l_p_x l_p_y l_p_z ViewPosition__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ViewPosition__m_getX_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ViewPosition__uget_allbinaryLayer jm_getXP_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ViewPosition__m_getY_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ViewPosition__uget_allbinaryLayer jm_getYP_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ViewPosition__m_getZ_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ViewPosition__uget_allbinaryLayer jm_getZP_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ViewPosition__m_getX2_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this jm_getX_0 l_this ViewPosition__uget_allbinaryLayer jm_getWidth_0 + ji jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ViewPosition__m_getY2_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this jm_getY_0 l_this ViewPosition__uget_allbinaryLayer jm_getHeight_0 + ji jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ViewPosition__m_getZ2_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this jm_getZ_0 l_this ViewPosition__uget_allbinaryLayer jm_getDepth_0 + jw ji jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ViewPosition__m_setAllbinaryLayer_1__pO__xAny ( l_this l_p_allbinaryLayer -- jres )
    0 :> l_l_allbinaryLayer!
    l_p_allbinaryLayer l_l_allbinaryLayer!
    l_this l_l_allbinaryLayer ViewPosition__uset_allbinaryLayer drop
    0 ;

