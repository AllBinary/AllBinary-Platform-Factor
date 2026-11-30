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
! jpackage admin.tags
! jclass AbTagData extends Object
SYMBOL: AbTagData__sinit 0 AbTagData__sinit set-global
SYMBOL: AbTagData__sv_PARENT 0 AbTagData__sv_PARENT set-global
:: AbTagData__sget_PARENT ( -- jres )
    AbTagData__clinit drop
    AbTagData__sv_PARENT get-global ;
:: AbTagData__sset_PARENT ( l_v -- jres )
    AbTagData__clinit drop
    l_v AbTagData__sv_PARENT set-global
    l_v ;
:: AbTagData__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AbTagData__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AbTagData__sinit set-global
        Object__clinit drop
        "TAG_PARENT" jr_str AbTagData__sv_PARENT set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: AbTagData__initFields ( l_this -- jres )
    0 ;
:: AbTagData__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AbTagData__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AbTagData__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AbTagData__clinit drop
    jcid_AbTagData jsize_AbTagData jnew l_this!
    l_this AbTagData__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

