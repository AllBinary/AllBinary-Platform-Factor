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
! jpackage org.allbinary.logic.io
! jclass NullCloseable extends Object implements Closeable
SYMBOL: NullCloseable__sinit 0 NullCloseable__sinit set-global
SYMBOL: NullCloseable__sv_NULL_CLOSEABLE 0 NullCloseable__sv_NULL_CLOSEABLE set-global
:: NullCloseable__sget_NULL_CLOSEABLE ( -- jres )
    NullCloseable__clinit drop
    NullCloseable__sv_NULL_CLOSEABLE get-global ;
:: NullCloseable__sset_NULL_CLOSEABLE ( l_v -- jres )
    NullCloseable__clinit drop
    l_v NullCloseable__sv_NULL_CLOSEABLE set-global
    l_v ;
:: NullCloseable__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    NullCloseable__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 NullCloseable__sinit set-global
        Object__clinit drop
        NullCloseable__new_0 NullCloseable__sv_NULL_CLOSEABLE set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: NullCloseable__initFields ( l_this -- jres )
    0 ;
:: NullCloseable__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this NullCloseable__initFields jret! 1 jx!
    ] when
    jret ;
:: NullCloseable__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    NullCloseable__clinit drop
    jcid_NullCloseable jsize_NullCloseable jnew l_this!
    l_this NullCloseable__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: NullCloseable__m_close_0 ( l_this -- jres )
    0 ;

