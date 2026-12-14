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
! jclass TouchScreenFactory extends Object
! jfield TouchScreenFactory logUtil touch multiTouch multiTouchDistinct touchScreenType
SYMBOL: TouchScreenFactory__sinit 0 TouchScreenFactory__sinit set-global
SYMBOL: TouchScreenFactory__sv_SINGLETON 0 TouchScreenFactory__sv_SINGLETON set-global
:: TouchScreenFactory__sget_SINGLETON ( -- jres )
    TouchScreenFactory__clinit drop
    TouchScreenFactory__sv_SINGLETON get-global ;
:: TouchScreenFactory__sset_SINGLETON ( l_v -- jres )
    TouchScreenFactory__clinit drop
    l_v TouchScreenFactory__sv_SINGLETON set-global
    l_v ;
:: TouchScreenFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    TouchScreenFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 TouchScreenFactory__sinit set-global
        Object__clinit drop
        TouchScreenFactory__new_0 TouchScreenFactory__sv_SINGLETON set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: TouchScreenFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 TouchScreenFactory__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TouchScreenTypesFactory__s_getInstance_0 jgetf_NOTOUCH TouchScreenFactory__uset_touchScreenType drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TouchScreenFactory__init_0 ( l_this -- jres )
    0 :> l_l_e!
    0 :> l_l_commonStrings!
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TouchScreenFactory__initFields drop
        [
            l_this 1 jm_setTouch_1__hZ drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
            jx 0 = [
                l_this 0 jm_setMultiTouch_1__hZ drop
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
            CommonStrings__s_getInstance_0 l_l_commonStrings!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this TouchScreenFactory__uget_logUtil l_l_commonStrings jgetf_EXCEPTION TouchScreenFactory__sget_SINGLETON l_l_commonStrings jgetf_GET_INSTANCE l_l_e jm_put_4__hSOSU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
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
:: TouchScreenFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TouchScreenFactory__clinit drop
    jcid_TouchScreenFactory jsize_TouchScreenFactory jnew l_this!
    l_this TouchScreenFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: TouchScreenFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    TouchScreenFactory__clinit drop
    TouchScreenFactory__sget_SINGLETON jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TouchScreenFactory__m_setMultiTouch_1__pZ ( l_this l_p_multiTouch -- jres )
    0 :> l_l_multiTouch!
    l_p_multiTouch l_l_multiTouch!
    l_this l_l_multiTouch TouchScreenFactory__uset_multiTouch drop
    0 ;
:: TouchScreenFactory__m_isMultiTouch_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this TouchScreenFactory__uget_multiTouch jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TouchScreenFactory__m_setTouch_1__pZ ( l_this l_p_touch -- jres )
    0 :> l_l_touch!
    l_p_touch l_l_touch!
    l_this l_l_touch TouchScreenFactory__uset_touch drop
    0 ;
:: TouchScreenFactory__m_isTouch_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this TouchScreenFactory__uget_touch jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TouchScreenFactory__m_setMultiTouchDistinct_1__pZ ( l_this l_p_multiTouchDistinct -- jres )
    0 :> l_l_multiTouchDistinct!
    l_p_multiTouchDistinct l_l_multiTouchDistinct!
    l_this l_l_multiTouchDistinct TouchScreenFactory__uset_multiTouchDistinct drop
    0 ;
:: TouchScreenFactory__m_isMultiTouchDistinct_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this TouchScreenFactory__uget_multiTouchDistinct jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TouchScreenFactory__m_setTouchScreenType_1__pO__xTouchScreenType ( l_this l_p_touchScreenType -- jres )
    0 :> l_l_touchScreenType!
    l_p_touchScreenType l_l_touchScreenType!
    l_this l_l_touchScreenType TouchScreenFactory__uset_touchScreenType drop
    0 ;
:: TouchScreenFactory__m_getTouchScreenType_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this TouchScreenFactory__uget_touchScreenType jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TouchScreenFactory__m_toString_0 ( l_this -- jres )
    0 :> l_l_stringBuffer!
    0 :> jret! 0 :> jx!
    StringMaker__new_0 l_l_stringBuffer!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_stringBuffer "TouchScreen: " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this jm_isTouch_0 jm_appendboolean_1__hZ drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer " MultiTouch: " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this jm_isMultiTouch_0 jm_appendboolean_1__hZ drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer " Distinct MultiTouch: " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this jm_isMultiTouchDistinct_0 jm_appendboolean_1__hZ drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer " TouchScreenType: " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer StringUtil__s_getInstance_0 l_this jm_getTouchScreenType_0 jm_toString_1__hO jm_append_1__hS drop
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

