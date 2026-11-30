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
! jpackage org.allbinary.logic.io.file.filter
! jclass BasicFileFilterUtil extends Object
SYMBOL: BasicFileFilterUtil__sinit 0 BasicFileFilterUtil__sinit set-global
:: BasicFileFilterUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    BasicFileFilterUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 BasicFileFilterUtil__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicFileFilterUtil__initFields ( l_this -- jres )
    0 ;
:: BasicFileFilterUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicFileFilterUtil__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicFileFilterUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    BasicFileFilterUtil__clinit drop
    jcid_BasicFileFilterUtil jsize_BasicFileFilterUtil jnew l_this!
    l_this BasicFileFilterUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: BasicFileFilterUtil__s_getInstance_1__pS ( l_p_extension -- jres )
    0 :> l_l_extension!
    0 :> l_l_vector!
    0 :> l_l_includeFileExtensionsBooleanFileVisitor!
    0 :> jret! 0 :> jx!
    BasicFileFilterUtil__clinit drop
    l_p_extension l_l_extension!
    BasicArrayListD__new_0 l_l_vector!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_vector l_l_extension jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_vector IncludeFileExtensionsBooleanFileVisitor__new_1 l_l_includeFileExtensionsBooleanFileVisitor!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_includeFileExtensionsBooleanFileVisitor VisitorFileFilter__new_1 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

