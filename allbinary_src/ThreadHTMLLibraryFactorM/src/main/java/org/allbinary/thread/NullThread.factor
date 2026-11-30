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
! jpackage org.allbinary.thread
! jclass NullThread extends Object
SYMBOL: NullThread__sinit 0 NullThread__sinit set-global
SYMBOL: NullThread__sv_NULL_THREAD 0 NullThread__sv_NULL_THREAD set-global
:: NullThread__sget_NULL_THREAD ( -- jres )
    NullThread__clinit drop
    NullThread__sv_NULL_THREAD get-global ;
:: NullThread__sset_NULL_THREAD ( l_v -- jres )
    NullThread__clinit drop
    l_v NullThread__sv_NULL_THREAD set-global
    l_v ;
:: NullThread__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    NullThread__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 NullThread__sinit set-global
        Object__clinit drop
        NullRunnable__s_getInstance_0 StringUtil__s_getInstance_0 jgetf_EMPTY_STRING Thread__new_2 NullThread__sv_NULL_THREAD set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: NullThread__initFields ( l_this -- jres )
    0 ;
:: NullThread__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this NullThread__initFields jret! 1 jx!
    ] when
    jret ;
:: NullThread__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    NullThread__clinit drop
    jcid_NullThread jsize_NullThread jnew l_this!
    l_this NullThread__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

