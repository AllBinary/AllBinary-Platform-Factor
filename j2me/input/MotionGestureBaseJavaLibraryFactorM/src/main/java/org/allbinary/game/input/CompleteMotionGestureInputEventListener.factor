! Generated Code Do Not Modify
! jpackage org.allbinary.game.input
! jclass CompleteMotionGestureInputEventListener extends Object implements CompleteMotionGestureInputEventListenerInterface
SYMBOL: CompleteMotionGestureInputEventListener__sinit 0 CompleteMotionGestureInputEventListener__sinit set-global
:: CompleteMotionGestureInputEventListener__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    CompleteMotionGestureInputEventListener__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 CompleteMotionGestureInputEventListener__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: CompleteMotionGestureInputEventListener__initFields ( l_this -- jres )
    0 ;
:: CompleteMotionGestureInputEventListener__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CompleteMotionGestureInputEventListener__initFields jret! 1 jx!
    ] when
    jret ;
:: CompleteMotionGestureInputEventListener__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    CompleteMotionGestureInputEventListener__clinit drop
    jcid_CompleteMotionGestureInputEventListener jsize_CompleteMotionGestureInputEventListener jnew l_this!
    l_this CompleteMotionGestureInputEventListener__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: CompleteMotionGestureInputEventListener__m_onEvent_1__pO__xAllBinaryEventObject ( l_this l_p_eventObject -- jres )
    0 :> l_l_eventObject!
    l_p_eventObject l_l_eventObject!
    0 ;
:: CompleteMotionGestureInputEventListener__m_onCompleteMotionGestureInputEvent_1__pO__xCompleteMotionGestureInputEvent ( l_this l_p_completeMotionGestureInputEvent -- jres )
    0 :> l_l_completeMotionGestureInputEvent!
    l_p_completeMotionGestureInputEvent l_l_completeMotionGestureInputEvent!
    0 ;

