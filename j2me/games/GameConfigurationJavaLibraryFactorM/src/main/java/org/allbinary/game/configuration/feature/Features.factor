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
! jpackage org.allbinary.game.configuration.feature
! jclass Features extends Object
! jfield Features logUtil commonStrings list defaultList
SYMBOL: Features__sinit 0 Features__sinit set-global
SYMBOL: Features__sv_SINGLETON 0 Features__sv_SINGLETON set-global
:: Features__sget_SINGLETON ( -- jres )
    Features__clinit drop
    Features__sv_SINGLETON get-global ;
:: Features__sset_SINGLETON ( l_v -- jres )
    Features__clinit drop
    l_v Features__sv_SINGLETON set-global
    l_v ;
:: Features__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    Features__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 Features__sinit set-global
        Object__clinit drop
        NullUtil__s_getInstance_0 jgetf_NULL_OBJECT Features__sv_SINGLETON set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: Features__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 Features__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonStrings__s_getInstance_0 Features__uset_commonStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Features__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    Features__clinit drop
    Features__sget_SINGLETON NullUtil__s_getInstance_0 jgetf_NULL_OBJECT number= [
        Features__new_0 Features__sset_SINGLETON drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        Features__sget_SINGLETON jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Features__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this Features__initFields drop
        l_this BasicArrayListD__new_0 Features__uset_list drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BasicArrayListD__new_0 Features__uset_defaultList drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_init_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Features__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    Features__clinit drop
    jcid_Features jsize_Features jnew l_this!
    l_this Features__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: Features__m_addDefault_1__pO__xFeature ( l_this l_p_gameFeature -- jres )
    0 :> l_l_gameFeature!
    0 :> jret! 0 :> jx!
    l_p_gameFeature l_l_gameFeature!
    l_this l_l_gameFeature jm_add_1__hO__xFeature drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this Features__uget_defaultList l_l_gameFeature jm_contains_1__hO__xFeature 0 number= not not [
            l_this Features__uget_defaultList l_l_gameFeature jm_add_1__hO__xFeature drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Features__m_add_1__pO__xFeature ( l_this l_p_gameFeature -- jres )
    0 :> l_l_gameFeature!
    0 :> jret! 0 :> jx!
    l_p_gameFeature l_l_gameFeature!
    l_this Features__uget_list l_l_gameFeature jm_contains_1__hO__xFeature 0 number= not not [
        l_this Features__uget_logUtil StringMaker__new_0 CommonLabels__s_getInstance_0 jgetf_START_LABEL jm_append_1__hS l_l_gameFeature jm_toString_0 jm_append_1__hS jm_toString_0 l_this l_this Features__uget_commonStrings jgetf_ADD jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_this Features__uget_list l_l_gameFeature jm_add_1__hO__xFeature drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            GameFeatureEventHandler__s_getInstance_0 l_l_gameFeature l_l_gameFeature jm_toString_0 GameFeatureEvent__new_2 jm_fireEvent_1__hO__xGameFeatureEvent drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Features__m_removeDefault_1__pO__xFeature ( l_this l_p_gameFeature -- jres )
    0 :> l_l_gameFeature!
    0 :> jret! 0 :> jx!
    l_p_gameFeature l_l_gameFeature!
    l_this Features__uget_logUtil StringMaker__new_0 CommonLabels__s_getInstance_0 jgetf_START_LABEL jm_append_1__hS l_l_gameFeature jm_toString_0 jm_append_1__hS jm_toString_0 l_this "removeDefault" jr_str jm_putF_3__hSOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_gameFeature jm_remove_1__hO__xFeature drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this Features__uget_defaultList l_l_gameFeature jm_remove_1__hO__xFeature drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Features__m_remove_1__pO__xFeature ( l_this l_p_gameFeature -- jres )
    0 :> l_l_gameFeature!
    0 :> jret! 0 :> jx!
    l_p_gameFeature l_l_gameFeature!
    l_this Features__uget_list l_l_gameFeature jm_contains_1__hO__xFeature 0 number= not [
        l_this Features__uget_logUtil l_this Features__uget_commonStrings jgetf_START l_this l_this Features__uget_commonStrings jgetf_REMOVE jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_this Features__uget_list l_l_gameFeature jm_remove_1__hO__xFeature drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            GameFeatureEventHandler__s_getInstance_0 l_l_gameFeature l_l_gameFeature jm_toString_0 GameFeatureEvent__new_2 jm_fireEvent_1__hO__xGameFeatureEvent drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Features__m_init_0 ( l_this -- jres )
    0 :> l_l_gameFeatureFactory!
    0 :> l_l_inputFeatureFactory!
    0 :> l_l_sensorFeatureFactory!
    0 :> l_l_touchFeatureFactory!
    0 :> l_l_operatingSystemInterface!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        GameFeatureFactory__s_getInstance_0 l_l_gameFeatureFactory!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            InputFeatureFactory__s_getInstance_0 l_l_inputFeatureFactory!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            SensorFeatureFactory__s_getInstance_0 l_l_sensorFeatureFactory!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            TouchFeatureFactory__s_getInstance_0 l_l_touchFeatureFactory!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this l_l_gameFeatureFactory jgetf_ARTIFICIAL_INTELLEGENCE_PROCESSOR jm_addDefault_1__hU drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this l_l_gameFeatureFactory jgetf_COLLIDABLE_INTERFACE_LAYER_PROCESSOR jm_addDefault_1__hU drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this l_l_gameFeatureFactory jgetf_GAME_INPUT_LAYER_PROCESSOR jm_addDefault_1__hU drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this l_l_gameFeatureFactory jgetf_TICKABLE_LAYER_PROCESSOR jm_addDefault_1__hU drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this l_l_inputFeatureFactory jgetf_MULTI_KEY_PRESS jm_addDefault_1__hU drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this l_l_inputFeatureFactory jgetf_REMOVE_DUPLICATE_KEY_PRESSES jm_addDefault_1__hU drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this l_l_gameFeatureFactory jgetf_SCREEN_SHAKE jm_addDefault_1__hU drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this l_l_gameFeatureFactory jgetf_POST_IMAGE_LOADING_MODIFICATION jm_addDefault_1__hU drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            OperatingSystemFactory__s_getInstance_0 jm_getOperatingSystemInstance_0 l_l_operatingSystemInterface!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_operatingSystemInterface jm_isOverScan_0 0 number= not [
                l_this l_l_sensorFeatureFactory jgetf_NO_ORIENTATION jm_addDefault_1__hU drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    l_this l_l_touchFeatureFactory jgetf_HIDE_SCREEN_BUTTONS jm_addDefault_1__hU drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
            ] [
                l_this l_l_sensorFeatureFactory jgetf_ORIENTATION_SENSORS jm_addDefault_1__hU drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    l_this l_l_touchFeatureFactory jgetf_AUTO_HIDE_SHOW_SCREEN_BUTTONS jm_addDefault_1__hU drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
            ] if
        ] when
        jx 0 = [
            l_this l_l_touchFeatureFactory jgetf_TOUCH_ENABLED jm_addDefault_1__hU drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this MainFeatureFactory__s_getInstance_0 jgetf_FULL_SCREEN jm_addDefault_1__hU drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this MainFeatureFactory__s_getInstance_0 jgetf_LOAD_ONDEMAND jm_addDefault_1__hU drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
        jexc get-global l_l_e!
        0 jexc set-global
        l_this Features__uget_commonStrings jgetf_EXCEPTION l_this l_this Features__uget_commonStrings jgetf_INIT l_l_e PreLogUtil__s_putOE_4__hSOSU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Features__m_isDefault_1__pO__xFeature ( l_this l_p_gameFeature -- jres )
    0 :> l_l_gameFeature!
    0 :> jret! 0 :> jx!
    l_p_gameFeature l_l_gameFeature!
    l_this Features__uget_defaultList l_l_gameFeature jm_contains_1__hO__xFeature jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Features__m_isFeature_1__pO__xFeature ( l_this l_p_gameFeature -- jres )
    0 :> l_l_gameFeature!
    0 :> jret! 0 :> jx!
    l_p_gameFeature l_l_gameFeature!
    l_this Features__uget_list l_l_gameFeature jm_contains_1__hO__xFeature jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Features__m_toggle_1__pO__xFeature ( l_this l_p_gameFeature -- jres )
    0 :> l_l_gameFeature!
    0 :> jret! 0 :> jx!
    l_p_gameFeature l_l_gameFeature!
    l_this l_l_gameFeature jm_isFeature_1__hO__xFeature 0 number= not [
        l_this l_l_gameFeature jm_remove_1__hO__xFeature drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] [
        l_this l_l_gameFeature jm_add_1__hO__xFeature drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] if
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

