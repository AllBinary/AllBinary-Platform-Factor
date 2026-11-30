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
! jclass NumberInSameGroupSequence extends Object
! jfield NumberInSameGroupSequence NUMBER_ON_SAME_TEAM_SEQUENCE_ZERO NUMBER_ON_SAME_TEAM_SEQUENCE_ONE NUMBER_ON_SAME_TEAM_SEQUENCE_TWO NUMBER_ON_SAME_TEAM_SEQUENCE_THREE NUMBER_ON_SAME_TEAM_SEQUENCE_FOUR NUMBER_ON_SAME_TEAM_SEQUENCE_FIVE NUMBER_ON_SAME_TEAM_SEQUENCE_SIX NUMBER_ON_SAME_TEAM_SEQUENCE_SEVEN NUMBER_ON_SAME_TEAM_SEQUENCE_EIGHT NUMBER_ON_SAME_TEAM_SEQUENCE_NINE NUMBER_ON_SAME_TEAM_SEQUENCE
SYMBOL: NumberInSameGroupSequence__sinit 0 NumberInSameGroupSequence__sinit set-global
:: NumberInSameGroupSequence__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    NumberInSameGroupSequence__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 NumberInSameGroupSequence__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: NumberInSameGroupSequence__initFields ( l_this -- jres )
    0 ;
:: NumberInSameGroupSequence__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    NumberInSameGroupSequence__clinit drop
    NumberInSameGroupSequence__new_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NumberInSameGroupSequence__init_0 ( l_this -- jres )
    0 :> l_l_smallIntegerSingletonFactory!
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this NumberInSameGroupSequence__initFields drop
        SmallIntegerSingletonFactory__s_getInstance_0 l_l_smallIntegerSingletonFactory!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_smallIntegerSingletonFactory 100 jm_getAt_1__hI NumberInSameGroupSequence__uset_NUMBER_ON_SAME_TEAM_SEQUENCE_ZERO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_smallIntegerSingletonFactory 101 jm_getAt_1__hI NumberInSameGroupSequence__uset_NUMBER_ON_SAME_TEAM_SEQUENCE_ONE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_smallIntegerSingletonFactory 102 jm_getAt_1__hI NumberInSameGroupSequence__uset_NUMBER_ON_SAME_TEAM_SEQUENCE_TWO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_smallIntegerSingletonFactory 103 jm_getAt_1__hI NumberInSameGroupSequence__uset_NUMBER_ON_SAME_TEAM_SEQUENCE_THREE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_smallIntegerSingletonFactory 104 jm_getAt_1__hI NumberInSameGroupSequence__uset_NUMBER_ON_SAME_TEAM_SEQUENCE_FOUR drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_smallIntegerSingletonFactory 105 jm_getAt_1__hI NumberInSameGroupSequence__uset_NUMBER_ON_SAME_TEAM_SEQUENCE_FIVE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_smallIntegerSingletonFactory 106 jm_getAt_1__hI NumberInSameGroupSequence__uset_NUMBER_ON_SAME_TEAM_SEQUENCE_SIX drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_smallIntegerSingletonFactory 107 jm_getAt_1__hI NumberInSameGroupSequence__uset_NUMBER_ON_SAME_TEAM_SEQUENCE_SEVEN drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_smallIntegerSingletonFactory 108 jm_getAt_1__hI NumberInSameGroupSequence__uset_NUMBER_ON_SAME_TEAM_SEQUENCE_EIGHT drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_smallIntegerSingletonFactory 109 jm_getAt_1__hI NumberInSameGroupSequence__uset_NUMBER_ON_SAME_TEAM_SEQUENCE_NINE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 9 jr_avec l_this NumberInSameGroupSequence__uget_NUMBER_ON_SAME_TEAM_SEQUENCE_ZERO suffix! l_this NumberInSameGroupSequence__uget_NUMBER_ON_SAME_TEAM_SEQUENCE_ONE suffix! l_this NumberInSameGroupSequence__uget_NUMBER_ON_SAME_TEAM_SEQUENCE_THREE suffix! l_this NumberInSameGroupSequence__uget_NUMBER_ON_SAME_TEAM_SEQUENCE_FOUR suffix! l_this NumberInSameGroupSequence__uget_NUMBER_ON_SAME_TEAM_SEQUENCE_FIVE suffix! l_this NumberInSameGroupSequence__uget_NUMBER_ON_SAME_TEAM_SEQUENCE_SIX suffix! l_this NumberInSameGroupSequence__uget_NUMBER_ON_SAME_TEAM_SEQUENCE_SEVEN suffix! l_this NumberInSameGroupSequence__uget_NUMBER_ON_SAME_TEAM_SEQUENCE_EIGHT suffix! l_this NumberInSameGroupSequence__uget_NUMBER_ON_SAME_TEAM_SEQUENCE_NINE suffix! jr_arrayOf NumberInSameGroupSequence__uset_NUMBER_ON_SAME_TEAM_SEQUENCE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NumberInSameGroupSequence__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    NumberInSameGroupSequence__clinit drop
    jcid_NumberInSameGroupSequence jsize_NumberInSameGroupSequence jnew l_this!
    l_this NumberInSameGroupSequence__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

