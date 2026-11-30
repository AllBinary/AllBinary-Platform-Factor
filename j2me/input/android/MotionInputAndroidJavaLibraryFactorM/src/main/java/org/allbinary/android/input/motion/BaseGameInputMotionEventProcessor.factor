! 
! *
! * AllBinary Open License Version 1
! * Copyright (c) 2009 AllBinary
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
! jpackage org.allbinary.android.input.motion
! jclass BaseGameInputMotionEventProcessor extends MotionEventProcessor
! jfield BaseGameInputMotionEventProcessor commonStrings gameMotionGestureListener
SYMBOL: BaseGameInputMotionEventProcessor__sinit 0 BaseGameInputMotionEventProcessor__sinit set-global
:: BaseGameInputMotionEventProcessor__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    BaseGameInputMotionEventProcessor__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 BaseGameInputMotionEventProcessor__sinit set-global
        MotionEventProcessor__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: BaseGameInputMotionEventProcessor__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CommonStrings__s_getInstance_0 BaseGameInputMotionEventProcessor__uset_commonStrings drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BaseGameInputMotionEventProcessor__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this MotionEventProcessor__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BaseGameInputMotionEventProcessor__initFields drop
        l_this MotionGestureReceiveInterfaceFactory__s_getInstance_0 GameMotionGestureListener__new_1 BaseGameInputMotionEventProcessor__uset_gameMotionGestureListener drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_addListener_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BaseGameInputMotionEventProcessor__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    BaseGameInputMotionEventProcessor__clinit drop
    jcid_BaseGameInputMotionEventProcessor jsize_BaseGameInputMotionEventProcessor jnew l_this!
    l_this BaseGameInputMotionEventProcessor__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: BaseGameInputMotionEventProcessor__m_process_1__pO ( l_this l_p_motionEvent -- jres )
    0 :> l_l_motionEvent!
    l_p_motionEvent l_l_motionEvent!
    0 ;
:: BaseGameInputMotionEventProcessor__m_addListener_0 ( l_this -- jres )
    0 :> l_l_motionGesturesHandler!
    0 :> jret! 0 :> jx!
    BasicMotionGesturesHandler__s_getInstance_0 l_l_motionGesturesHandler!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_motionGesturesHandler l_this BaseGameInputMotionEventProcessor__uget_gameMotionGestureListener jm_addListenerInterface_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

