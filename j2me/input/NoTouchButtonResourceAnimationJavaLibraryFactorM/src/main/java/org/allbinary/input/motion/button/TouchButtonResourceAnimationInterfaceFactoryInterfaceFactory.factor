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
! jpackage org.allbinary.input.motion.button
! jclass TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory extends BaseResourceAnimationInterfaceFactoryInterfaceFactory
SYMBOL: TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__sinit 0 TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__sinit set-global
:: TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__sinit set-global
        BaseResourceAnimationInterfaceFactoryInterfaceFactory__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__initFields ( l_this -- jres )
    0 ;
:: TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__s_createFactory_0 ( -- jres )
    0 :> jret! 0 :> jx!
    TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit drop
    "TouchButton Animations" jr_str TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__new_1 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__init_1 ( l_this l_p_name -- jres )
    0 :> l_l_name!
    0 :> jret! 0 :> jx!
    l_p_name l_l_name!
    l_this l_l_name StdUtil__s_getInstance_0 jm_createHashtable_0 StdUtil__s_getInstance_0 jm_createHashtable_0 StdUtil__s_getInstance_0 jm_createHashtable_0 BaseResourceAnimationInterfaceFactoryInterfaceFactory__init_4 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__new_1 ( l_p_name -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit drop
    jcid_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory jsize_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory jnew l_this!
    l_this l_p_name TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_init_1__pI ( l_this l_p_level -- jres )
    0 :> l_l_level!
    0 :> jret! 0 :> jx!
    l_p_level l_l_level!
    l_this ImageCacheFactory__s_getInstance_0 l_l_level jm_initImageCache_2__hUI__xImageCache_int drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI__xImageCache_int ( l_this l_p_imageCache l_p_level -- jres )
    0 :> l_l_imageCache!
    0 :> l_l_level!
    0 :> jret! 0 :> jx!
    l_p_imageCache l_l_imageCache!
    l_p_level l_l_level!
    l_this jm_isInitialized_0 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_level BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_init_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_isLoadingLevel_1__pI ( l_this l_p_level -- jres )
    0 :> l_l_level!
    0 :> l_l_resourceLoadingLevelFactory!
    0 :> jret! 0 :> jx!
    l_p_level l_l_level!
    ResourceLoadingLevelFactory__s_getInstance_0 l_l_resourceLoadingLevelFactory!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_level l_l_resourceLoadingLevelFactory jgetf_LOAD_TOUCH jm_getLevel_0 number= [
            1 jret! 1 jx!
        ] [
            l_this l_l_level BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_isLoadingLevel_1__hI jret! 1 jx!
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_isFeature_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    Features__s_getInstance_0 OpenGLFeatureFactory__s_getInstance_0 jgetf_OPENGL jm_isDefault_1__hU 0 number= not not [
        1 jret! 1 jx!
    ] [
        0 jret! 1 jx!
    ] if
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

