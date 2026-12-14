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
! jpackage org.allbinary.game.configuration
! jclass InGameFeatures extends Init
SYMBOL: InGameFeatures__sinit 0 InGameFeatures__sinit set-global
:: InGameFeatures__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    InGameFeatures__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 InGameFeatures__sinit set-global
        Init__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: InGameFeatures__initFields ( l_this -- jres )
    0 ;
:: InGameFeatures__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Init__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this InGameFeatures__initFields jret! 1 jx!
    ] when
    jret ;
:: InGameFeatures__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    InGameFeatures__clinit drop
    jcid_InGameFeatures jsize_InGameFeatures jnew l_this!
    l_this InGameFeatures__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: InGameFeatures__m_init_0 ( l_this -- jres )
    0 :> l_l_LABEL!
    0 :> l_l_orientationData!
    0 :> l_l_exclusiveOrientationSensorVector!
    0 :> l_l_inGameFeatureChoiceGroups!
    0 :> l_l_inGameExclusiveOrientationSensorVectorCanBeNull!
    0 :> l_l_inGameExclusiveOrientationSensorVector!
    0 :> l_l_features!
    0 :> l_l_exclusiveScreenButtonsVector!
    0 :> l_l_touchFeatureFactory!
    0 :> jret! 0 :> jx!
    "Screen Buttons" jr_str l_l_LABEL!
    OrientationData__s_getInstance_0 l_l_orientationData!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        GameFeatureChoiceGroups__s_getExclusiveInstance_0 jm_get_0 l_l_orientationData jgetf_ORIENTATION_SENSOR_INPUT jm_get_1__hO__xAny l_l_exclusiveOrientationSensorVector!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        InGameFeatureChoiceGroups__s_getExclusiveInstance_0 l_l_inGameFeatureChoiceGroups!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_exclusiveOrientationSensorVector 0 number= not [
            l_l_inGameFeatureChoiceGroups jm_get_0 l_l_orientationData jgetf_ORIENTATION_SENSOR_INPUT jm_get_1__hO__xAny l_l_inGameExclusiveOrientationSensorVectorCanBeNull!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_inGameExclusiveOrientationSensorVectorCanBeNull 0 number= [
                    l_this jm_addToInGameMenu_0 drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] [
                    l_l_inGameExclusiveOrientationSensorVectorCanBeNull l_l_inGameExclusiveOrientationSensorVector!
                    l_l_inGameExclusiveOrientationSensorVector jm_size_0 0 number= [
                        l_this jm_addToInGameMenu_0 drop
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                ] if
            ] when
        ] when
    ] when
    jx 0 = [
        Features__s_getInstance_0 l_l_features!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_features TouchFeatureFactory__s_getInstance_0 jgetf_SHOW_SCREEN_BUTTONS jm_isFeature_1__hU 0 number= not [ t ] [ l_l_features TouchFeatureFactory__s_getInstance_0 jgetf_AUTO_HIDE_SHOW_SCREEN_BUTTONS jm_isFeature_1__hU 0 number= not ] if [ t ] [ l_l_features TouchFeatureFactory__s_getInstance_0 jgetf_HIDE_SCREEN_BUTTONS jm_isFeature_1__hU 0 number= not ] if [
            BasicArrayListD__new_0 l_l_exclusiveScreenButtonsVector!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                TouchFeatureFactory__s_getInstance_0 l_l_touchFeatureFactory!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_exclusiveScreenButtonsVector l_l_touchFeatureFactory jgetf_AUTO_HIDE_SHOW_SCREEN_BUTTONS jm_add_1__hU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_exclusiveScreenButtonsVector l_l_touchFeatureFactory jgetf_SHOW_SCREEN_BUTTONS jm_add_1__hU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_exclusiveScreenButtonsVector l_l_touchFeatureFactory jgetf_HIDE_SCREEN_BUTTONS jm_add_1__hU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_inGameFeatureChoiceGroups l_l_LABEL l_l_exclusiveScreenButtonsVector jm_add_2__hSO__xString_BasicArrayList drop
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
:: InGameFeatures__m_addToInGameMenu_0 ( l_this -- jres )
    0 :> l_l_orientationData!
    0 :> l_l_inGameExclusiveOrientationSensorVector!
    0 :> jret! 0 :> jx!
    OrientationData__s_getInstance_0 l_l_orientationData!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        BasicArrayListD__new_0 l_l_inGameExclusiveOrientationSensorVector!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_inGameExclusiveOrientationSensorVector SensorFeatureFactory__s_getInstance_0 jgetf_ORIENTATION_SENSORS jm_add_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_inGameExclusiveOrientationSensorVector SensorFeatureFactory__s_getInstance_0 jgetf_NO_ORIENTATION jm_add_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        InGameFeatureChoiceGroups__s_getExclusiveInstance_0 l_l_orientationData jgetf_ORIENTATION_SENSOR_INPUT l_l_inGameExclusiveOrientationSensorVector jm_add_2__hSO__xString_BasicArrayList drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InGameFeatures__m_isAny_0 ( l_this -- jres )
    0 :> l_l_features!
    0 :> l_l_touchFeatureFactory!
    0 :> l_l_exclusiveOrientationSensorVector!
    0 :> jret! 0 :> jx!
    Features__s_getInstance_0 l_l_features!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        TouchFeatureFactory__s_getInstance_0 l_l_touchFeatureFactory!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_features l_l_touchFeatureFactory jgetf_SHOW_SCREEN_BUTTONS jm_isFeature_1__hU 0 number= not [ t ] [ l_l_features l_l_touchFeatureFactory jgetf_AUTO_HIDE_SHOW_SCREEN_BUTTONS jm_isFeature_1__hU 0 number= not ] if [ t ] [ l_l_features l_l_touchFeatureFactory jgetf_HIDE_SCREEN_BUTTONS jm_isFeature_1__hU 0 number= not ] if [
            1 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        GameFeatureChoiceGroups__s_getExclusiveInstance_0 jm_get_0 OrientationData__s_getInstance_0 jgetf_ORIENTATION_SENSOR_INPUT jm_get_1__hO__xAny l_l_exclusiveOrientationSensorVector!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_exclusiveOrientationSensorVector 0 number= not [
            1 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

