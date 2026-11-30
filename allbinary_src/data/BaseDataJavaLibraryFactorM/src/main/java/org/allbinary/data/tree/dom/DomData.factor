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
! jpackage org.allbinary.data.tree.dom
! jclass DomData extends Object
SYMBOL: DomData__sinit 0 DomData__sinit set-global
SYMBOL: DomData__sv_ID 0 DomData__sv_ID set-global
:: DomData__sget_ID ( -- jres )
    DomData__clinit drop
    DomData__sv_ID get-global ;
:: DomData__sset_ID ( l_v -- jres )
    DomData__clinit drop
    l_v DomData__sv_ID set-global
    l_v ;
SYMBOL: DomData__sv_CHILD 0 DomData__sv_CHILD set-global
:: DomData__sget_CHILD ( -- jres )
    DomData__clinit drop
    DomData__sv_CHILD get-global ;
:: DomData__sset_CHILD ( l_v -- jres )
    DomData__clinit drop
    l_v DomData__sv_CHILD set-global
    l_v ;
SYMBOL: DomData__sv_NAME 0 DomData__sv_NAME set-global
:: DomData__sget_NAME ( -- jres )
    DomData__clinit drop
    DomData__sv_NAME get-global ;
:: DomData__sset_NAME ( l_v -- jres )
    DomData__clinit drop
    l_v DomData__sv_NAME set-global
    l_v ;
SYMBOL: DomData__sv_VALUE 0 DomData__sv_VALUE set-global
:: DomData__sget_VALUE ( -- jres )
    DomData__clinit drop
    DomData__sv_VALUE get-global ;
:: DomData__sset_VALUE ( l_v -- jres )
    DomData__clinit drop
    l_v DomData__sv_VALUE set-global
    l_v ;
SYMBOL: DomData__sv_INDEX 0 DomData__sv_INDEX set-global
:: DomData__sget_INDEX ( -- jres )
    DomData__clinit drop
    DomData__sv_INDEX get-global ;
:: DomData__sset_INDEX ( l_v -- jres )
    DomData__clinit drop
    l_v DomData__sv_INDEX set-global
    l_v ;
:: DomData__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    DomData__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 DomData__sinit set-global
        Object__clinit drop
        "id" jr_str DomData__sv_ID set-global
        "child" jr_str DomData__sv_CHILD set-global
        "name" jr_str DomData__sv_NAME set-global
        "value" jr_str DomData__sv_VALUE set-global
        "index" jr_str DomData__sv_INDEX set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: DomData__initFields ( l_this -- jres )
    0 ;
:: DomData__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this DomData__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: DomData__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    DomData__clinit drop
    jcid_DomData jsize_DomData jnew l_this!
    l_this DomData__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

