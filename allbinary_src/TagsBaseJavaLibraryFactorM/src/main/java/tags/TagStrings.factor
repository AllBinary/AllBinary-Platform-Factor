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
! jpackage tags
! jclass TagStrings extends Object
! jfield TagStrings DO_START_TAG
SYMBOL: TagStrings__sinit 0 TagStrings__sinit set-global
SYMBOL: TagStrings__sv_instance 0 TagStrings__sv_instance set-global
:: TagStrings__sget_instance ( -- jres )
    TagStrings__clinit drop
    TagStrings__sv_instance get-global ;
:: TagStrings__sset_instance ( l_v -- jres )
    TagStrings__clinit drop
    l_v TagStrings__sv_instance set-global
    l_v ;
:: TagStrings__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    TagStrings__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 TagStrings__sinit set-global
        Object__clinit drop
        TagStrings__new_0 TagStrings__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: TagStrings__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "doStartTag" jr_str TagStrings__uset_DO_START_TAG drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TagStrings__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TagStrings__initFields jret! 1 jx!
    ] when
    jret ;
:: TagStrings__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TagStrings__clinit drop
    jcid_TagStrings jsize_TagStrings jnew l_this!
    l_this TagStrings__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: TagStrings__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    TagStrings__clinit drop
    TagStrings__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

