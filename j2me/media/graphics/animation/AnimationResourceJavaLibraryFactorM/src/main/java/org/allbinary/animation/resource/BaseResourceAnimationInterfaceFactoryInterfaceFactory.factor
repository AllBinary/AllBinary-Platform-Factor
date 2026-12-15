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
! jpackage org.allbinary.animation.resource
! jclass BaseResourceAnimationInterfaceFactoryInterfaceFactory extends Object implements FeatureResourceAnimationInterfaceFactoryInterface
! jfield BaseResourceAnimationInterfaceFactoryInterfaceFactory logUtil commonStrings hashtable rectangleHashtable rectangleArrayOfArraysHashtable name initialized
SYMBOL: BaseResourceAnimationInterfaceFactoryInterfaceFactory__sinit 0 BaseResourceAnimationInterfaceFactoryInterfaceFactory__sinit set-global
:: BaseResourceAnimationInterfaceFactoryInterfaceFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    BaseResourceAnimationInterfaceFactoryInterfaceFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 BaseResourceAnimationInterfaceFactoryInterfaceFactory__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: BaseResourceAnimationInterfaceFactoryInterfaceFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 BaseResourceAnimationInterfaceFactoryInterfaceFactory__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonStrings__s_getInstance_0 BaseResourceAnimationInterfaceFactoryInterfaceFactory__uset_commonStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BaseResourceAnimationInterfaceFactoryInterfaceFactory__init_4 ( l_this l_p_name l_p_hashtable l_p_rectangleHashtable l_p_rectangleArrayHashtable -- jres )
    0 :> l_l_name!
    0 :> l_l_hashtable!
    0 :> l_l_rectangleHashtable!
    0 :> l_l_rectangleArrayHashtable!
    0 :> jret! 0 :> jx!
    l_p_name l_l_name!
    l_p_hashtable l_l_hashtable!
    l_p_rectangleHashtable l_l_rectangleHashtable!
    l_p_rectangleArrayHashtable l_l_rectangleArrayHashtable!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BaseResourceAnimationInterfaceFactoryInterfaceFactory__initFields drop
        l_this l_l_hashtable BaseResourceAnimationInterfaceFactoryInterfaceFactory__uset_hashtable drop
        l_this l_l_rectangleHashtable BaseResourceAnimationInterfaceFactoryInterfaceFactory__uset_rectangleHashtable drop
        l_this l_l_rectangleArrayHashtable BaseResourceAnimationInterfaceFactoryInterfaceFactory__uset_rectangleArrayOfArraysHashtable drop
        l_this l_l_name BaseResourceAnimationInterfaceFactoryInterfaceFactory__uset_name drop
        0 jret! 1 jx!
    ] when
    jret ;
:: BaseResourceAnimationInterfaceFactoryInterfaceFactory__new_4 ( l_p_name l_p_hashtable l_p_rectangleHashtable l_p_rectangleArrayHashtable -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    BaseResourceAnimationInterfaceFactoryInterfaceFactory__clinit drop
    jcid_BaseResourceAnimationInterfaceFactoryInterfaceFactory jsize_BaseResourceAnimationInterfaceFactoryInterfaceFactory jnew l_this!
    l_this l_p_name l_p_hashtable l_p_rectangleHashtable l_p_rectangleArrayHashtable BaseResourceAnimationInterfaceFactoryInterfaceFactory__init_4 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getName_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_name jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_init_1__pI ( l_this l_p_level -- jres )
    0 :> l_l_level!
    0 :> l_l_commonStrings!
    0 :> jret! 0 :> jx!
    l_p_level l_l_level!
    CommonStrings__s_getInstance_0 l_l_commonStrings!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_logUtil StringMaker__new_0 "Available List of Animations: " jr_str jm_append_1__hS l_this BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_hashtable jm_toString_0 jm_append_1__hS jm_toString_0 l_this l_l_commonStrings jgetf_INIT jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 1 jm_setInitialized_1__hZ drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI__xImageCache_int ( l_this l_p_imageCache l_p_level -- jres )
    0 :> l_l_imageCache!
    0 :> l_l_level!
    l_p_imageCache l_l_imageCache!
    l_p_level l_l_level!
    0 ;
:: BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_add_2__pSO__xString_BasicAnimationInterfaceFactoryInterface ( l_this l_p_resource l_p_animationInterfaceFactoryInterface -- jres )
    0 :> l_l_resource!
    0 :> l_l_animationInterfaceFactoryInterface!
    0 :> jret! 0 :> jx!
    l_p_resource l_l_resource!
    l_p_animationInterfaceFactoryInterface l_l_animationInterfaceFactoryInterface!
    l_this BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_hashtable l_l_resource jm_containsKey_1__hO__xAny 0 number= not [
        StringMaker__new_0 "Resource Already Created: " jr_str jm_append_1__hS l_l_resource jm_append_1__hS jm_toString_0 Exception__new_1 jthrow drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_hashtable l_l_resource l_l_animationInterfaceFactoryInterface jm_put_2__hSO__xString_BasicAnimationInterfaceFactoryInterface drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getBasicAnimationInterfaceFactoryInstance_1__pS ( l_this l_p_resource -- jres )
    0 :> l_l_resource!
    0 :> l_l_basicAnimationInterfaceFactoryInterfaceCanBeNull!
    0 :> jret! 0 :> jx!
    l_p_resource l_l_resource!
    l_this BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_hashtable l_l_resource jm_get_1__hS l_l_basicAnimationInterfaceFactoryInterfaceCanBeNull!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_basicAnimationInterfaceFactoryInterfaceCanBeNull 0 number= [
            NullAnimationFactory__sget_NULL_NOT_FOR_USE_ANIMATION_FACTORY jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_basicAnimationInterfaceFactoryInterfaceCanBeNull jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getRectangle_1__pS ( l_this l_p_resource -- jres )
    0 :> l_l_resource!
    0 :> l_l_rectangleCanBeNull!
    0 :> jret! 0 :> jx!
    l_p_resource l_l_resource!
    l_this BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_rectangleHashtable l_l_resource jm_get_1__hS l_l_rectangleCanBeNull!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_rectangleCanBeNull 0 number= [
            RectangleFactory__sget_SINGLETON jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_rectangleCanBeNull jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_addRectangle_2__pSO__xString_Rectangle ( l_this l_p_resource l_p_rectangle -- jres )
    0 :> l_l_resource!
    0 :> l_l_rectangle!
    0 :> jret! 0 :> jx!
    l_p_resource l_l_resource!
    l_p_rectangle l_l_rectangle!
    l_this BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_rectangleHashtable l_l_resource l_l_rectangle jm_put_2__hSO__xString_Rectangle drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getRectangleArrayOfArrays_1__pS ( l_this l_p_resource -- jres )
    0 :> l_l_resource!
    0 :> l_l_valueCanBeNull!
    0 :> l_l_rectangleArrayOfArrays!
    0 :> jret! 0 :> jx!
    l_p_resource l_l_resource!
    l_this BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_rectangleArrayOfArraysHashtable l_l_resource jm_get_1__hS l_l_valueCanBeNull!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_valueCanBeNull 0 number= not [
            l_l_valueCanBeNull l_l_rectangleArrayOfArrays!
            l_l_rectangleArrayOfArrays jret! 1 jx!
        ] [
            RectangleFactory__sget_ARRAY_OF_ARRAYS jret! 1 jx!
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_addRectangleArrayOfArrays_2__pSA__xString_RectangleAA ( l_this l_p_resource l_p_rectangleArrayOfArrays -- jres )
    0 :> l_l_resource!
    0 :> l_l_rectangleArrayOfArrays!
    0 :> jret! 0 :> jx!
    l_p_resource l_l_resource!
    l_p_rectangleArrayOfArrays l_l_rectangleArrayOfArrays!
    l_this BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_rectangleArrayOfArraysHashtable l_l_resource l_l_rectangleArrayOfArrays jm_put_2__hSA__xString_RectangleAA drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_isFeature_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_isLoadingLevel_1__pI ( l_this l_p_level -- jres )
    0 :> l_l_level!
    0 :> l_l_resourceLoadingLevelFactory!
    0 :> jret! 0 :> jx!
    l_p_level l_l_level!
    ResourceLoadingLevelFactory__s_getInstance_0 l_l_resourceLoadingLevelFactory!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_level l_l_resourceLoadingLevelFactory jgetf_LOAD_ALL jm_getLevel_0 number= [
            1 jret! 1 jx!
        ] [
            0 jret! 1 jx!
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_toString_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    StringMaker__new_0 l_this jr_classOfObject jm_getName_0 jm_append_1__hS CommonSeps__s_getInstance_0 jgetf_SEMICOLON jm_append_1__hS CommonSeps__s_getInstance_0 jgetf_SPACE jm_append_1__hS l_this BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_name jm_append_1__hS jm_toString_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getHashtable_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_hashtable jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getRectangleHashtable_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_rectangleHashtable jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getRectangleArrayOfArraysHashtable_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_rectangleArrayOfArraysHashtable jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_setInitialized_1__pZ ( l_this l_p_initialized -- jres )
    0 :> l_l_initialized!
    l_p_initialized l_l_initialized!
    l_this l_l_initialized BaseResourceAnimationInterfaceFactoryInterfaceFactory__uset_initialized drop
    0 ;
:: BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_isInitialized_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_initialized jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

