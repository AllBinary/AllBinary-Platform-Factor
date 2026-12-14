! 
! * 
! * AllBinary Open License Version 1 
! * Copyright (c) 2006 AllBinary 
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
! jpackage org.allbinary.game.layer.unit
! jclass DecalAnimationInterfaceFactory extends Object
SYMBOL: DecalAnimationInterfaceFactory__sinit 0 DecalAnimationInterfaceFactory__sinit set-global
SYMBOL: DecalAnimationInterfaceFactory__sv_instance 0 DecalAnimationInterfaceFactory__sv_instance set-global
:: DecalAnimationInterfaceFactory__sget_instance ( -- jres )
    DecalAnimationInterfaceFactory__clinit drop
    DecalAnimationInterfaceFactory__sv_instance get-global ;
:: DecalAnimationInterfaceFactory__sset_instance ( l_v -- jres )
    DecalAnimationInterfaceFactory__clinit drop
    l_v DecalAnimationInterfaceFactory__sv_instance set-global
    l_v ;
:: DecalAnimationInterfaceFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    DecalAnimationInterfaceFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 DecalAnimationInterfaceFactory__sinit set-global
        Object__clinit drop
        DecalAnimationInterfaceFactory__new_0 DecalAnimationInterfaceFactory__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: DecalAnimationInterfaceFactory__initFields ( l_this -- jres )
    0 ;
:: DecalAnimationInterfaceFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this DecalAnimationInterfaceFactory__initFields jret! 1 jx!
    ] when
    jret ;
:: DecalAnimationInterfaceFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    DecalAnimationInterfaceFactory__clinit drop
    jcid_DecalAnimationInterfaceFactory jsize_DecalAnimationInterfaceFactory jnew l_this!
    l_this DecalAnimationInterfaceFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: DecalAnimationInterfaceFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    DecalAnimationInterfaceFactory__clinit drop
    DecalAnimationInterfaceFactory__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DecalAnimationInterfaceFactory__m_getAnimationFactory_2__pOO__xBasicGameResources_BasicColor ( l_this l_p_basicGameResources l_p_basicColor -- jres )
    0 :> l_l_basicGameResources!
    0 :> l_l_basicColor!
    0 :> l_l_animationInterfaceFactoryInterface!
    0 :> jret! 0 :> jx!
    l_p_basicGameResources l_l_basicGameResources!
    l_p_basicColor l_l_basicColor!
    0 l_l_animationInterfaceFactoryInterface!
    l_l_basicColor BasicColorFactory__s_getInstance_0 jgetf_RED number= [
        FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0 l_l_basicGameResources jgetf_RESOURCE jm_get_1__hS l_l_animationInterfaceFactoryInterface!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] [
        NullRotationAnimationFactory__s_getFactoryInstance_0 l_l_animationInterfaceFactoryInterface!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] if
    jx 0 = [
        l_l_animationInterfaceFactoryInterface jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

