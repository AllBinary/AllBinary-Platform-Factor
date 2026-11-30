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
! jclass PrimitiveFloatUtil extends Object
SYMBOL: PrimitiveFloatUtil__sinit 0 PrimitiveFloatUtil__sinit set-global
:: PrimitiveFloatUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    PrimitiveFloatUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 PrimitiveFloatUtil__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: PrimitiveFloatUtil__initFields ( l_this -- jres )
    0 ;
:: PrimitiveFloatUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this PrimitiveFloatUtil__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: PrimitiveFloatUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    PrimitiveFloatUtil__clinit drop
    jcid_PrimitiveFloatUtil jsize_PrimitiveFloatUtil jnew l_this!
    l_this PrimitiveFloatUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: PrimitiveFloatUtil__s_getArrayInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    PrimitiveFloatUtil__clinit drop
    0 jr_newArray jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

