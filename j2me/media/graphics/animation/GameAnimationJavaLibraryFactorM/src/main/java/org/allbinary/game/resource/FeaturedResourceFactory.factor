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
! jclass FeaturedResourceFactory extends Object
! jfield FeaturedResourceFactory logUtil list commonStrings ANIMATION_FEATURES IMAGE_LABEL IMAGE_GRAPHICS_ARRAY IMAGE_GRAPHICS_ROTATION SPRITE_QUARTER SPRITE_FULL IS_LOADING_LEVEL_LABEL IS_FEATURE GAME_FEATURE_CONTROLLED
SYMBOL: FeaturedResourceFactory__sinit 0 FeaturedResourceFactory__sinit set-global
:: FeaturedResourceFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    FeaturedResourceFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 FeaturedResourceFactory__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: FeaturedResourceFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 FeaturedResourceFactory__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicArrayListD__new_0 FeaturedResourceFactory__uset_list drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this CommonStrings__s_getInstance_0 FeaturedResourceFactory__uset_commonStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Animation Features: Vector: " jr_str FeaturedResourceFactory__uset_ANIMATION_FEATURES drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this " Image: " jr_str FeaturedResourceFactory__uset_IMAGE_LABEL drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Image Array: " jr_str FeaturedResourceFactory__uset_IMAGE_GRAPHICS_ARRAY drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Image Rotate: " jr_str FeaturedResourceFactory__uset_IMAGE_GRAPHICS_ROTATION drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this " Sprite Quarter: " jr_str FeaturedResourceFactory__uset_SPRITE_QUARTER drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this " Sprite Full: " jr_str FeaturedResourceFactory__uset_SPRITE_FULL drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this " isLoadingLevel " jr_str FeaturedResourceFactory__uset_IS_LOADING_LEVEL_LABEL drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this " isFeature: " jr_str FeaturedResourceFactory__uset_IS_FEATURE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "GameFeatureControlledInterface: " jr_str FeaturedResourceFactory__uset_GAME_FEATURE_CONTROLLED drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: FeaturedResourceFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this FeaturedResourceFactory__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: FeaturedResourceFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    FeaturedResourceFactory__clinit drop
    jcid_FeaturedResourceFactory jsize_FeaturedResourceFactory jnew l_this!
    l_this FeaturedResourceFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: FeaturedResourceFactory__m_init_1__pI ( l_this l_p_level -- jres )
    0 :> l_l_level!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N68986!
    0 :> l_l_featureInterface!
    0 :> l_l_isLoadingLevel!
    0 :> l_l_isFeature!
    0 :> l_l_features!
    0 :> l_l_graphicsFeatureFactory!
    0 :> l_l_stringBuffer!
    0 :> jret! 0 :> jx!
    l_p_level l_l_level!
    l_this FeaturedResourceFactory__uget_list jm_size_0 l_l_size!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N68986!
        [
            l_jfirst_N68986 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N68986!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_this FeaturedResourceFactory__uget_list jgetf_objectArray l_l_index jr_aget l_l_featureInterface!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_featureInterface l_l_level jm_isLoadingLevel_1__hI l_l_isLoadingLevel!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_featureInterface jm_isFeature_0 l_l_isFeature!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this FeaturedResourceFactory__uget_logUtil StringMaker__new_0 l_this FeaturedResourceFactory__uget_GAME_FEATURE_CONTROLLED jm_append_1__hS l_l_featureInterface jm_toString_0 jm_append_1__hS l_this FeaturedResourceFactory__uget_IS_LOADING_LEVEL_LABEL jm_append_1__hS ResourceLoadingLevelFactory__s_getInstance_0 l_l_level jm_getLevelString_1__hI jm_append_1__hS CommonSeps__s_getInstance_0 jgetf_COLON_SEP jm_append_1__hS l_l_isLoadingLevel jm_appendboolean_1__hZ l_this FeaturedResourceFactory__uget_IS_FEATURE jm_append_1__hS l_l_isFeature jm_appendboolean_1__hZ jm_toString_0 l_this l_this FeaturedResourceFactory__uget_commonStrings jgetf_INIT jm_putF_3__hSOS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_isLoadingLevel 0 number= not [ l_l_isFeature 0 number= not ] [ f ] if [
                    l_l_featureInterface l_l_level jm_init_1__hI drop
                    jexc get-global 0 number= not [
                        2 jx!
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
        Features__s_getInstance_0 l_l_features!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        GraphicsFeatureFactory__s_getInstance_0 l_l_graphicsFeatureFactory!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        StringMaker__new_0 l_l_stringBuffer!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this FeaturedResourceFactory__uget_ANIMATION_FEATURES jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_features l_l_graphicsFeatureFactory jgetf_VECTOR_GRAPHICS jm_isFeature_1__hU jm_appendboolean_1__hZ drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this FeaturedResourceFactory__uget_IMAGE_LABEL jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_features l_l_graphicsFeatureFactory jgetf_IMAGE_GRAPHICS jm_isFeature_1__hU jm_appendboolean_1__hZ drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this FeaturedResourceFactory__uget_logUtil l_l_stringBuffer jm_toString_0 l_this l_this FeaturedResourceFactory__uget_commonStrings jgetf_INIT jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_features l_l_graphicsFeatureFactory jgetf_IMAGE_GRAPHICS jm_isFeature_1__hU 0 number= not [
            l_l_stringBuffer 0 l_l_stringBuffer jm_length_0 jm_delete_2__hII drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_stringBuffer l_this FeaturedResourceFactory__uget_IMAGE_GRAPHICS_ARRAY jm_append_1__hS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_l_features l_l_graphicsFeatureFactory jgetf_IMAGE_TO_ARRAY_GRAPHICS jm_isFeature_1__hU jm_appendboolean_1__hZ drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_this FeaturedResourceFactory__uget_IMAGE_GRAPHICS_ROTATION jm_append_1__hS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_l_features l_l_graphicsFeatureFactory jgetf_IMAGE_TO_ARRAY_GRAPHICS jm_isFeature_1__hU jm_appendboolean_1__hZ drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_this FeaturedResourceFactory__uget_SPRITE_QUARTER jm_append_1__hS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_l_features l_l_graphicsFeatureFactory jgetf_SPRITE_QUARTER_ROTATION_GRAPHICS jm_isFeature_1__hU jm_appendboolean_1__hZ drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_this FeaturedResourceFactory__uget_SPRITE_FULL jm_append_1__hS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_l_features l_l_graphicsFeatureFactory jgetf_SPRITE_FULL_GRAPHICS jm_isFeature_1__hU jm_appendboolean_1__hZ drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_this FeaturedResourceFactory__uget_logUtil l_l_stringBuffer jm_toString_0 l_this l_this FeaturedResourceFactory__uget_commonStrings jgetf_INIT jm_putF_3__hSOS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: FeaturedResourceFactory__m_clear_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this FeaturedResourceFactory__uget_list jm_clear_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: FeaturedResourceFactory__m_add_1__pO__xGameFeatureControlledInterface ( l_this l_p_featureInterface -- jres )
    0 :> l_l_featureInterface!
    0 :> jret! 0 :> jx!
    l_p_featureInterface l_l_featureInterface!
    l_this FeaturedResourceFactory__uget_logUtil StringMaker__new_0 CommonLabels__s_getInstance_0 jgetf_START_LABEL jm_append_1__hS StringUtil__s_getInstance_0 l_l_featureInterface jm_toString_1__hO__xGameFeatureControlledInterface jm_append_1__hS jm_toString_0 l_this l_this FeaturedResourceFactory__uget_commonStrings jgetf_ADD jm_putF_3__hSOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this FeaturedResourceFactory__uget_list l_l_featureInterface jm_add_1__hO__xGameFeatureControlledInterface drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: FeaturedResourceFactory__m_getList_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this FeaturedResourceFactory__uget_list jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

