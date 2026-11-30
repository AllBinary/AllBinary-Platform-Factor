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
! jpackage org.allbinary.game.ag.layer.pickup.life
! jclass LifeLayerFactory extends Object implements AllBinaryLayerFactoryInterface
SYMBOL: LifeLayerFactory__sinit 0 LifeLayerFactory__sinit set-global
:: LifeLayerFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    LifeLayerFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 LifeLayerFactory__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: LifeLayerFactory__initFields ( l_this -- jres )
    0 ;
:: LifeLayerFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this LifeLayerFactory__initFields jret! 1 jx!
    ] when
    jret ;
:: LifeLayerFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    LifeLayerFactory__clinit drop
    jcid_LifeLayerFactory jsize_LifeLayerFactory jnew l_this!
    l_this LifeLayerFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: LifeLayerFactory__m_getInstance_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    LifeLayer__new_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

