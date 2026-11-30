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
! jpackage org.allbinary.game.ag.layer.hud.basic.time
! jclass HudTimer extends Object
! jfield HudTimer startTime hundredthTime maxTime modifier hundrethsString totalDigits primitiveLongUtil MAX gameTickTimeDelayHelper
SYMBOL: HudTimer__sinit 0 HudTimer__sinit set-global
:: HudTimer__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    HudTimer__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 HudTimer__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: HudTimer__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this -1 HudTimer__uset_startTime drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this PrimitiveLongSingleton__s_getInstance_0 jgetf_ZERO HudTimer__uset_hundrethsString drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 1 HudTimer__uset_totalDigits drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 3 jr_avec 76 suffix! 79 suffix! 76 suffix! jr_arrayOf HudTimer__uset_MAX drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GameTickTimeDelayHelperFactory__s_getInstance_0 HudTimer__uset_gameTickTimeDelayHelper drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HudTimer__init_1 ( l_this l_p_maxTime -- jres )
    0 :> l_l_maxTime!
    0 :> jret! 0 :> jx!
    l_p_maxTime l_l_maxTime!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this HudTimer__initFields drop
        l_this l_l_maxTime PrimitiveLongUtil__s_createPowerOfTen_1__hI HudTimer__uset_primitiveLongUtil drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_maxTime HudTimer__uset_maxTime drop
        0 jret! 1 jx!
    ] when
    jret ;
:: HudTimer__new_1 ( l_p_maxTime -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    HudTimer__clinit drop
    jcid_HudTimer jsize_HudTimer jnew l_this!
    l_this l_p_maxTime HudTimer__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: HudTimer__m_start_0 ( l_this -- jres )
    l_this 0 HudTimer__uset_hundredthTime drop
    l_this l_this HudTimer__uget_gameTickTimeDelayHelper jgetf_startTime HudTimer__uset_startTime drop
    0 ;
:: HudTimer__m_get_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this HudTimer__uget_hundredthTime jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HudTimer__m_update_0 ( l_this -- jres )
    0 :> l_l_lastLowerTime!
    0 :> l_l_currentTime!
    0 :> jret! 0 :> jx!
    l_this HudTimer__uget_hundredthTime l_l_lastLowerTime!
    l_this HudTimer__uget_modifier l_this HudTimer__uget_gameTickTimeDelayHelper jgetf_startTime + jw l_this HudTimer__uget_startTime - jw l_l_currentTime!
    l_l_currentTime 0 < [
        0 l_l_currentTime!
    ] when
    l_this l_l_currentTime 100 jldiv HudTimer__uset_hundredthTime drop
    l_this HudTimer__uget_hundredthTime l_this HudTimer__uget_maxTime >= [
        l_this HudTimer__uget_startTime 0 > [
            l_this l_this HudTimer__uget_MAX HudTimer__uset_hundrethsString drop
        ] when
    ] [
        l_l_lastLowerTime l_this HudTimer__uget_hundredthTime number= not [
            l_this l_this HudTimer__uget_primitiveLongUtil l_this HudTimer__uget_hundredthTime ji jm_getCharArray_1__hI HudTimer__uset_hundrethsString drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this l_this HudTimer__uget_primitiveLongUtil jm_getCurrentTotalDigits_0 HudTimer__uset_totalDigits drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
    ] if
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HudTimer__m_reduce_1__pI ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_this HudTimer__uget_modifier l_l_value - jw HudTimer__uset_modifier drop
    0 ;
:: HudTimer__m_add_1__pI ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_this HudTimer__uget_modifier l_l_value + jw HudTimer__uset_modifier drop
    0 ;
:: HudTimer__m_getTimeChars_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this HudTimer__uget_hundrethsString jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HudTimer__m_getCurrentTotalDigits_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this HudTimer__uget_totalDigits jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

