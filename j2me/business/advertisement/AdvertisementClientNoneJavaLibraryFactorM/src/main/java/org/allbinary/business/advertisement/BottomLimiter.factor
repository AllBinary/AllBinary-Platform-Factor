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
! jpackage org.allbinary.business.advertisement
! jclass BottomLimiter extends Object
! jfield BottomLimiter bottom deltaY lower higher
SYMBOL: BottomLimiter__sinit 0 BottomLimiter__sinit set-global
SYMBOL: BottomLimiter__sv_instance 0 BottomLimiter__sv_instance set-global
:: BottomLimiter__sget_instance ( -- jres )
    BottomLimiter__clinit drop
    BottomLimiter__sv_instance get-global ;
:: BottomLimiter__sset_instance ( l_v -- jres )
    BottomLimiter__clinit drop
    l_v BottomLimiter__sv_instance set-global
    l_v ;
:: BottomLimiter__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    BottomLimiter__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 BottomLimiter__sinit set-global
        Object__clinit drop
        BottomLimiter__new_0 BottomLimiter__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: BottomLimiter__initFields ( l_this -- jres )
    0 ;
:: BottomLimiter__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    BottomLimiter__clinit drop
    BottomLimiter__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BottomLimiter__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BottomLimiter__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: BottomLimiter__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    BottomLimiter__clinit drop
    jcid_BottomLimiter jsize_BottomLimiter jnew l_this!
    l_this BottomLimiter__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: BottomLimiter__m_init_2__pII ( l_this l_p_lower l_p_higher -- jres )
    0 :> l_l_lower!
    0 :> l_l_higher!
    l_p_lower l_l_lower!
    l_p_higher l_l_higher!
    l_this l_l_lower BottomLimiter__uset_lower drop
    l_this l_l_higher BottomLimiter__uset_higher drop
    0 ;
:: BottomLimiter__m_update_0 ( l_this -- jres )
    0 :> l_l_displayInfo!
    0 :> l_l_gameAdState!
    0 :> jret! 0 :> jx!
    DisplayInfoSingleton__s_getInstance_0 l_l_displayInfo!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        GameAdStateFactory__s_getInstance_0 jm_getCurrentInstance_0 l_l_gameAdState!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_gameAdState jm_isShowingAt_0 0 number= not [
            l_this l_this BottomLimiter__uget_higher BottomLimiter__uset_deltaY drop
        ] [
            l_this l_this BottomLimiter__uget_lower BottomLimiter__uset_deltaY drop
        ] if
        l_this l_l_displayInfo jm_getLastHeight_0 l_this BottomLimiter__uget_deltaY - ji BottomLimiter__uset_bottom drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BottomLimiter__m_getDeltaY_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BottomLimiter__uget_deltaY jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BottomLimiter__m_getBottom_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BottomLimiter__uget_bottom jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

