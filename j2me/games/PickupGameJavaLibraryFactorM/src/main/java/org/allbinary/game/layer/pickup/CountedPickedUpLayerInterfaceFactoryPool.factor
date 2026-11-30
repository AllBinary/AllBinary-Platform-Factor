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
! jpackage org.allbinary.game.layer.pickup
! jclass CountedPickedUpLayerInterfaceFactoryPool extends Object
! jfield CountedPickedUpLayerInterfaceFactoryPool list
SYMBOL: CountedPickedUpLayerInterfaceFactoryPool__sinit 0 CountedPickedUpLayerInterfaceFactoryPool__sinit set-global
SYMBOL: CountedPickedUpLayerInterfaceFactoryPool__sv_SINGLETON 0 CountedPickedUpLayerInterfaceFactoryPool__sv_SINGLETON set-global
:: CountedPickedUpLayerInterfaceFactoryPool__sget_SINGLETON ( -- jres )
    CountedPickedUpLayerInterfaceFactoryPool__clinit drop
    CountedPickedUpLayerInterfaceFactoryPool__sv_SINGLETON get-global ;
:: CountedPickedUpLayerInterfaceFactoryPool__sset_SINGLETON ( l_v -- jres )
    CountedPickedUpLayerInterfaceFactoryPool__clinit drop
    l_v CountedPickedUpLayerInterfaceFactoryPool__sv_SINGLETON set-global
    l_v ;
:: CountedPickedUpLayerInterfaceFactoryPool__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    CountedPickedUpLayerInterfaceFactoryPool__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 CountedPickedUpLayerInterfaceFactoryPool__sinit set-global
        Object__clinit drop
        CountedPickedUpLayerInterfaceFactoryPool__new_0 CountedPickedUpLayerInterfaceFactoryPool__sv_SINGLETON set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: CountedPickedUpLayerInterfaceFactoryPool__initFields ( l_this -- jres )
    0 ;
:: CountedPickedUpLayerInterfaceFactoryPool__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CountedPickedUpLayerInterfaceFactoryPool__initFields drop
        l_this BasicArrayListD__new_0 CountedPickedUpLayerInterfaceFactoryPool__uset_list drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CountedPickedUpLayerInterfaceFactoryPool__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    CountedPickedUpLayerInterfaceFactoryPool__clinit drop
    jcid_CountedPickedUpLayerInterfaceFactoryPool jsize_CountedPickedUpLayerInterfaceFactoryPool jnew l_this!
    l_this CountedPickedUpLayerInterfaceFactoryPool__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: CountedPickedUpLayerInterfaceFactoryPool__m_getList_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CountedPickedUpLayerInterfaceFactoryPool__uget_list jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CountedPickedUpLayerInterfaceFactoryPool__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    CountedPickedUpLayerInterfaceFactoryPool__clinit drop
    CountedPickedUpLayerInterfaceFactoryPool__sget_SINGLETON jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CountedPickedUpLayerInterfaceFactoryPool__s_init_0 ( -- jres )
    0 :> jret! 0 :> jx!
    CountedPickedUpLayerInterfaceFactoryPool__clinit drop
    CountedPickedUpLayerInterfaceFactoryPool__new_0 CountedPickedUpLayerInterfaceFactoryPool__sset_SINGLETON drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

