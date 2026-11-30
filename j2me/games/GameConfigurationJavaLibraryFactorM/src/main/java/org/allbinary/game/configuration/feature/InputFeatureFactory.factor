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
! jclass InputFeatureFactory extends Object
! jfield InputFeatureFactory REMOVE_DUPLICATE_KEY_PRESSES INPUT_MAPPING MULTI_KEY_PRESS SINGLE_KEY_REPEAT_PRESS SINGLE_KEY_PRESS
SYMBOL: InputFeatureFactory__sinit 0 InputFeatureFactory__sinit set-global
SYMBOL: InputFeatureFactory__sv_instance 0 InputFeatureFactory__sv_instance set-global
:: InputFeatureFactory__sget_instance ( -- jres )
    InputFeatureFactory__clinit drop
    InputFeatureFactory__sv_instance get-global ;
:: InputFeatureFactory__sset_instance ( l_v -- jres )
    InputFeatureFactory__clinit drop
    l_v InputFeatureFactory__sv_instance set-global
    l_v ;
:: InputFeatureFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    InputFeatureFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 InputFeatureFactory__sinit set-global
        Object__clinit drop
        InputFeatureFactory__new_0 InputFeatureFactory__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: InputFeatureFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "Remove Duplicate Key Presses" jr_str InputFeature__new_1 InputFeatureFactory__uset_REMOVE_DUPLICATE_KEY_PRESSES drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this "Input Mapping" jr_str InputFeature__new_1 InputFeatureFactory__uset_INPUT_MAPPING drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Multi Key Press" jr_str InputFeature__new_1 InputFeatureFactory__uset_MULTI_KEY_PRESS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Single Key Repeat Press" jr_str InputFeature__new_1 InputFeatureFactory__uset_SINGLE_KEY_REPEAT_PRESS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Single Key Press" jr_str InputFeature__new_1 InputFeatureFactory__uset_SINGLE_KEY_PRESS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InputFeatureFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    InputFeatureFactory__clinit drop
    InputFeatureFactory__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InputFeatureFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this InputFeatureFactory__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: InputFeatureFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    InputFeatureFactory__clinit drop
    jcid_InputFeatureFactory jsize_InputFeatureFactory jnew l_this!
    l_this InputFeatureFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: InputFeatureFactory__m_isSingleKeyProcessing_0 ( l_this -- jres )
    0 :> l_l_features!
    0 :> jret! 0 :> jx!
    Features__s_getInstance_0 l_l_features!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_features l_this InputFeatureFactory__uget_SINGLE_KEY_REPEAT_PRESS jm_isFeature_1__hO 0 number= not [ t ] [ l_l_features l_this InputFeatureFactory__uget_SINGLE_KEY_PRESS jm_isFeature_1__hO 0 number= not ] if [
            1 jret! 1 jx!
        ] [
            0 jret! 1 jx!
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

