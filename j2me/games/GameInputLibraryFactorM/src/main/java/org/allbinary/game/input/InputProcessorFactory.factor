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
! jclass InputProcessorFactory extends Object
! jfield InputProcessorFactory inputProcessor
SYMBOL: InputProcessorFactory__sinit 0 InputProcessorFactory__sinit set-global
SYMBOL: InputProcessorFactory__sv_instance 0 InputProcessorFactory__sv_instance set-global
:: InputProcessorFactory__sget_instance ( -- jres )
    InputProcessorFactory__clinit drop
    InputProcessorFactory__sv_instance get-global ;
:: InputProcessorFactory__sset_instance ( l_v -- jres )
    InputProcessorFactory__clinit drop
    l_v InputProcessorFactory__sv_instance set-global
    l_v ;
:: InputProcessorFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    InputProcessorFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 InputProcessorFactory__sinit set-global
        Object__clinit drop
        InputProcessorFactory__new_0 InputProcessorFactory__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: InputProcessorFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this InputProcessor__new_0 InputProcessorFactory__uset_inputProcessor drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InputProcessorFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this InputProcessorFactory__initFields jret! 1 jx!
    ] when
    jret ;
:: InputProcessorFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    InputProcessorFactory__clinit drop
    jcid_InputProcessorFactory jsize_InputProcessorFactory jnew l_this!
    l_this InputProcessorFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: InputProcessorFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    InputProcessorFactory__clinit drop
    InputProcessorFactory__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InputProcessorFactory__m_getInputProcessor_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this InputProcessorFactory__uget_inputProcessor jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

