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
! jpackage org.allbinary.logic.io
! jclass OutputTypeData extends Object
! jfield OutputTypeData NAME
SYMBOL: OutputTypeData__sinit 0 OutputTypeData__sinit set-global
SYMBOL: OutputTypeData__sv_instance 0 OutputTypeData__sv_instance set-global
:: OutputTypeData__sget_instance ( -- jres )
    OutputTypeData__clinit drop
    OutputTypeData__sv_instance get-global ;
:: OutputTypeData__sset_instance ( l_v -- jres )
    OutputTypeData__clinit drop
    l_v OutputTypeData__sv_instance set-global
    l_v ;
:: OutputTypeData__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    OutputTypeData__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 OutputTypeData__sinit set-global
        Object__clinit drop
        OutputTypeData__new_0 OutputTypeData__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: OutputTypeData__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "OUTPUT_TYPE_NAME" jr_str OutputTypeData__uset_NAME drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OutputTypeData__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this OutputTypeData__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: OutputTypeData__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    OutputTypeData__clinit drop
    jcid_OutputTypeData jsize_OutputTypeData jnew l_this!
    l_this OutputTypeData__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: OutputTypeData__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    OutputTypeData__clinit drop
    OutputTypeData__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

