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
! jpackage org.allbinary.animation.text
! jclass TextChangeListener extends Object
SYMBOL: TextChangeListener__sinit 0 TextChangeListener__sinit set-global
SYMBOL: TextChangeListener__sv_instance 0 TextChangeListener__sv_instance set-global
:: TextChangeListener__sget_instance ( -- jres )
    TextChangeListener__clinit drop
    TextChangeListener__sv_instance get-global ;
:: TextChangeListener__sset_instance ( l_v -- jres )
    TextChangeListener__clinit drop
    l_v TextChangeListener__sv_instance set-global
    l_v ;
:: TextChangeListener__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    TextChangeListener__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 TextChangeListener__sinit set-global
        Object__clinit drop
        TextChangeListener__new_0 TextChangeListener__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: TextChangeListener__initFields ( l_this -- jres )
    0 ;
:: TextChangeListener__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TextChangeListener__initFields jret! 1 jx!
    ] when
    jret ;
:: TextChangeListener__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TextChangeListener__clinit drop
    jcid_TextChangeListener jsize_TextChangeListener jnew l_this!
    l_this TextChangeListener__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: TextChangeListener__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    TextChangeListener__clinit drop
    TextChangeListener__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TextChangeListener__m_onMeasure_0 ( l_this -- jres )
    0 ;

