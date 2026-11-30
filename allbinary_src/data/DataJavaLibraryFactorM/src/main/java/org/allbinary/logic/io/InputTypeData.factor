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
! jclass InputTypeData extends Object
! jfield InputTypeData NAME
SYMBOL: InputTypeData__sinit 0 InputTypeData__sinit set-global
SYMBOL: InputTypeData__sv_instance 0 InputTypeData__sv_instance set-global
:: InputTypeData__sget_instance ( -- jres )
    InputTypeData__clinit drop
    InputTypeData__sv_instance get-global ;
:: InputTypeData__sset_instance ( l_v -- jres )
    InputTypeData__clinit drop
    l_v InputTypeData__sv_instance set-global
    l_v ;
:: InputTypeData__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    InputTypeData__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 InputTypeData__sinit set-global
        Object__clinit drop
        InputTypeData__new_0 InputTypeData__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: InputTypeData__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "INPUT_TYPE_NAME" jr_str InputTypeData__uset_NAME drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InputTypeData__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    InputTypeData__clinit drop
    InputTypeData__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InputTypeData__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this InputTypeData__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: InputTypeData__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    InputTypeData__clinit drop
    jcid_InputTypeData jsize_InputTypeData jnew l_this!
    l_this InputTypeData__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

