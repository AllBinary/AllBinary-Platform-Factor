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
! jpackage org.allbinary.input.motion.button
! jclass CurrentlyPressedTouchButtonSingleton extends Object
! jfield CurrentlyPressedTouchButtonSingleton list
SYMBOL: CurrentlyPressedTouchButtonSingleton__sinit 0 CurrentlyPressedTouchButtonSingleton__sinit set-global
SYMBOL: CurrentlyPressedTouchButtonSingleton__sv_instance 0 CurrentlyPressedTouchButtonSingleton__sv_instance set-global
:: CurrentlyPressedTouchButtonSingleton__sget_instance ( -- jres )
    CurrentlyPressedTouchButtonSingleton__clinit drop
    CurrentlyPressedTouchButtonSingleton__sv_instance get-global ;
:: CurrentlyPressedTouchButtonSingleton__sset_instance ( l_v -- jres )
    CurrentlyPressedTouchButtonSingleton__clinit drop
    l_v CurrentlyPressedTouchButtonSingleton__sv_instance set-global
    l_v ;
:: CurrentlyPressedTouchButtonSingleton__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    CurrentlyPressedTouchButtonSingleton__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 CurrentlyPressedTouchButtonSingleton__sinit set-global
        Object__clinit drop
        CurrentlyPressedTouchButtonSingleton__new_0 CurrentlyPressedTouchButtonSingleton__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: CurrentlyPressedTouchButtonSingleton__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicArrayListD__new_0 CurrentlyPressedTouchButtonSingleton__uset_list drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CurrentlyPressedTouchButtonSingleton__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    CurrentlyPressedTouchButtonSingleton__clinit drop
    CurrentlyPressedTouchButtonSingleton__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CurrentlyPressedTouchButtonSingleton__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CurrentlyPressedTouchButtonSingleton__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: CurrentlyPressedTouchButtonSingleton__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    CurrentlyPressedTouchButtonSingleton__clinit drop
    jcid_CurrentlyPressedTouchButtonSingleton jsize_CurrentlyPressedTouchButtonSingleton jnew l_this!
    l_this CurrentlyPressedTouchButtonSingleton__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: CurrentlyPressedTouchButtonSingleton__m_size_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CurrentlyPressedTouchButtonSingleton__uget_list jm_size_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CurrentlyPressedTouchButtonSingleton__m_removeAt_1__pI ( l_this l_p_index -- jres )
    0 :> l_l_index!
    0 :> jret! 0 :> jx!
    l_p_index l_l_index!
    l_this CurrentlyPressedTouchButtonSingleton__uget_list l_l_index jm_removeAt_1__hI jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CurrentlyPressedTouchButtonSingleton__m_remove_1__pO__xTouchButtonInput ( l_this l_p_touchButtonInput -- jres )
    0 :> l_l_touchButtonInput!
    0 :> jret! 0 :> jx!
    l_p_touchButtonInput l_l_touchButtonInput!
    l_this CurrentlyPressedTouchButtonSingleton__uget_list l_l_touchButtonInput jm_remove_1__hO__xTouchButtonInput jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CurrentlyPressedTouchButtonSingleton__m_get_1__pI ( l_this l_p_index -- jres )
    0 :> l_l_index!
    0 :> jret! 0 :> jx!
    l_p_index l_l_index!
    l_this CurrentlyPressedTouchButtonSingleton__uget_list jgetf_objectArray l_l_index jr_aget jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CurrentlyPressedTouchButtonSingleton__m_contains_1__pO__xTouchButtonInput ( l_this l_p_touchButtonInput -- jres )
    0 :> l_l_touchButtonInput!
    0 :> jret! 0 :> jx!
    l_p_touchButtonInput l_l_touchButtonInput!
    l_this CurrentlyPressedTouchButtonSingleton__uget_list l_l_touchButtonInput jm_contains_1__hO__xTouchButtonInput jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CurrentlyPressedTouchButtonSingleton__m_add_1__pO__xTouchButtonInput ( l_this l_p_touchButtonInput -- jres )
    0 :> l_l_touchButtonInput!
    0 :> jret! 0 :> jx!
    l_p_touchButtonInput l_l_touchButtonInput!
    l_this CurrentlyPressedTouchButtonSingleton__uget_list l_l_touchButtonInput jm_add_1__hO__xTouchButtonInput drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

