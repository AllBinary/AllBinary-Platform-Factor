! 
! * 
! * AllBinary Open License Version 1 
! * Copyright (c) 2026 AllBinary 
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
! jpackage org.allbinary.graphics.canvas.transition.progress
! jclass ProgressEndListener extends Object
SYMBOL: ProgressEndListener__sinit 0 ProgressEndListener__sinit set-global
SYMBOL: ProgressEndListener__sv_instance 0 ProgressEndListener__sv_instance set-global
:: ProgressEndListener__sget_instance ( -- jres )
    ProgressEndListener__clinit drop
    ProgressEndListener__sv_instance get-global ;
:: ProgressEndListener__sset_instance ( l_v -- jres )
    ProgressEndListener__clinit drop
    l_v ProgressEndListener__sv_instance set-global
    l_v ;
:: ProgressEndListener__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ProgressEndListener__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ProgressEndListener__sinit set-global
        Object__clinit drop
        ProgressEndListener__new_0 ProgressEndListener__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: ProgressEndListener__initFields ( l_this -- jres )
    0 ;
:: ProgressEndListener__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ProgressEndListener__initFields jret! 1 jx!
    ] when
    jret ;
:: ProgressEndListener__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ProgressEndListener__clinit drop
    jcid_ProgressEndListener jsize_ProgressEndListener jnew l_this!
    l_this ProgressEndListener__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ProgressEndListener__m_onEndEvent_0 ( l_this -- jres )
    0 ;

