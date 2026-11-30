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
! jclass OnlyTouchButtonRecognizer extends MotionRecognizer
! jfield OnlyTouchButtonRecognizer touchButtonRecognizer touchButtonProcessing
SYMBOL: OnlyTouchButtonRecognizer__sinit 0 OnlyTouchButtonRecognizer__sinit set-global
:: OnlyTouchButtonRecognizer__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    OnlyTouchButtonRecognizer__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 OnlyTouchButtonRecognizer__sinit set-global
        MotionRecognizer__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: OnlyTouchButtonRecognizer__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this 0 OnlyTouchButtonRecognizer__uset_touchButtonProcessing drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OnlyTouchButtonRecognizer__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this MotionRecognizer__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this OnlyTouchButtonRecognizer__initFields drop
        l_this TouchButtonRecognizer__new_0 OnlyTouchButtonRecognizer__uset_touchButtonRecognizer drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OnlyTouchButtonRecognizer__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    OnlyTouchButtonRecognizer__clinit drop
    jcid_OnlyTouchButtonRecognizer jsize_OnlyTouchButtonRecognizer jnew l_this!
    l_this OnlyTouchButtonRecognizer__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: OnlyTouchButtonRecognizer__m_processStartMotionEvent_4__pIIII ( l_this l_p_x l_p_y l_p_deviceId l_p_modifiers -- jres )
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> l_l_deviceId!
    0 :> l_l_modifiers!
    l_p_x l_l_x!
    l_p_y l_l_y!
    l_p_deviceId l_l_deviceId!
    l_p_modifiers l_l_modifiers!
    l_this OnlyTouchButtonRecognizer__uget_touchButtonRecognizer l_l_x l_l_y l_l_deviceId jm_pressTouchButtonInput_3__hIII 0 number= not [
        l_this 1 OnlyTouchButtonRecognizer__uset_touchButtonProcessing drop
    ] when
    0 ;
:: OnlyTouchButtonRecognizer__m_processEndMotionEvent_4__pIIII ( l_this l_p_x l_p_y l_p_deviceId l_p_modifiers -- jres )
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> l_l_deviceId!
    0 :> l_l_modifiers!
    0 :> jret! 0 :> jx!
    l_p_x l_l_x!
    l_p_y l_l_y!
    l_p_deviceId l_l_deviceId!
    l_p_modifiers l_l_modifiers!
    l_this OnlyTouchButtonRecognizer__uget_touchButtonProcessing 0 number= not [
        l_this 0 OnlyTouchButtonRecognizer__uset_touchButtonProcessing drop
    ] when
    l_this OnlyTouchButtonRecognizer__uget_touchButtonRecognizer l_l_x l_l_y l_l_deviceId jm_releaseTouchButtonInput_3__hIII 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OnlyTouchButtonRecognizer__m_processDraggedMotionEvent_4__pIIII ( l_this l_p_x l_p_y l_p_deviceId l_p_modifiers -- jres )
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> l_l_deviceId!
    0 :> l_l_modifiers!
    0 :> jret! 0 :> jx!
    l_p_x l_l_x!
    l_p_y l_l_y!
    l_p_deviceId l_l_deviceId!
    l_p_modifiers l_l_modifiers!
    l_this OnlyTouchButtonRecognizer__uget_touchButtonProcessing 0 number= not [
        l_this OnlyTouchButtonRecognizer__uget_touchButtonRecognizer l_l_x l_l_y l_l_deviceId jm_pressTouchButtonInput_3__hIII drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

