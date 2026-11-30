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
! jpackage org.allbinary.android.input
! jclass VirtualKeyboardFactory extends Object
SYMBOL: VirtualKeyboardFactory__sinit 0 VirtualKeyboardFactory__sinit set-global
SYMBOL: VirtualKeyboardFactory__sv_virtualKeyboard 0 VirtualKeyboardFactory__sv_virtualKeyboard set-global
:: VirtualKeyboardFactory__sget_virtualKeyboard ( -- jres )
    VirtualKeyboardFactory__clinit drop
    VirtualKeyboardFactory__sv_virtualKeyboard get-global ;
:: VirtualKeyboardFactory__sset_virtualKeyboard ( l_v -- jres )
    VirtualKeyboardFactory__clinit drop
    l_v VirtualKeyboardFactory__sv_virtualKeyboard set-global
    l_v ;
:: VirtualKeyboardFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    VirtualKeyboardFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 VirtualKeyboardFactory__sinit set-global
        Object__clinit drop
        VirtualKeyboard__sget_NULL_VIRTUAL_KEYBOARD VirtualKeyboardFactory__sv_virtualKeyboard set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: VirtualKeyboardFactory__initFields ( l_this -- jres )
    0 ;
:: VirtualKeyboardFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this VirtualKeyboardFactory__initFields jret! 1 jx!
    ] when
    jret ;
:: VirtualKeyboardFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    VirtualKeyboardFactory__clinit drop
    jcid_VirtualKeyboardFactory jsize_VirtualKeyboardFactory jnew l_this!
    l_this VirtualKeyboardFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: VirtualKeyboardFactory__s_init_1__pO ( l_p_activity -- jres )
    0 :> l_l_activity!
    0 :> l_l_SDK_VERSION!
    0 :> jret! 0 :> jx!
    VirtualKeyboardFactory__clinit drop
    l_p_activity l_l_activity!
    AndroidInfoFactory__s_getInstance_0 jm_getVersion_0 l_l_SDK_VERSION!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_SDK_VERSION 2 <= [
            l_l_activity VirtualKeyboardAPI1__new_1 VirtualKeyboardFactory__sset_virtualKeyboard drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] [
            l_l_activity VirtualKeyboardAPI3__new_1 VirtualKeyboardFactory__sset_virtualKeyboard drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: VirtualKeyboardFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    VirtualKeyboardFactory__clinit drop
    VirtualKeyboardFactory__sget_virtualKeyboard jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

