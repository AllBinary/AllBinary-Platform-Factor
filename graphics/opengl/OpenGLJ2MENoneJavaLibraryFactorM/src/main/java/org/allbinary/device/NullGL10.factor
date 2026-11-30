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
! jpackage org.allbinary.device
! jclass NullGL10 extends Object implements GL10
SYMBOL: NullGL10__sinit 0 NullGL10__sinit set-global
SYMBOL: NullGL10__sv_NULL_GL10 0 NullGL10__sv_NULL_GL10 set-global
:: NullGL10__sget_NULL_GL10 ( -- jres )
    NullGL10__clinit drop
    NullGL10__sv_NULL_GL10 get-global ;
:: NullGL10__sset_NULL_GL10 ( l_v -- jres )
    NullGL10__clinit drop
    l_v NullGL10__sv_NULL_GL10 set-global
    l_v ;
:: NullGL10__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    NullGL10__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 NullGL10__sinit set-global
        Object__clinit drop
        NullGL10__new_0 NullGL10__sv_NULL_GL10 set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: NullGL10__initFields ( l_this -- jres )
    0 ;
:: NullGL10__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this NullGL10__initFields jret! 1 jx!
    ] when
    jret ;
:: NullGL10__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    NullGL10__clinit drop
    jcid_NullGL10 jsize_NullGL10 jnew l_this!
    l_this NullGL10__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

