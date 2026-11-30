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
! jpackage org.allbinary.game.init
! jclass BasicBuildGameInitializerFactory extends Object implements GameInitializationInterfaceFactoryInterface
SYMBOL: BasicBuildGameInitializerFactory__sinit 0 BasicBuildGameInitializerFactory__sinit set-global
SYMBOL: BasicBuildGameInitializerFactory__sv_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY 0 BasicBuildGameInitializerFactory__sv_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY set-global
:: BasicBuildGameInitializerFactory__sget_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY ( -- jres )
    BasicBuildGameInitializerFactory__clinit drop
    BasicBuildGameInitializerFactory__sv_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY get-global ;
:: BasicBuildGameInitializerFactory__sset_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY ( l_v -- jres )
    BasicBuildGameInitializerFactory__clinit drop
    l_v BasicBuildGameInitializerFactory__sv_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY set-global
    l_v ;
:: BasicBuildGameInitializerFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    BasicBuildGameInitializerFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 BasicBuildGameInitializerFactory__sinit set-global
        Object__clinit drop
        BasicBuildGameInitializerFactory__new_0 BasicBuildGameInitializerFactory__sv_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicBuildGameInitializerFactory__initFields ( l_this -- jres )
    0 ;
:: BasicBuildGameInitializerFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicBuildGameInitializerFactory__initFields jret! 1 jx!
    ] when
    jret ;
:: BasicBuildGameInitializerFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    BasicBuildGameInitializerFactory__clinit drop
    jcid_BasicBuildGameInitializerFactory jsize_BasicBuildGameInitializerFactory jnew l_this!
    l_this BasicBuildGameInitializerFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: BasicBuildGameInitializerFactory__m_getInstance_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    BaseGameInitialization__sget_NULL_BASE_GAME_INITIALIZATION jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

