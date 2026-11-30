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
! jpackage org.allbinary.android.view
! jclass ViewWrapper extends BaseViewWrapper
! jfield ViewWrapper view
SYMBOL: ViewWrapper__sinit 0 ViewWrapper__sinit set-global
:: ViewWrapper__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ViewWrapper__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ViewWrapper__sinit set-global
        BaseViewWrapper__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ViewWrapper__initFields ( l_this -- jres )
    0 ;
:: ViewWrapper__init_1 ( l_this l_p_view -- jres )
    0 :> l_l_view!
    0 :> jret! 0 :> jx!
    l_p_view l_l_view!
    l_this BaseViewWrapper__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ViewWrapper__initFields drop
        l_this l_l_view ViewWrapper__uset_view drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ViewWrapper__new_1 ( l_p_view -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ViewWrapper__clinit drop
    jcid_ViewWrapper jsize_ViewWrapper jnew l_this!
    l_this l_p_view ViewWrapper__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ViewWrapper__m_invalidate_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ViewWrapper__uget_view jm_invalidate_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ViewWrapper__m_postInvalidate_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ViewWrapper__uget_view jm_postInvalidate_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

