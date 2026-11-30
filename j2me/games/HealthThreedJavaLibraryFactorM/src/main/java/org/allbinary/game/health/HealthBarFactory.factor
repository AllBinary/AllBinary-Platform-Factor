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
! jpackage org.allbinary.game.health
! jclass HealthBarFactory extends Object
SYMBOL: HealthBarFactory__sinit 0 HealthBarFactory__sinit set-global
:: HealthBarFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    HealthBarFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 HealthBarFactory__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: HealthBarFactory__initFields ( l_this -- jres )
    0 ;
:: HealthBarFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this HealthBarFactory__initFields jret! 1 jx!
    ] when
    jret ;
:: HealthBarFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    HealthBarFactory__clinit drop
    jcid_HealthBarFactory jsize_HealthBarFactory jnew l_this!
    l_this HealthBarFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: HealthBarFactory__m_getInstance_4__pOOII ( l_this l_p_layerInterface l_p_healthInterface l_p_location l_p_direction -- jres )
    0 :> l_l_layerInterface!
    0 :> l_l_healthInterface!
    0 :> l_l_location!
    0 :> l_l_direction!
    0 :> l_l_featuredAnimationInterfaceFactoryInterfaceFactory!
    0 :> l_l_healthBarAnimationInterfaceFactory!
    0 :> jret! 0 :> jx!
    l_p_layerInterface l_l_layerInterface!
    l_p_healthInterface l_l_healthInterface!
    l_p_location l_l_location!
    l_p_direction l_l_direction!
    OpenGLFeatureUtil__s_getInstance_0 jm_isAnyThreed_0 0 number= not [
        FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0 l_l_featuredAnimationInterfaceFactoryInterfaceFactory!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_l_featuredAnimationInterfaceFactoryInterfaceFactory Health__sget_NAME jm_get_1__hS l_l_healthBarAnimationInterfaceFactory!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_l_layerInterface l_l_healthInterface l_l_healthBarAnimationInterfaceFactory l_l_layerInterface l_l_location jm_getInstanceByLocation_2__hOI l_l_direction HealthBar__new_4 jret! 1 jx!
        ] when
    ] [
        l_l_layerInterface l_l_healthInterface l_l_layerInterface l_l_location HealthBarTwodAnimation__new_2 l_l_direction HealthBar__new_4 jret! 1 jx!
    ] if
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

