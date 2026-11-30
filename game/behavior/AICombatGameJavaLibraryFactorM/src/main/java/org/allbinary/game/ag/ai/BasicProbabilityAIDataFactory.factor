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
! jclass BasicProbabilityAIDataFactory extends Object
SYMBOL: BasicProbabilityAIDataFactory__sinit 0 BasicProbabilityAIDataFactory__sinit set-global
:: BasicProbabilityAIDataFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    BasicProbabilityAIDataFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 BasicProbabilityAIDataFactory__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicProbabilityAIDataFactory__initFields ( l_this -- jres )
    0 ;
:: BasicProbabilityAIDataFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicProbabilityAIDataFactory__initFields jret! 1 jx!
    ] when
    jret ;
:: BasicProbabilityAIDataFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    BasicProbabilityAIDataFactory__clinit drop
    jcid_BasicProbabilityAIDataFactory jsize_BasicProbabilityAIDataFactory jnew l_this!
    l_this BasicProbabilityAIDataFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: BasicProbabilityAIDataFactory__m_getInstance_0 ( l_this -- jres )
    0 :> l_l_likelyhoodIntegerArray!
    0 :> l_l_smallIntegerSingletonFactory!
    0 :> l_l_repeatLikelyhoodIntegerArray!
    0 :> l_l_inputProbability!
    0 :> jret! 0 :> jx!
    Canvas__sget_KEY_NUM9 1 + ji 2 jr_newArray2 l_l_likelyhoodIntegerArray!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        SmallIntegerSingletonFactory__s_getInstance_0 l_l_smallIntegerSingletonFactory!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_likelyhoodIntegerArray Canvas__sget_UP jr_aget 0 l_l_smallIntegerSingletonFactory 0 jm_getAt_1__hI jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_likelyhoodIntegerArray Canvas__sget_UP jr_aget 1 l_l_smallIntegerSingletonFactory 10 jm_getAt_1__hI jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_likelyhoodIntegerArray Canvas__sget_DOWN jr_aget 0 l_l_smallIntegerSingletonFactory 10 jm_getAt_1__hI jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_likelyhoodIntegerArray Canvas__sget_DOWN jr_aget 1 l_l_smallIntegerSingletonFactory 14 jm_getAt_1__hI jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_likelyhoodIntegerArray Canvas__sget_LEFT jr_aget 0 l_l_smallIntegerSingletonFactory 14 jm_getAt_1__hI jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_likelyhoodIntegerArray Canvas__sget_LEFT jr_aget 1 l_l_smallIntegerSingletonFactory 18 jm_getAt_1__hI jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_likelyhoodIntegerArray Canvas__sget_RIGHT jr_aget 0 l_l_smallIntegerSingletonFactory 18 jm_getAt_1__hI jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_likelyhoodIntegerArray Canvas__sget_RIGHT jr_aget 1 l_l_smallIntegerSingletonFactory 22 jm_getAt_1__hI jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_likelyhoodIntegerArray Canvas__sget_KEY_NUM7 jr_aget 0 l_l_smallIntegerSingletonFactory 22 jm_getAt_1__hI jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_likelyhoodIntegerArray Canvas__sget_KEY_NUM7 jr_aget 1 l_l_smallIntegerSingletonFactory 26 jm_getAt_1__hI jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_likelyhoodIntegerArray Canvas__sget_KEY_NUM9 jr_aget 0 l_l_smallIntegerSingletonFactory 26 jm_getAt_1__hI jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_likelyhoodIntegerArray Canvas__sget_KEY_NUM9 jr_aget 1 l_l_smallIntegerSingletonFactory 30 jm_getAt_1__hI jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_likelyhoodIntegerArray Canvas__sget_KEY_NUM1 jr_aget 0 l_l_smallIntegerSingletonFactory 30 jm_getAt_1__hI jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_likelyhoodIntegerArray Canvas__sget_KEY_NUM1 jr_aget 1 l_l_smallIntegerSingletonFactory 40 jm_getAt_1__hI jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        Canvas__sget_KEY_NUM9 1 + ji jr_newArray l_l_repeatLikelyhoodIntegerArray!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_repeatLikelyhoodIntegerArray Canvas__sget_UP l_l_smallIntegerSingletonFactory 0 jm_getAt_1__hI jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_repeatLikelyhoodIntegerArray Canvas__sget_DOWN l_l_smallIntegerSingletonFactory 0 jm_getAt_1__hI jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_repeatLikelyhoodIntegerArray Canvas__sget_LEFT l_l_smallIntegerSingletonFactory 0 jm_getAt_1__hI jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_repeatLikelyhoodIntegerArray Canvas__sget_RIGHT l_l_smallIntegerSingletonFactory 0 jm_getAt_1__hI jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_repeatLikelyhoodIntegerArray Canvas__sget_KEY_NUM7 l_l_smallIntegerSingletonFactory 0 jm_getAt_1__hI jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_repeatLikelyhoodIntegerArray Canvas__sget_KEY_NUM9 l_l_smallIntegerSingletonFactory 0 jm_getAt_1__hI jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_repeatLikelyhoodIntegerArray Canvas__sget_KEY_NUM1 l_l_smallIntegerSingletonFactory 10 jm_getAt_1__hI jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_likelyhoodIntegerArray l_l_repeatLikelyhoodIntegerArray 42 NoTimeDelayHelper__sget_SINGLETON InputProbability__new_4 l_l_inputProbability!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_inputProbability jm_toHashtable_0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

