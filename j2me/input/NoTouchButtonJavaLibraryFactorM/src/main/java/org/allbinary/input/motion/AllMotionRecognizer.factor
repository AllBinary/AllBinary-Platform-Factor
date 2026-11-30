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
! jclass AllMotionRecognizer extends Object
! jfield AllMotionRecognizer id
SYMBOL: AllMotionRecognizer__sinit 0 AllMotionRecognizer__sinit set-global
SYMBOL: AllMotionRecognizer__sv_index 0 AllMotionRecognizer__sv_index set-global
:: AllMotionRecognizer__sget_index ( -- jres )
    AllMotionRecognizer__clinit drop
    AllMotionRecognizer__sv_index get-global ;
:: AllMotionRecognizer__sset_index ( l_v -- jres )
    AllMotionRecognizer__clinit drop
    l_v AllMotionRecognizer__sv_index set-global
    l_v ;
:: AllMotionRecognizer__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AllMotionRecognizer__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AllMotionRecognizer__sinit set-global
        Object__clinit drop
        0 AllMotionRecognizer__sv_index set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: AllMotionRecognizer__initFields ( l_this -- jres )
    0 ;
:: AllMotionRecognizer__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AllMotionRecognizer__initFields drop
        l_this AllMotionRecognizer__sget_index 1 + ji AllMotionRecognizer__sset_index 1 - ji AllMotionRecognizer__uset_id drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AllMotionRecognizer__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AllMotionRecognizer__clinit drop
    jcid_AllMotionRecognizer jsize_AllMotionRecognizer jnew l_this!
    l_this AllMotionRecognizer__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AllMotionRecognizer__m_processStartMotionEvent_4__pIIII ( l_this l_p_x l_p_y l_p_deviceId l_p_modifiers -- jres )
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> l_l_deviceId!
    0 :> l_l_modifiers!
    l_p_x l_l_x!
    l_p_y l_l_y!
    l_p_deviceId l_l_deviceId!
    l_p_modifiers l_l_modifiers!
    0 ;
:: AllMotionRecognizer__m_processEndMotionEvent_4__pIIII ( l_this l_p_x l_p_y l_p_deviceId l_p_modifiers -- jres )
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> l_l_deviceId!
    0 :> l_l_modifiers!
    l_p_x l_l_x!
    l_p_y l_l_y!
    l_p_deviceId l_l_deviceId!
    l_p_modifiers l_l_modifiers!
    0 ;
:: AllMotionRecognizer__m_processDraggedMotionEvent_4__pIIII ( l_this l_p_x l_p_y l_p_deviceId l_p_modifiers -- jres )
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> l_l_deviceId!
    0 :> l_l_modifiers!
    l_p_x l_l_x!
    l_p_y l_l_y!
    l_p_deviceId l_l_deviceId!
    l_p_modifiers l_l_modifiers!
    0 ;
:: AllMotionRecognizer__m_processMovedMotionEvent_4__pIIII ( l_this l_p_x l_p_y l_p_deviceId l_p_modifiers -- jres )
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> l_l_deviceId!
    0 :> l_l_modifiers!
    l_p_x l_l_x!
    l_p_y l_l_y!
    l_p_deviceId l_l_deviceId!
    l_p_modifiers l_l_modifiers!
    0 ;
:: AllMotionRecognizer__m_processScrolledMotionEvent_4__pIIII ( l_this l_p_x l_p_y l_p_deviceId l_p_modifiers -- jres )
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> l_l_deviceId!
    0 :> l_l_modifiers!
    l_p_x l_l_x!
    l_p_y l_l_y!
    l_p_deviceId l_l_deviceId!
    l_p_modifiers l_l_modifiers!
    0 ;
:: AllMotionRecognizer__m_getId_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AllMotionRecognizer__uget_id jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

