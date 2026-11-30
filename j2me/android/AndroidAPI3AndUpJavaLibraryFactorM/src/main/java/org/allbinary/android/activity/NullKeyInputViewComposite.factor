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
! jclass NullKeyInputViewComposite extends Object implements KeyInputViewCompositeInterface
SYMBOL: NullKeyInputViewComposite__sinit 0 NullKeyInputViewComposite__sinit set-global
SYMBOL: NullKeyInputViewComposite__sv_NULL_KEY_INPUT_VIEW_COMPOSITE 0 NullKeyInputViewComposite__sv_NULL_KEY_INPUT_VIEW_COMPOSITE set-global
:: NullKeyInputViewComposite__sget_NULL_KEY_INPUT_VIEW_COMPOSITE ( -- jres )
    NullKeyInputViewComposite__clinit drop
    NullKeyInputViewComposite__sv_NULL_KEY_INPUT_VIEW_COMPOSITE get-global ;
:: NullKeyInputViewComposite__sset_NULL_KEY_INPUT_VIEW_COMPOSITE ( l_v -- jres )
    NullKeyInputViewComposite__clinit drop
    l_v NullKeyInputViewComposite__sv_NULL_KEY_INPUT_VIEW_COMPOSITE set-global
    l_v ;
:: NullKeyInputViewComposite__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    NullKeyInputViewComposite__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 NullKeyInputViewComposite__sinit set-global
        Object__clinit drop
        NullKeyInputViewComposite__new_0 NullKeyInputViewComposite__sv_NULL_KEY_INPUT_VIEW_COMPOSITE set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: NullKeyInputViewComposite__initFields ( l_this -- jres )
    0 ;
:: NullKeyInputViewComposite__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this NullKeyInputViewComposite__initFields jret! 1 jx!
    ] when
    jret ;
:: NullKeyInputViewComposite__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    NullKeyInputViewComposite__clinit drop
    jcid_NullKeyInputViewComposite jsize_NullKeyInputViewComposite jnew l_this!
    l_this NullKeyInputViewComposite__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: NullKeyInputViewComposite__m_setKeyInputView_1__pO ( l_this l_p_keyInputView -- jres )
    0 :> l_l_keyInputView!
    l_p_keyInputView l_l_keyInputView!
    0 ;
:: NullKeyInputViewComposite__m_getRootView_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullKeyInputViewComposite__m_getView_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullKeyInputViewComposite__m_runOnUiThread_1__pO ( l_this l_p_action -- jres )
    0 :> l_l_action!
    l_p_action l_l_action!
    0 ;

