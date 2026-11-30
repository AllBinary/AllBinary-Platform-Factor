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
! jclass TouchScreenTypeFactory extends Object
SYMBOL: TouchScreenTypeFactory__sinit 0 TouchScreenTypeFactory__sinit set-global
SYMBOL: TouchScreenTypeFactory__sv_instance 0 TouchScreenTypeFactory__sv_instance set-global
:: TouchScreenTypeFactory__sget_instance ( -- jres )
    TouchScreenTypeFactory__clinit drop
    TouchScreenTypeFactory__sv_instance get-global ;
:: TouchScreenTypeFactory__sset_instance ( l_v -- jres )
    TouchScreenTypeFactory__clinit drop
    l_v TouchScreenTypeFactory__sv_instance set-global
    l_v ;
:: TouchScreenTypeFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    TouchScreenTypeFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 TouchScreenTypeFactory__sinit set-global
        Object__clinit drop
        TouchScreenTypeFactory__new_0 TouchScreenTypeFactory__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: TouchScreenTypeFactory__initFields ( l_this -- jres )
    0 ;
:: TouchScreenTypeFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TouchScreenTypeFactory__initFields jret! 1 jx!
    ] when
    jret ;
:: TouchScreenTypeFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TouchScreenTypeFactory__clinit drop
    jcid_TouchScreenTypeFactory jsize_TouchScreenTypeFactory jnew l_this!
    l_this TouchScreenTypeFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: TouchScreenTypeFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    TouchScreenTypeFactory__clinit drop
    TouchScreenTypeFactory__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TouchScreenTypeFactory__m_update_1__pO ( l_this l_p_activity -- jres )
    0 :> l_l_activity!
    0 :> l_l_commonStrings!
    0 :> l_l_touchScreenFactory!
    0 :> l_l_touchScreenTypesFactory!
    0 :> l_l_configuration!
    0 :> l_l_touchScreen!
    0 :> jret! 0 :> jx!
    l_p_activity l_l_activity!
    CommonStrings__s_getInstance_0 l_l_commonStrings!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        TouchScreenFactory__s_getInstance_0 l_l_touchScreenFactory!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        TouchScreenTypesFactory__s_getInstance_0 l_l_touchScreenTypesFactory!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_activity jm_getResources_0 jm_getConfiguration_0 l_l_configuration!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_configuration jgetf_touchscreen l_l_touchScreen!
        l_l_touchScreen Configuration__sget_TOUCHSCREEN_FINGER number= [
            l_l_touchScreenFactory l_l_touchScreenTypesFactory jgetf_FINGER jm_setTouchScreenType_1__hU drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_touchScreenFactory jm_isTouch_0 0 number= not not [
                    "Not Really Exception: This indicates that a touch screen does exist but is not API8 so we will try it" jr_str l_this l_l_commonStrings jgetf_PROCESS PreLogUtil__s_put_3__hSOS drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                    jx 0 = [
                        l_l_touchScreenFactory 1 jm_setTouch_1__hZ drop
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                ] when
            ] when
        ] [
            l_l_touchScreen Configuration__sget_TOUCHSCREEN_STYLUS number= [
                l_l_touchScreenFactory l_l_touchScreenTypesFactory jgetf_STYLUS jm_setTouchScreenType_1__hU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
                jx 0 = [
                    l_l_touchScreenFactory jm_isTouch_0 0 number= not not [
                        "Not Really Exception: This indicates that a touch screen does exist but is not API8 so we will try it" jr_str l_this l_l_commonStrings jgetf_PROCESS PreLogUtil__s_put_3__hSOS drop
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                        jx 0 = [
                            l_l_touchScreenFactory 1 jm_setTouch_1__hZ drop
                            jexc get-global 0 number= not [
                                0 jret! 1 jx!
                            ] when
                        ] when
                    ] when
                ] when
            ] [
                l_l_touchScreen Configuration__sget_TOUCHSCREEN_NOTOUCH number= [
                    l_l_touchScreenFactory l_l_touchScreenTypesFactory jgetf_NOTOUCH jm_setTouchScreenType_1__hU drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] [
                    l_l_touchScreen Configuration__sget_TOUCHSCREEN_UNDEFINED number= [
                        l_l_touchScreenFactory l_l_touchScreenTypesFactory jgetf_UNDEFINED jm_setTouchScreenType_1__hU drop
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                ] if
            ] if
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

