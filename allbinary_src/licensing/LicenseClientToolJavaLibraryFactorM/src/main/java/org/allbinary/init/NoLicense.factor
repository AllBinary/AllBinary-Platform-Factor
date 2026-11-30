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
! jpackage org.allbinary.init
! jclass NoLicense extends Object
SYMBOL: NoLicense__sinit 0 NoLicense__sinit set-global
:: NoLicense__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    NoLicense__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 NoLicense__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: NoLicense__initFields ( l_this -- jres )
    0 ;
:: NoLicense__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this NoLicense__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: NoLicense__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    NoLicense__clinit drop
    jcid_NoLicense jsize_NoLicense jnew l_this!
    l_this NoLicense__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: NoLicense__s_init_2__pOS ( l_p_classLoader l_p_pathString -- jres )
    0 :> l_l_classLoader!
    0 :> l_l_pathString!
    0 :> jret! 0 :> jx!
    NoLicense__clinit drop
    l_p_classLoader l_l_classLoader!
    l_p_pathString l_l_pathString!
    l_l_classLoader l_l_pathString Globals__s_init_2__hOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

