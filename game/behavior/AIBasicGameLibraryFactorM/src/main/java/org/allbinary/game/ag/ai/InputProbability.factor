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
! jpackage org.allbinary.game.ag.ai
! jclass InputProbability extends Object
! jfield InputProbability likelyhoodIntegerArray repeatLikelyhoodIntegerArray max timeDelayHelper
SYMBOL: InputProbability__sinit 0 InputProbability__sinit set-global
SYMBOL: InputProbability__sv_INPUT_PROBABILITY 0 InputProbability__sv_INPUT_PROBABILITY set-global
:: InputProbability__sget_INPUT_PROBABILITY ( -- jres )
    InputProbability__clinit drop
    InputProbability__sv_INPUT_PROBABILITY get-global ;
:: InputProbability__sset_INPUT_PROBABILITY ( l_v -- jres )
    InputProbability__clinit drop
    l_v InputProbability__sv_INPUT_PROBABILITY set-global
    l_v ;
:: InputProbability__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    InputProbability__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 InputProbability__sinit set-global
        Object__clinit drop
        SmallIntegerSingletonFactory__s_getInstance_0 0 jm_getAt_1__hI InputProbability__sv_INPUT_PROBABILITY set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: InputProbability__initFields ( l_this -- jres )
    0 ;
:: InputProbability__init_4 ( l_this l_p_likelyhoodIntegerArray l_p_repeatLikelyhoodIntegerArray l_p_max l_p_timeDelayHelper -- jres )
    0 :> l_l_likelyhoodIntegerArray!
    0 :> l_l_repeatLikelyhoodIntegerArray!
    0 :> l_l_max!
    0 :> l_l_timeDelayHelper!
    0 :> jret! 0 :> jx!
    l_p_likelyhoodIntegerArray l_l_likelyhoodIntegerArray!
    l_p_repeatLikelyhoodIntegerArray l_l_repeatLikelyhoodIntegerArray!
    l_p_max l_l_max!
    l_p_timeDelayHelper l_l_timeDelayHelper!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this InputProbability__initFields drop
        l_this l_l_likelyhoodIntegerArray InputProbability__uset_likelyhoodIntegerArray drop
        l_this l_l_repeatLikelyhoodIntegerArray InputProbability__uset_repeatLikelyhoodIntegerArray drop
        l_this l_l_max InputProbability__uset_max drop
        l_this l_l_timeDelayHelper InputProbability__uset_timeDelayHelper drop
        0 jret! 1 jx!
    ] when
    jret ;
:: InputProbability__new_4 ( l_p_likelyhoodIntegerArray l_p_repeatLikelyhoodIntegerArray l_p_max l_p_timeDelayHelper -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    InputProbability__clinit drop
    jcid_InputProbability jsize_InputProbability jnew l_this!
    l_this l_p_likelyhoodIntegerArray l_p_repeatLikelyhoodIntegerArray l_p_max l_p_timeDelayHelper InputProbability__init_4 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: InputProbability__m_getLikelyhoodIntegerArray_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this InputProbability__uget_likelyhoodIntegerArray jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InputProbability__m_getRepeatLikelyhoodIntegerArray_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this InputProbability__uget_repeatLikelyhoodIntegerArray jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InputProbability__m_getMax_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this InputProbability__uget_max jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InputProbability__m_getTimeDelayHelper_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this InputProbability__uget_timeDelayHelper jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InputProbability__m_toHashtable_0 ( l_this -- jres )
    0 :> l_l_hashtable!
    0 :> jret! 0 :> jx!
    StdUtil__s_getInstance_0 jm_createHashtable_0 l_l_hashtable!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_hashtable InputProbability__sget_INPUT_PROBABILITY l_this jm_put_2__hOO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashtable jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

