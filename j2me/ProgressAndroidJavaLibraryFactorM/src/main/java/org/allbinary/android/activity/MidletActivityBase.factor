! 
! * 
! * AllBinary Open License Version 1 
! * Copyright (c) 2025 AllBinary 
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
! jpackage org.allbinary.android.activity
! jclass MidletActivityBase extends Activity implements GameFeatureListenerInterface GameInitializedListenerInterface SimpleProgressActivityInterface KeyInputViewCompositeInterface GenericMotionEventVerifyInterface
SYMBOL: MidletActivityBase__sinit 0 MidletActivityBase__sinit set-global
:: MidletActivityBase__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    MidletActivityBase__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 MidletActivityBase__sinit set-global
        Activity__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: MidletActivityBase__initFields ( l_this -- jres )
    0 ;
:: MidletActivityBase__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Activity__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this MidletActivityBase__initFields jret! 1 jx!
    ] when
    jret ;
:: MidletActivityBase__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    MidletActivityBase__clinit drop
    jcid_MidletActivityBase jsize_MidletActivityBase jnew l_this!
    l_this MidletActivityBase__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: MidletActivityBase__m_onGameFeatureChange_1__pO ( l_this l_p_gameFeatureEvent -- jres )
    0 :> l_l_gameFeatureEvent!
    l_p_gameFeatureEvent l_l_gameFeatureEvent!
    0 ;
:: MidletActivityBase__m_onEvent_1__pO ( l_this l_p_eventObject -- jres )
    0 :> l_l_eventObject!
    l_p_eventObject l_l_eventObject!
    0 ;
:: MidletActivityBase__m_onGameInitialized_1__pO ( l_this l_p_gameInitializedEvent -- jres )
    0 :> l_l_gameInitializedEvent!
    l_p_gameInitializedEvent l_l_gameInitializedEvent!
    0 ;
:: MidletActivityBase__m_onSetProgress_2__pIS ( l_this l_p_value l_p_text -- jres )
    0 :> l_l_value!
    0 :> l_l_text!
    l_p_value l_l_value!
    l_p_text l_l_text!
    0 ;
:: MidletActivityBase__m_onDismissProgress_1__pA ( l_this l_p_animationSequence -- jres )
    0 :> l_l_animationSequence!
    l_p_animationSequence l_l_animationSequence!
    0 ;
:: MidletActivityBase__m_onShowProgress_2__pZA ( l_this l_p_indeterminate l_p_animationSequence -- jres )
    0 :> l_l_indeterminate!
    0 :> l_l_animationSequence!
    l_p_indeterminate l_l_indeterminate!
    l_p_animationSequence l_l_animationSequence!
    0 ;
:: MidletActivityBase__m_getRootView_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MidletActivityBase__m_getView_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MidletActivityBase__m_setKeyInputView_1__pO ( l_this l_p_keyInputView -- jres )
    0 :> l_l_keyInputView!
    l_p_keyInputView l_l_keyInputView!
    0 ;
:: MidletActivityBase__m_onGenericMotionEvent_1__pO ( l_this l_p_event -- jres )
    0 :> l_l_event!
    0 :> jret! 0 :> jx!
    l_p_event l_l_event!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

