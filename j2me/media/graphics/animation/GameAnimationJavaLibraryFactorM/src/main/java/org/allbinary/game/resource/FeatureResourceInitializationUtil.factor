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
! jpackage org.allbinary.game.resource
! jclass FeatureResourceInitializationUtil extends Object
! jfield FeatureResourceInitializationUtil logUtil
SYMBOL: FeatureResourceInitializationUtil__sinit 0 FeatureResourceInitializationUtil__sinit set-global
SYMBOL: FeatureResourceInitializationUtil__sv_instance 0 FeatureResourceInitializationUtil__sv_instance set-global
:: FeatureResourceInitializationUtil__sget_instance ( -- jres )
    FeatureResourceInitializationUtil__clinit drop
    FeatureResourceInitializationUtil__sv_instance get-global ;
:: FeatureResourceInitializationUtil__sset_instance ( l_v -- jres )
    FeatureResourceInitializationUtil__clinit drop
    l_v FeatureResourceInitializationUtil__sv_instance set-global
    l_v ;
:: FeatureResourceInitializationUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    FeatureResourceInitializationUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 FeatureResourceInitializationUtil__sinit set-global
        Object__clinit drop
        FeatureResourceInitializationUtil__new_0 FeatureResourceInitializationUtil__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: FeatureResourceInitializationUtil__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 FeatureResourceInitializationUtil__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: FeatureResourceInitializationUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this FeatureResourceInitializationUtil__initFields jret! 1 jx!
    ] when
    jret ;
:: FeatureResourceInitializationUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    FeatureResourceInitializationUtil__clinit drop
    jcid_FeatureResourceInitializationUtil jsize_FeatureResourceInitializationUtil jnew l_this!
    l_this FeatureResourceInitializationUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: FeatureResourceInitializationUtil__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    FeatureResourceInitializationUtil__clinit drop
    FeatureResourceInitializationUtil__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: FeatureResourceInitializationUtil__m_init_1__pI ( l_this l_p_level -- jres )
    0 :> l_l_level!
    0 :> l_l_commonStrings!
    0 :> l_l_featuredResourceFactory!
    0 :> jret! 0 :> jx!
    l_p_level l_l_level!
    CommonStrings__s_getInstance_0 l_l_commonStrings!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this FeatureResourceInitializationUtil__uget_logUtil l_l_commonStrings jgetf_START l_this l_l_commonStrings jgetf_INIT jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0 l_l_featuredResourceFactory!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_featuredResourceFactory l_l_level jm_init_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        FeaturedResourceRelativeRelationshipFactory__s_getInstance_0 l_l_level jm_init_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

