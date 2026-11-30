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
! jclass NullProgressActivity extends Object implements ProgressActivityInterface
SYMBOL: NullProgressActivity__sinit 0 NullProgressActivity__sinit set-global
SYMBOL: NullProgressActivity__sv_NULL_PROGRESS_ACTIVITY 0 NullProgressActivity__sv_NULL_PROGRESS_ACTIVITY set-global
:: NullProgressActivity__sget_NULL_PROGRESS_ACTIVITY ( -- jres )
    NullProgressActivity__clinit drop
    NullProgressActivity__sv_NULL_PROGRESS_ACTIVITY get-global ;
:: NullProgressActivity__sset_NULL_PROGRESS_ACTIVITY ( l_v -- jres )
    NullProgressActivity__clinit drop
    l_v NullProgressActivity__sv_NULL_PROGRESS_ACTIVITY set-global
    l_v ;
:: NullProgressActivity__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    NullProgressActivity__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 NullProgressActivity__sinit set-global
        Object__clinit drop
        NullProgressActivity__new_0 NullProgressActivity__sv_NULL_PROGRESS_ACTIVITY set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: NullProgressActivity__initFields ( l_this -- jres )
    0 ;
:: NullProgressActivity__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this NullProgressActivity__initFields jret! 1 jx!
    ] when
    jret ;
:: NullProgressActivity__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    NullProgressActivity__clinit drop
    jcid_NullProgressActivity jsize_NullProgressActivity jnew l_this!
    l_this NullProgressActivity__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: NullProgressActivity__m_runOnUiThread_1__pO ( l_this l_p_action -- jres )
    0 :> l_l_action!
    l_p_action l_l_action!
    0 ;
:: NullProgressActivity__m_onDismissTitleProgressBar_0 ( l_this -- jres )
    0 ;
:: NullProgressActivity__m_onShowTitleProgressBar_2__pIZ ( l_this l_p_value l_p_indeterminate -- jres )
    0 :> l_l_value!
    0 :> l_l_indeterminate!
    l_p_value l_l_value!
    l_p_indeterminate l_l_indeterminate!
    0 ;
:: NullProgressActivity__m_onTitleProgressBarSetProgress_1__pI ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    0 ;

