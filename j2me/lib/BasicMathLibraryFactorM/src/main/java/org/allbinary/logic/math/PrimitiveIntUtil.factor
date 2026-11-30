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
! jpackage org.allbinary.logic.math
! jclass PrimitiveIntUtil extends Object
SYMBOL: PrimitiveIntUtil__sinit 0 PrimitiveIntUtil__sinit set-global
:: PrimitiveIntUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    PrimitiveIntUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 PrimitiveIntUtil__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: PrimitiveIntUtil__initFields ( l_this -- jres )
    0 ;
:: PrimitiveIntUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this PrimitiveIntUtil__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: PrimitiveIntUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    PrimitiveIntUtil__clinit drop
    jcid_PrimitiveIntUtil jsize_PrimitiveIntUtil jnew l_this!
    l_this PrimitiveIntUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: PrimitiveIntUtil__s_getArrayInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    PrimitiveIntUtil__clinit drop
    NullUtil__s_getInstance_0 jgetf_NULL_INT_ARRAY jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PrimitiveIntUtil__s_getTwoDimensionalArrayInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    PrimitiveIntUtil__clinit drop
    NullUtil__s_getInstance_0 jgetf_NULL_INT_ARRAY_ARRAY jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

