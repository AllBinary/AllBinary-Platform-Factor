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
! jpackage org.allbinary.midlet
! jclass MidletFactoryInterface extends Object
SYMBOL: MidletFactoryInterface__sinit 0 MidletFactoryInterface__sinit set-global
:: MidletFactoryInterface__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    MidletFactoryInterface__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 MidletFactoryInterface__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: MidletFactoryInterface__initFields ( l_this -- jres )
    0 ;
:: MidletFactoryInterface__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this MidletFactoryInterface__initFields jret! 1 jx!
    ] when
    jret ;
:: MidletFactoryInterface__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    MidletFactoryInterface__clinit drop
    jcid_MidletFactoryInterface jsize_MidletFactoryInterface jnew l_this!
    l_this MidletFactoryInterface__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: MidletFactoryInterface__m_getInstance_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    AllBinaryMidlet__s_getNullInstance_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

