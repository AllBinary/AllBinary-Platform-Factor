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
! jfield TouchScreenFactory multiTouch touch touchScreenType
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
    l_this TouchScreenTypesFactory__s_getInstance_0 jgetf_NOTOUCH TouchScreenFactory__uset_touchScreenType drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TouchScreenFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TouchScreenFactory__initFields drop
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
    0 ;
:: TouchScreenFactory__m_isTouch_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this TouchScreenFactory__uget_touch jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TouchScreenFactory__m_getTouchScreenType_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this TouchScreenFactory__uget_touchScreenType jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

