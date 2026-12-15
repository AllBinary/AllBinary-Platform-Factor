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
! jclass GameConfiguration extends Object
! jfield GameConfiguration name defaultValue value minValue maxValue modifiable
SYMBOL: GameConfiguration__sinit 0 GameConfiguration__sinit set-global
SYMBOL: GameConfiguration__sv_MIN_VALUE 0 GameConfiguration__sv_MIN_VALUE set-global
:: GameConfiguration__sget_MIN_VALUE ( -- jres )
    GameConfiguration__clinit drop
    GameConfiguration__sv_MIN_VALUE get-global ;
:: GameConfiguration__sset_MIN_VALUE ( l_v -- jres )
    GameConfiguration__clinit drop
    l_v GameConfiguration__sv_MIN_VALUE set-global
    l_v ;
:: GameConfiguration__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    GameConfiguration__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 GameConfiguration__sinit set-global
        Object__clinit drop
        Integer__sget_MIN_VALUE Integer__new_1 GameConfiguration__sv_MIN_VALUE set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: GameConfiguration__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this StringUtil__s_getInstance_0 jgetf_EMPTY_STRING GameConfiguration__uset_name drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this SmallIntegerSingletonFactory__s_getInstance_0 0 jm_getAt_1__hI GameConfiguration__uset_defaultValue drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GameConfiguration__sget_MIN_VALUE GameConfiguration__uset_value drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this GameConfiguration__uget_defaultValue GameConfiguration__uset_minValue drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this GameConfiguration__uget_defaultValue GameConfiguration__uset_maxValue drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BooleanFactory__s_getInstance_0 jgetf_TRUE GameConfiguration__uset_modifiable drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameConfiguration__init_4 ( l_this l_p_name l_p_defaultValue l_p_minValue l_p_maxValue -- jres )
    0 :> l_l_name!
    0 :> l_l_defaultValue!
    0 :> l_l_minValue!
    0 :> l_l_maxValue!
    0 :> jret! 0 :> jx!
    l_p_name l_l_name!
    l_p_defaultValue l_l_defaultValue!
    l_p_minValue l_l_minValue!
    l_p_maxValue l_l_maxValue!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GameConfiguration__initFields drop
        l_this l_l_name jm_setName_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_defaultValue jm_setDefaultValue_1__hO__xInteger drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this jm_getDefaultValue_0 GameConfiguration__uset_value drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_minValue jm_setMinValue_1__hO__xInteger drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_maxValue jm_setMaxValue_1__hO__xInteger drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        GameConfigurationSingleton__s_getInstance_0 jm_getHashtable_0 l_this jm_getName_0 l_this jm_put_2__hSO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameConfiguration__new_4 ( l_p_name l_p_defaultValue l_p_minValue l_p_maxValue -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    GameConfiguration__clinit drop
    jcid_GameConfiguration jsize_GameConfiguration jnew l_this!
    l_this l_p_name l_p_defaultValue l_p_minValue l_p_maxValue GameConfiguration__init_4 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: GameConfiguration__m_setValue_1__pO__xInteger ( l_this l_p_value -- jres )
    0 :> l_l_value!
    0 :> l_l_oldValue!
    0 :> jret! 0 :> jx!
    l_p_value l_l_value!
    l_this GameConfiguration__uget_value l_l_value number= not [
        l_this GameConfiguration__uget_value l_l_oldValue!
        l_this l_l_value GameConfiguration__uset_value drop
        GameFeatureEventHandler__s_getInstance_0 l_this StringMaker__new_0 l_this GameConfiguration__uget_name jm_append_1__hS " value: from: " jr_str jm_append_1__hS l_l_oldValue jm_intValue_0 ji jm_appendint_1__hU " to " jr_str jm_append_1__hS l_this GameConfiguration__uget_value jm_intValue_0 ji jm_appendint_1__hU jm_toString_0 GameFeatureEvent__new_2 jm_fireEvent_1__hO__xGameFeatureEvent drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameConfiguration__m_getValue_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this GameConfiguration__uget_value jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameConfiguration__m_setMaxValue_1__pO__xInteger ( l_this l_p_maxValue -- jres )
    0 :> l_l_maxValue!
    l_p_maxValue l_l_maxValue!
    l_this l_l_maxValue GameConfiguration__uset_maxValue drop
    0 ;
:: GameConfiguration__m_getMaxValue_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this GameConfiguration__uget_maxValue jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameConfiguration__m_setMinValue_1__pO__xInteger ( l_this l_p_minValue -- jres )
    0 :> l_l_minValue!
    l_p_minValue l_l_minValue!
    l_this l_l_minValue GameConfiguration__uset_minValue drop
    0 ;
:: GameConfiguration__m_getMinValue_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this GameConfiguration__uget_minValue jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameConfiguration__m_setName_1__pS ( l_this l_p_name -- jres )
    0 :> l_l_name!
    l_p_name l_l_name!
    l_this l_l_name GameConfiguration__uset_name drop
    0 ;
:: GameConfiguration__m_getName_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this GameConfiguration__uget_name jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameConfiguration__m_setDefaultValue_1__pO__xInteger ( l_this l_p_defaultValue -- jres )
    0 :> l_l_defaultValue!
    l_p_defaultValue l_l_defaultValue!
    l_this l_l_defaultValue GameConfiguration__uset_defaultValue drop
    0 ;
:: GameConfiguration__m_getDefaultValue_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this GameConfiguration__uget_defaultValue jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameConfiguration__m_setDefault_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this l_this jm_getDefaultValue_0 jm_setValue_1__hO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameConfiguration__m_toString_0 ( l_this -- jres )
    0 :> l_l_stringBuffer!
    0 :> jret! 0 :> jx!
    StringMaker__new_0 l_l_stringBuffer!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_stringBuffer "Name: " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this GameConfiguration__uget_name jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer " Min: " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this jm_getMinValue_0 jm_intValue_0 ji jm_appendint_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer " Max: " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this jm_getMaxValue_0 jm_intValue_0 ji jm_appendint_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer " Value: " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this jm_getValue_0 jm_intValue_0 ji jm_appendint_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer " Default: " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this jm_getDefaultValue_0 jm_intValue_0 ji jm_appendint_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer " Modifiable: " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this jm_isModifiable_0 jm_booleanValue_0 jm_appendboolean_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer jm_toString_0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameConfiguration__m_setModifiable_1__pO__xBoolean ( l_this l_p_modifiable -- jres )
    0 :> l_l_modifiable!
    l_p_modifiable l_l_modifiable!
    l_this l_l_modifiable GameConfiguration__uset_modifiable drop
    0 ;
:: GameConfiguration__m_isModifiable_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this GameConfiguration__uget_modifiable jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

