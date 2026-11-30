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
! jpackage org.allbinary.business
! jclass DynamicObjectData extends Object
SYMBOL: DynamicObjectData__sinit 0 DynamicObjectData__sinit set-global
SYMBOL: DynamicObjectData__sv_NAME 0 DynamicObjectData__sv_NAME set-global
:: DynamicObjectData__sget_NAME ( -- jres )
    DynamicObjectData__clinit drop
    DynamicObjectData__sv_NAME get-global ;
:: DynamicObjectData__sset_NAME ( l_v -- jres )
    DynamicObjectData__clinit drop
    l_v DynamicObjectData__sv_NAME set-global
    l_v ;
:: DynamicObjectData__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    DynamicObjectData__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 DynamicObjectData__sinit set-global
        Object__clinit drop
        "DYNAMICCOMPONENT_NAME" jr_str DynamicObjectData__sv_NAME set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: DynamicObjectData__initFields ( l_this -- jres )
    0 ;
:: DynamicObjectData__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this DynamicObjectData__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: DynamicObjectData__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    DynamicObjectData__clinit drop
    jcid_DynamicObjectData jsize_DynamicObjectData jnew l_this!
    l_this DynamicObjectData__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

