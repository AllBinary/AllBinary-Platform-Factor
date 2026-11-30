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
! jpackage org.allbinary.input.motion
! jclass CompleteMotionGestureInputToGameMotionGestureInput extends Object
! jfield CompleteMotionGestureInputToGameMotionGestureInput commonStrings
SYMBOL: CompleteMotionGestureInputToGameMotionGestureInput__sinit 0 CompleteMotionGestureInputToGameMotionGestureInput__sinit set-global
SYMBOL: CompleteMotionGestureInputToGameMotionGestureInput__sv_instance 0 CompleteMotionGestureInputToGameMotionGestureInput__sv_instance set-global
:: CompleteMotionGestureInputToGameMotionGestureInput__sget_instance ( -- jres )
    CompleteMotionGestureInputToGameMotionGestureInput__clinit drop
    CompleteMotionGestureInputToGameMotionGestureInput__sv_instance get-global ;
:: CompleteMotionGestureInputToGameMotionGestureInput__sset_instance ( l_v -- jres )
    CompleteMotionGestureInputToGameMotionGestureInput__clinit drop
    l_v CompleteMotionGestureInputToGameMotionGestureInput__sv_instance set-global
    l_v ;
:: CompleteMotionGestureInputToGameMotionGestureInput__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    CompleteMotionGestureInputToGameMotionGestureInput__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 CompleteMotionGestureInputToGameMotionGestureInput__sinit set-global
        Object__clinit drop
        CompleteMotionGestureInputToGameMotionGestureInput__new_0 CompleteMotionGestureInputToGameMotionGestureInput__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: CompleteMotionGestureInputToGameMotionGestureInput__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CommonStrings__s_getInstance_0 CompleteMotionGestureInputToGameMotionGestureInput__uset_commonStrings drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CompleteMotionGestureInputToGameMotionGestureInput__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CompleteMotionGestureInputToGameMotionGestureInput__initFields jret! 1 jx!
    ] when
    jret ;
:: CompleteMotionGestureInputToGameMotionGestureInput__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    CompleteMotionGestureInputToGameMotionGestureInput__clinit drop
    jcid_CompleteMotionGestureInputToGameMotionGestureInput jsize_CompleteMotionGestureInputToGameMotionGestureInput jnew l_this!
    l_this CompleteMotionGestureInputToGameMotionGestureInput__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: CompleteMotionGestureInputToGameMotionGestureInput__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    CompleteMotionGestureInputToGameMotionGestureInput__clinit drop
    CompleteMotionGestureInputToGameMotionGestureInput__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CompleteMotionGestureInputToGameMotionGestureInput__m_init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    "No Touch Button = No Compound Motion Gestures" jr_str l_this l_this CompleteMotionGestureInputToGameMotionGestureInput__uget_commonStrings jgetf_INIT PreLogUtil__s_put_3__hSOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

