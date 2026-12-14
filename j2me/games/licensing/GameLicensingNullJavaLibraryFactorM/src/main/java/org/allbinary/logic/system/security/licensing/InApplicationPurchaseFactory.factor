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
! jpackage org.allbinary.logic.system.security.licensing
! jclass InApplicationPurchaseFactory extends Object
SYMBOL: InApplicationPurchaseFactory__sinit 0 InApplicationPurchaseFactory__sinit set-global
SYMBOL: InApplicationPurchaseFactory__sv_instance 0 InApplicationPurchaseFactory__sv_instance set-global
:: InApplicationPurchaseFactory__sget_instance ( -- jres )
    InApplicationPurchaseFactory__clinit drop
    InApplicationPurchaseFactory__sv_instance get-global ;
:: InApplicationPurchaseFactory__sset_instance ( l_v -- jres )
    InApplicationPurchaseFactory__clinit drop
    l_v InApplicationPurchaseFactory__sv_instance set-global
    l_v ;
:: InApplicationPurchaseFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    InApplicationPurchaseFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 InApplicationPurchaseFactory__sinit set-global
        Object__clinit drop
        InApplicationPurchaseFactory__new_0 InApplicationPurchaseFactory__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: InApplicationPurchaseFactory__initFields ( l_this -- jres )
    0 ;
:: InApplicationPurchaseFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    InApplicationPurchaseFactory__clinit drop
    InApplicationPurchaseFactory__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InApplicationPurchaseFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this InApplicationPurchaseFactory__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: InApplicationPurchaseFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    InApplicationPurchaseFactory__clinit drop
    jcid_InApplicationPurchaseFactory jsize_InApplicationPurchaseFactory jnew l_this!
    l_this InApplicationPurchaseFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: InApplicationPurchaseFactory__m_init_2__pOO__xAny_Any ( l_this l_p_anyType l_p_stateObject -- jres )
    0 :> l_l_anyType!
    0 :> l_l_stateObject!
    l_p_anyType l_l_anyType!
    l_p_stateObject l_l_stateObject!
    0 ;
:: InApplicationPurchaseFactory__m_onCreate_2__pOO__xAny_Any ( l_this l_p_anyType l_p_stateObject -- jres )
    0 :> l_l_anyType!
    0 :> l_l_stateObject!
    l_p_anyType l_l_anyType!
    l_p_stateObject l_l_stateObject!
    0 ;
:: InApplicationPurchaseFactory__m_onStart_0 ( l_this -- jres )
    0 ;
:: InApplicationPurchaseFactory__m_onResult_3__pIIO__xint_int_Any ( l_this l_p_requestCode l_p_resultCode l_p_data -- jres )
    0 :> l_l_requestCode!
    0 :> l_l_resultCode!
    0 :> l_l_data!
    l_p_requestCode l_l_requestCode!
    l_p_resultCode l_l_resultCode!
    l_p_data l_l_data!
    0 ;
:: InApplicationPurchaseFactory__m_onSaveState_1__pO__xAny ( l_this l_p_anyType -- jres )
    0 :> l_l_anyType!
    l_p_anyType l_l_anyType!
    0 ;
:: InApplicationPurchaseFactory__m_onStop_0 ( l_this -- jres )
    0 ;
:: InApplicationPurchaseFactory__m_onDestroy_0 ( l_this -- jres )
    0 ;
:: InApplicationPurchaseFactory__m_purchase_1__pO__xLockableFeature ( l_this l_p_lockableFeature -- jres )
    0 :> l_l_lockableFeature!
    l_p_lockableFeature l_l_lockableFeature!
    0 ;
:: InApplicationPurchaseFactory__m_isPurchased_1__pO__xLockableFeature ( l_this l_p_lockableFeature -- jres )
    0 :> l_l_lockableFeature!
    0 :> jret! 0 :> jx!
    l_p_lockableFeature l_l_lockableFeature!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InApplicationPurchaseFactory__m_add_1__pO__xLockableFeature ( l_this l_p_lockableFeature -- jres )
    0 :> l_l_lockableFeature!
    l_p_lockableFeature l_l_lockableFeature!
    0 ;
:: InApplicationPurchaseFactory__m_getUserName_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    StringUtil__s_getInstance_0 jgetf_EMPTY_STRING jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InApplicationPurchaseFactory__m_isEnabled_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

