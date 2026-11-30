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
! jclass MotionEventProcessor extends Object
SYMBOL: MotionEventProcessor__sinit 0 MotionEventProcessor__sinit set-global
:: MotionEventProcessor__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    MotionEventProcessor__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 MotionEventProcessor__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: MotionEventProcessor__initFields ( l_this -- jres )
    0 ;
:: MotionEventProcessor__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this MotionEventProcessor__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: MotionEventProcessor__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    MotionEventProcessor__clinit drop
    jcid_MotionEventProcessor jsize_MotionEventProcessor jnew l_this!
    l_this MotionEventProcessor__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: MotionEventProcessor__m_process_1__pO ( l_this l_p_motionEvent -- jres )
    0 :> l_l_motionEvent!
    l_p_motionEvent l_l_motionEvent!
    0 ;

