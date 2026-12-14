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
! jpackage org.allbinary.animation
! jclass FeaturedAnimationInterfaceFactoryInterfaceFactory extends FeaturedResourceFactory
SYMBOL: FeaturedAnimationInterfaceFactoryInterfaceFactory__sinit 0 FeaturedAnimationInterfaceFactoryInterfaceFactory__sinit set-global
SYMBOL: FeaturedAnimationInterfaceFactoryInterfaceFactory__sv_INSTANCE 0 FeaturedAnimationInterfaceFactoryInterfaceFactory__sv_INSTANCE set-global
:: FeaturedAnimationInterfaceFactoryInterfaceFactory__sget_INSTANCE ( -- jres )
    FeaturedAnimationInterfaceFactoryInterfaceFactory__clinit drop
    FeaturedAnimationInterfaceFactoryInterfaceFactory__sv_INSTANCE get-global ;
:: FeaturedAnimationInterfaceFactoryInterfaceFactory__sset_INSTANCE ( l_v -- jres )
    FeaturedAnimationInterfaceFactoryInterfaceFactory__clinit drop
    l_v FeaturedAnimationInterfaceFactoryInterfaceFactory__sv_INSTANCE set-global
    l_v ;
:: FeaturedAnimationInterfaceFactoryInterfaceFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    FeaturedAnimationInterfaceFactoryInterfaceFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 FeaturedAnimationInterfaceFactoryInterfaceFactory__sinit set-global
        FeaturedResourceFactory__clinit drop
        FeaturedAnimationInterfaceFactoryInterfaceFactory__new_0 FeaturedAnimationInterfaceFactoryInterfaceFactory__sv_INSTANCE set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: FeaturedAnimationInterfaceFactoryInterfaceFactory__initFields ( l_this -- jres )
    0 ;
:: FeaturedAnimationInterfaceFactoryInterfaceFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this FeaturedResourceFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this FeaturedAnimationInterfaceFactoryInterfaceFactory__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: FeaturedAnimationInterfaceFactoryInterfaceFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    FeaturedAnimationInterfaceFactoryInterfaceFactory__clinit drop
    jcid_FeaturedAnimationInterfaceFactoryInterfaceFactory jsize_FeaturedAnimationInterfaceFactoryInterfaceFactory jnew l_this!
    l_this FeaturedAnimationInterfaceFactoryInterfaceFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    FeaturedAnimationInterfaceFactoryInterfaceFactory__clinit drop
    FeaturedAnimationInterfaceFactoryInterfaceFactory__sget_INSTANCE jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getRectangle_1__pS ( l_this l_p_resource -- jres )
    0 :> l_l_resource!
    0 :> jret! 0 :> jx!
    l_p_resource l_l_resource!
    l_this l_l_resource 0 0 jm_getRectangleXY_3__hSII jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getRectangleXY_3__pSII ( l_this l_p_resource l_p_x l_p_y -- jres )
    0 :> l_l_resource!
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> l_l_pointFactory!
    0 :> l_l_list!
    0 :> l_l_scale!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N69194!
    0 :> l_l_featureInterface!
    0 :> l_l_rectangle!
    0 :> jret! 0 :> jx!
    l_p_resource l_l_resource!
    l_p_x l_l_x!
    l_p_y l_l_y!
    PointFactory__s_getInstance_0 l_l_pointFactory!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jm_getList_0 l_l_list!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        GameConfigurationCentral__s_getInstance_0 jgetf_SCALE jm_getValue_0 jm_intValue_0 l_l_scale!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_getList_0 jm_size_0 l_l_size!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N69194!
        [
            l_jfirst_N69194 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N69194!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_list jgetf_objectArray l_l_index jr_aget l_l_featureInterface!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_featureInterface jm_isFeature_0 0 number= not [
                    l_l_featureInterface l_l_resource jm_getRectangle_1__hS l_l_rectangle!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_rectangle RectangleFactory__sget_SINGLETON number= not [
                            l_l_pointFactory l_l_x l_l_y jm_createXY_2__hII l_l_rectangle jm_getWidth_0 l_l_scale * ji 1 jishr l_l_rectangle jm_getHeight_0 l_l_scale * ji 1 jishr Rectangle__new_3 jret! 1 jx!
                        ] when
                    ] when
                ] when
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
    ] when
    jx 0 = [
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        StringMaker__new_0 "No rectangle available for current feature selection or Resource: " jr_str jm_append_1__hS l_l_resource jm_append_1__hS jm_toString_0 Exception__new_1 jthrow drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getProcedural_1__pS ( l_this l_p_resource -- jres )
    0 :> l_l_resource!
    0 :> jret! 0 :> jx!
    l_p_resource l_l_resource!
    l_this l_l_resource jm_getBasicAnimationInterfaceFactoryInstance_1__hS jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: FeaturedAnimationInterfaceFactoryInterfaceFactory__m_get_1__pS ( l_this l_p_resource -- jres )
    0 :> l_l_resource!
    0 :> jret! 0 :> jx!
    l_p_resource l_l_resource!
    l_this l_l_resource jm_getBasicAnimationInterfaceFactoryInstance_1__hS jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getBasicAnimationInterfaceFactoryInstance_1__pS ( l_this l_p_resource -- jres )
    0 :> l_l_resource!
    0 :> l_l_list!
    0 :> l_l_resourceTypeAvailableList!
    0 :> l_l_size!
    0 :> l_l_featureInterface!
    0 :> l_l_animationInterfaceFactoryInterface!
    0 :> l_l_index!
    f :> l_jfirst_N70186!
    0 :> l_l_NO_ANIMATION_AVAILABLE_FROM!
    0 :> l_l_FOR_FACTORIES!
    0 :> l_l_FOR_RESOURCE!
    0 :> l_l_HAS_KEY!
    0 :> l_l_RESOURCES_LABEL!
    0 :> l_l_stringBuffer!
    0 :> l_l_size2!
    f :> l_jfirst_N71431!
    f :> l_jfirst_N71672!
    f :> l_jfirst_N70550!
    0 :> l_l_result!
    0 :> jret! 0 :> jx!
    l_p_resource l_l_resource!
    l_this jm_getList_0 l_l_list!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        BasicArrayListD__new_0 l_l_resourceTypeAvailableList!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_getList_0 jm_size_0 l_l_size!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_featureInterface!
        0 l_l_animationInterfaceFactoryInterface!
        0 l_l_index!
        t l_jfirst_N70186!
        [
            l_jfirst_N70186 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N70186!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_list jgetf_objectArray l_l_index jr_aget l_l_featureInterface!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_featureInterface jm_isFeature_0 0 number= not [
                    l_l_resourceTypeAvailableList l_l_featureInterface jm_add_1__hO__xFeatureResourceAnimationInterfaceFactoryInterface drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_featureInterface l_l_resource jm_getBasicAnimationInterfaceFactoryInstance_1__hS l_l_animationInterfaceFactoryInterface!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_animationInterfaceFactoryInterface NullAnimationFactory__sget_NULL_NOT_FOR_USE_ANIMATION_FACTORY number= not [
                            l_l_animationInterfaceFactoryInterface jret! 1 jx!
                        ] when
                    ] when
                ] when
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
    ] when
    jx 0 = [
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_resourceTypeAvailableList jm_size_0 0 > [
            "No animation available from: " jr_str l_l_NO_ANIMATION_AVAILABLE_FROM!
            " factories: " jr_str l_l_FOR_FACTORIES!
            " for Resource: " jr_str l_l_FOR_RESOURCE!
            " has: " jr_str l_l_HAS_KEY!
            " resources " jr_str l_l_RESOURCES_LABEL!
            StringMaker__new_0 l_l_stringBuffer!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_stringBuffer l_l_NO_ANIMATION_AVAILABLE_FROM jm_append_1__hS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_l_resourceTypeAvailableList jm_size_0 jm_appendint_1__hI drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer CommonSeps__s_getInstance_0 jgetf_FORWARD_SLASH jm_append_1__hS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_l_size jm_appendint_1__hI drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_l_FOR_FACTORIES jm_append_1__hS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_resourceTypeAvailableList jm_size_0 l_l_size2!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                0 l_l_index!
                t l_jfirst_N71431!
                [
                    l_jfirst_N71431 not [
                        l_l_index 1 + ji l_l_index!
                    ] when
                    f l_jfirst_N71431!
                    l_l_index l_l_size2 < not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_stringBuffer l_l_resourceTypeAvailableList l_l_index jm_get_1__hI jm_toString_0 jm_append_1__hS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_stringBuffer CommonSeps__s_getInstance_0 jgetf_COMMA_SEP jm_append_1__hS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 =
                ] loop jx 2 = [ 0 jx! ] when
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_l_FOR_RESOURCE jm_append_1__hS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_l_resource jm_append_1__hS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                0 l_l_index!
                t l_jfirst_N71672!
                [
                    l_jfirst_N71672 not [
                        l_l_index 1 + ji l_l_index!
                    ] when
                    f l_jfirst_N71672!
                    l_l_index l_l_size < not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_stringBuffer CommonSeps__s_getInstance_0 jgetf_NEW_LINE jm_append_1__hS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_list jgetf_objectArray l_l_index jr_aget l_l_featureInterface!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_featureInterface jm_isFeature_0 0 number= not [
                            l_l_stringBuffer StringUtil__s_getInstance_0 l_l_featureInterface jm_toString_1__hO__xFeatureResourceAnimationInterfaceFactoryInterface jm_append_1__hS drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                            jx 0 = [
                                l_l_stringBuffer l_l_HAS_KEY jm_append_1__hS drop
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                            jx 0 = [
                                l_l_stringBuffer l_l_featureInterface jm_getHashtable_0 jm_size_0 jm_appendint_1__hI drop
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                            jx 0 = [
                                l_l_stringBuffer l_l_RESOURCES_LABEL jm_append_1__hS drop
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                        ] when
                    ] when
                    jx 0 =
                ] loop jx 2 = [ 0 jx! ] when
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer jm_toString_0 Exception__new_1 jthrow drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] [
            StringMaker__new_0 l_l_stringBuffer!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                0 l_l_index!
                t l_jfirst_N70550!
                [
                    l_jfirst_N70550 not [
                        l_l_index 1 + ji l_l_index!
                    ] when
                    f l_jfirst_N70550!
                    l_l_index l_l_size < not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_list jgetf_objectArray l_l_index jr_aget l_l_featureInterface!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_stringBuffer l_l_featureInterface jm_toString_0 jm_append_1__hS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_stringBuffer CommonSeps__s_getInstance_0 jgetf_SPACE jm_append_1__hS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 =
                ] loop jx 2 = [ 0 jx! ] when
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer jm_toString_0 l_l_result!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer 0 l_l_stringBuffer jm_length_0 jm_delete_2__hII drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer "No feature resource type available for Resource: " jr_str jm_append_1__hS l_l_resource jm_append_1__hS " Resource Factories Available: " jr_str jm_append_1__hS l_l_result jm_append_1__hS jm_toString_0 Exception__new_1 jthrow drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

