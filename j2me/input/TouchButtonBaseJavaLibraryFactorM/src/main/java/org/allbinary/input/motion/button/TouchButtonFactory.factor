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
! jclass TouchButtonFactory extends Object
! jfield TouchButtonFactory LIST list savedList saved
SYMBOL: TouchButtonFactory__sinit 0 TouchButtonFactory__sinit set-global
SYMBOL: TouchButtonFactory__sv_SINGLETON 0 TouchButtonFactory__sv_SINGLETON set-global
:: TouchButtonFactory__sget_SINGLETON ( -- jres )
    TouchButtonFactory__clinit drop
    TouchButtonFactory__sv_SINGLETON get-global ;
:: TouchButtonFactory__sset_SINGLETON ( l_v -- jres )
    TouchButtonFactory__clinit drop
    l_v TouchButtonFactory__sv_SINGLETON set-global
    l_v ;
:: TouchButtonFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    TouchButtonFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 TouchButtonFactory__sinit set-global
        Object__clinit drop
        TouchButtonFactory__new_0 TouchButtonFactory__sv_SINGLETON set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: TouchButtonFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicArrayListUtil__s_getInstance_0 jm_getImmutableInstance_0 TouchButtonFactory__uset_LIST drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_this TouchButtonFactory__uget_LIST TouchButtonFactory__uset_list drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this TouchButtonFactory__uget_LIST TouchButtonFactory__uset_savedList drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 0 TouchButtonFactory__uset_saved drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TouchButtonFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    TouchButtonFactory__clinit drop
    TouchButtonFactory__sget_SINGLETON jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TouchButtonFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TouchButtonFactory__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TouchButtonFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TouchButtonFactory__clinit drop
    jcid_TouchButtonFactory jsize_TouchButtonFactory jnew l_this!
    l_this TouchButtonFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: TouchButtonFactory__m_defaultList_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this l_this TouchButtonFactory__uget_LIST TouchButtonFactory__uset_list drop
    l_this 0 l_this TouchButtonFactory__uget_LIST jm_toggle_2__hZO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TouchButtonFactory__m_toggle_2__pZO__xboolean_BasicArrayList ( l_this l_p_save l_p_list -- jres )
    0 :> l_l_save!
    0 :> l_l_list!
    l_p_save l_l_save!
    l_p_list l_l_list!
    l_l_list BasicArrayListUtil__s_getInstance_0 jm_getImmutableInstance_0 number= not [
        l_this l_l_list TouchButtonFactory__uset_savedList drop
        l_this TouchButtonFactory__uget_saved 0 number= not not [
            l_this l_this TouchButtonFactory__uget_savedList TouchButtonFactory__uset_list drop
        ] when
    ] [
        l_l_save 0 number= not [
            l_this TouchButtonFactory__uget_saved 0 number= not not [
                l_this 1 TouchButtonFactory__uset_saved drop
                l_this l_this TouchButtonFactory__uget_list TouchButtonFactory__uset_savedList drop
                l_this l_this TouchButtonFactory__uget_LIST TouchButtonFactory__uset_list drop
            ] [
            ] if
        ] [
            l_this l_this TouchButtonFactory__uget_savedList TouchButtonFactory__uset_list drop
            l_this 0 TouchButtonFactory__uset_saved drop
        ] if
    ] if
    0 ;
:: TouchButtonFactory__m_setList_1__pO__xBasicArrayList ( l_this l_p_list -- jres )
    0 :> l_l_list!
    0 :> jret! 0 :> jx!
    l_p_list l_l_list!
    l_l_list 0 number= [
        "Null List" jr_str Exception__new_1 jthrow drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_list TouchButtonFactory__uset_list drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TouchButtonFactory__m_getList_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this TouchButtonFactory__uget_list jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

