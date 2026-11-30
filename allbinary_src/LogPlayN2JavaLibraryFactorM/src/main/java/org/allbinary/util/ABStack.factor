! 
! * 
! * AllBinary Open License Version 1 
! * Copyright (c) 2026 AllBinary 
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
! jpackage org.allbinary.util
! jclass ABStack extends Stack
SYMBOL: ABStack__sinit 0 ABStack__sinit set-global
:: ABStack__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ABStack__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ABStack__sinit set-global
        Stack__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ABStack__initFields ( l_this -- jres )
    0 ;
:: ABStack__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Stack__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ABStack__initFields jret! 1 jx!
    ] when
    jret ;
:: ABStack__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ABStack__clinit drop
    jcid_ABStack jsize_ABStack jnew l_this!
    l_this ABStack__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ABStack__m_push_1__pO ( l_this l_p_item -- jres )
    0 :> l_l_item!
    0 :> jret! 0 :> jx!
    l_p_item l_l_item!
    l_this l_l_item Stack__m_push_1__hO jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ABStack__m_pop_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Stack__m_pop_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ABStack__m_peek_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Stack__m_peek_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ABStack__m_empty_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Stack__m_empty_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ABStack__m_search_1__pO ( l_this l_p_obj -- jres )
    0 :> l_l_obj!
    0 :> jret! 0 :> jx!
    l_p_obj l_l_obj!
    l_this l_l_obj Stack__m_search_1__hO jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ABStack__m_removeElement_1__pO ( l_this l_p_obj -- jres )
    0 :> l_l_obj!
    0 :> jret! 0 :> jx!
    l_p_obj l_l_obj!
    l_this l_l_obj Stack__m_removeElement_1__hO jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

