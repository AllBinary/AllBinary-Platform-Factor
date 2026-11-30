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
! jpackage org.osgi.framework
! jclass NullServiceReferenceFactory extends Object
! jfield NullServiceReferenceFactory NULL_SERVICE_REFERENCE
SYMBOL: NullServiceReferenceFactory__sinit 0 NullServiceReferenceFactory__sinit set-global
SYMBOL: NullServiceReferenceFactory__sv_instance 0 NullServiceReferenceFactory__sv_instance set-global
:: NullServiceReferenceFactory__sget_instance ( -- jres )
    NullServiceReferenceFactory__clinit drop
    NullServiceReferenceFactory__sv_instance get-global ;
:: NullServiceReferenceFactory__sset_instance ( l_v -- jres )
    NullServiceReferenceFactory__clinit drop
    l_v NullServiceReferenceFactory__sv_instance set-global
    l_v ;
:: NullServiceReferenceFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    NullServiceReferenceFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 NullServiceReferenceFactory__sinit set-global
        Object__clinit drop
        NullServiceReferenceFactory__new_0 NullServiceReferenceFactory__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: NullServiceReferenceFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this NullServiceReference__new_0 NullServiceReferenceFactory__uset_NULL_SERVICE_REFERENCE drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullServiceReferenceFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this NullServiceReferenceFactory__initFields jret! 1 jx!
    ] when
    jret ;
:: NullServiceReferenceFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    NullServiceReferenceFactory__clinit drop
    jcid_NullServiceReferenceFactory jsize_NullServiceReferenceFactory jnew l_this!
    l_this NullServiceReferenceFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: NullServiceReferenceFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    NullServiceReferenceFactory__clinit drop
    NullServiceReferenceFactory__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

