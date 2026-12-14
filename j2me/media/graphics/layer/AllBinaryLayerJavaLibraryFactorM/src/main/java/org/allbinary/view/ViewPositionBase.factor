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
! jpackage org.allbinary.view
! jclass ViewPositionBase extends GPoint
SYMBOL: ViewPositionBase__sinit 0 ViewPositionBase__sinit set-global
SYMBOL: ViewPositionBase__sv_NULL_VIEW_POSITION 0 ViewPositionBase__sv_NULL_VIEW_POSITION set-global
:: ViewPositionBase__sget_NULL_VIEW_POSITION ( -- jres )
    ViewPositionBase__clinit drop
    ViewPositionBase__sv_NULL_VIEW_POSITION get-global ;
:: ViewPositionBase__sset_NULL_VIEW_POSITION ( l_v -- jres )
    ViewPositionBase__clinit drop
    l_v ViewPositionBase__sv_NULL_VIEW_POSITION set-global
    l_v ;
:: ViewPositionBase__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ViewPositionBase__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ViewPositionBase__sinit set-global
        GPoint__clinit drop
        0 0 0 ViewPositionBase__new_3 ViewPositionBase__sv_NULL_VIEW_POSITION set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: ViewPositionBase__initFields ( l_this -- jres )
    0 ;
:: ViewPositionBase__init_3 ( l_this l_p_x l_p_y l_p_z -- jres )
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> l_l_z!
    0 :> jret! 0 :> jx!
    l_p_x l_l_x!
    l_p_y l_l_y!
    l_p_z l_l_z!
    l_this l_l_x l_l_y l_l_z GPoint__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ViewPositionBase__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ViewPositionBase__new_3 ( l_p_x l_p_y l_p_z -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ViewPositionBase__clinit drop
    jcid_ViewPositionBase jsize_ViewPositionBase jnew l_this!
    l_this l_p_x l_p_y l_p_z ViewPositionBase__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ViewPositionBase__m_getX2_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this jm_getX_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ViewPositionBase__m_getY2_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this jm_getY_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ViewPositionBase__m_getZ2_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this jm_getZ_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ViewPositionBase__m_setAllbinaryLayer_1__pO__xAny ( l_this l_p_allbinaryLayer -- jres )
    0 :> l_l_allbinaryLayer!
    l_p_allbinaryLayer l_l_allbinaryLayer!
    0 ;

