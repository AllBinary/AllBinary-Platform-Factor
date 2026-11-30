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
! jclass MotionRecognizer extends Object
SYMBOL: MotionRecognizer__sinit 0 MotionRecognizer__sinit set-global
:: MotionRecognizer__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    MotionRecognizer__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 MotionRecognizer__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: MotionRecognizer__initFields ( l_this -- jres )
    0 ;
:: MotionRecognizer__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this MotionRecognizer__initFields jret! 1 jx!
    ] when
    jret ;
:: MotionRecognizer__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    MotionRecognizer__clinit drop
    jcid_MotionRecognizer jsize_MotionRecognizer jnew l_this!
    l_this MotionRecognizer__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: MotionRecognizer__m_processStartMotionEvent_4__pIIII ( l_this l_p_x l_p_y l_p_deviceId l_p_modifiers -- jres )
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> l_l_deviceId!
    0 :> l_l_modifiers!
    l_p_x l_l_x!
    l_p_y l_l_y!
    l_p_deviceId l_l_deviceId!
    l_p_modifiers l_l_modifiers!
    0 ;
:: MotionRecognizer__m_processEndMotionEvent_4__pIIII ( l_this l_p_x l_p_y l_p_deviceId l_p_modifiers -- jres )
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> l_l_deviceId!
    0 :> l_l_modifiers!
    l_p_x l_l_x!
    l_p_y l_l_y!
    l_p_deviceId l_l_deviceId!
    l_p_modifiers l_l_modifiers!
    0 ;
:: MotionRecognizer__m_processDraggedMotionEvent_4__pIIII ( l_this l_p_x l_p_y l_p_deviceId l_p_modifiers -- jres )
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> l_l_deviceId!
    0 :> l_l_modifiers!
    l_p_x l_l_x!
    l_p_y l_l_y!
    l_p_deviceId l_l_deviceId!
    l_p_modifiers l_l_modifiers!
    0 ;

