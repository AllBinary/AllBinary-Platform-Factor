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
! jpackage org.allbinary.android.input.motion.button
! jclass TouchButtonAndroidResources extends Init
SYMBOL: TouchButtonAndroidResources__sinit 0 TouchButtonAndroidResources__sinit set-global
:: TouchButtonAndroidResources__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    TouchButtonAndroidResources__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 TouchButtonAndroidResources__sinit set-global
        Init__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TouchButtonAndroidResources__initFields ( l_this -- jres )
    0 ;
:: TouchButtonAndroidResources__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Init__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TouchButtonAndroidResources__initFields jret! 1 jx!
    ] when
    jret ;
:: TouchButtonAndroidResources__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TouchButtonAndroidResources__clinit drop
    jcid_TouchButtonAndroidResources jsize_TouchButtonAndroidResources jnew l_this!
    l_this TouchButtonAndroidResources__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: TouchButtonAndroidResources__m_init_0 ( l_this -- jres )
    0 ;

