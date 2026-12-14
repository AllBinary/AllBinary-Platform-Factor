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
! jpackage org.allbinary.game.input
! jclass InputProcessor extends Object
! jfield InputProcessor gameInputStrings
SYMBOL: InputProcessor__sinit 0 InputProcessor__sinit set-global
:: InputProcessor__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    InputProcessor__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 InputProcessor__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: InputProcessor__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this GameInputStrings__s_getInstance_0 InputProcessor__uset_gameInputStrings drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InputProcessor__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this InputProcessor__initFields jret! 1 jx!
    ] when
    jret ;
:: InputProcessor__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    InputProcessor__clinit drop
    jcid_InputProcessor jsize_InputProcessor jnew l_this!
    l_this InputProcessor__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: InputProcessor__m_keyPressedByDevice_2__pII ( l_this l_p_keyCode l_p_deviceId -- jres )
    0 :> l_l_keyCode!
    0 :> l_l_deviceId!
    l_p_keyCode l_l_keyCode!
    l_p_deviceId l_l_deviceId!
    0 ;
:: InputProcessor__m_keyReleasedByDevice_3__pOII__xCanvas_int_int ( l_this l_p_canvas l_p_keyCode l_p_deviceId -- jres )
    0 :> l_l_canvas!
    0 :> l_l_keyCode!
    0 :> l_l_deviceId!
    l_p_canvas l_l_canvas!
    l_p_keyCode l_l_keyCode!
    l_p_deviceId l_l_deviceId!
    0 ;

