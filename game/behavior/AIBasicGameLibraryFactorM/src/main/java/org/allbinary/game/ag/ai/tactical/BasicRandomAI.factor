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
! jpackage org.allbinary.game.ag.ai.tactical
! jclass BasicRandomAI extends BasicAI
! jfield BasicRandomAI i_random inputProbability visitor keyArray myRandomFactory
SYMBOL: BasicRandomAI__sinit 0 BasicRandomAI__sinit set-global
:: BasicRandomAI__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    BasicRandomAI__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 BasicRandomAI__sinit set-global
        BasicAI__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicRandomAI__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this 0 BasicRandomAI__uset_i_random drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this 7 jr_avec Canvas__sget_UP suffix! Canvas__sget_DOWN suffix! Canvas__sget_LEFT suffix! Canvas__sget_RIGHT suffix! Canvas__sget_KEY_NUM1 suffix! Canvas__sget_KEY_NUM7 suffix! Canvas__sget_KEY_NUM9 suffix! jr_arrayOf BasicRandomAI__uset_keyArray drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MyRandomFactory__s_getInstance_0 BasicRandomAI__uset_myRandomFactory drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicRandomAI__init_4 ( l_this l_p_ownerLayerInterface l_p_gameInput l_p_inputProbability l_p_visitor -- jres )
    0 :> l_l_ownerLayerInterface!
    0 :> l_l_gameInput!
    0 :> l_l_inputProbability!
    0 :> l_l_visitor!
    0 :> jret! 0 :> jx!
    l_p_ownerLayerInterface l_l_ownerLayerInterface!
    l_p_gameInput l_l_gameInput!
    l_p_inputProbability l_l_inputProbability!
    l_p_visitor l_l_visitor!
    l_this l_l_ownerLayerInterface l_l_gameInput BasicAI__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicRandomAI__initFields drop
        l_this l_l_inputProbability BasicRandomAI__uset_inputProbability drop
        l_this l_l_visitor BasicRandomAI__uset_visitor drop
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicRandomAI__new_4 ( l_p_ownerLayerInterface l_p_gameInput l_p_inputProbability l_p_visitor -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    BasicRandomAI__clinit drop
    jcid_BasicRandomAI jsize_BasicRandomAI jnew l_this!
    l_this l_p_ownerLayerInterface l_p_gameInput l_p_inputProbability l_p_visitor BasicRandomAI__init_4 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: BasicRandomAI__m_processAI_1__pO__xAllBinaryLayerManager ( l_this l_p_allBinaryLayerManager -- jres )
    0 :> l_l_allBinaryLayerManager!
    0 :> l_l_repeat!
    0 :> l_l_repeatLikelyhoodIntegerArray!
    0 :> l_l_likelyhoodIntegerArray!
    0 :> l_l_size!
    0 :> l_l_likelyhoodIntegerKeyArray!
    0 :> l_l_index!
    f :> l_jfirst_N83368!
    0 :> l_l_key!
    0 :> jret! 0 :> jx!
    l_p_allBinaryLayerManager l_l_allBinaryLayerManager!
    l_this BasicRandomAI__uget_inputProbability jm_getTimeDelayHelper_0 GameTickTimeDelayHelperFactory__s_getInstance_0 jgetf_startTime jm_isTime_1__hL 0 number= not [
        l_this l_this BasicRandomAI__uget_myRandomFactory l_this BasicRandomAI__uget_inputProbability jm_getMax_0 jm_getAbsoluteNextInt_1__hI BasicRandomAI__uset_i_random drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            0 l_l_repeat!
            l_this BasicRandomAI__uget_inputProbability jm_getRepeatLikelyhoodIntegerArray_0 l_l_repeatLikelyhoodIntegerArray!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_this jm_getLastKey_0 -1 number= not [ l_l_repeatLikelyhoodIntegerArray l_this jm_getLastKey_0 jr_aget jm_intValue_0 l_this BasicRandomAI__uget_i_random >= ] [ f ] if [
                1 l_l_repeat!
            ] when
            l_l_repeat 0 number= not not [
                l_this BasicRandomAI__uget_inputProbability jm_getLikelyhoodIntegerArray_0 l_l_likelyhoodIntegerArray!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
                jx 0 = [
                    l_this l_this BasicRandomAI__uget_myRandomFactory l_this BasicRandomAI__uget_inputProbability jm_getMax_0 jm_getAbsoluteNextInt_1__hI BasicRandomAI__uset_i_random drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
                jx 0 = [
                    l_this BasicRandomAI__uget_keyArray jr_alen l_l_size!
                    0 l_l_likelyhoodIntegerKeyArray!
                    0 l_l_index!
                    t l_jfirst_N83368!
                    [
                        l_jfirst_N83368 not [
                            l_l_index 1 + ji l_l_index!
                        ] when
                        f l_jfirst_N83368!
                        l_l_index l_l_size < not [
                            2 jx!
                        ] when
                        jx 0 = [
                            l_this BasicRandomAI__uget_keyArray l_l_index jr_aget l_l_key!
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                        jx 0 = [
                            l_l_likelyhoodIntegerArray l_l_key jr_aget l_l_likelyhoodIntegerKeyArray!
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                        jx 0 = [
                            l_l_likelyhoodIntegerArray jr_alen l_l_key >= [ l_l_likelyhoodIntegerKeyArray 0 jr_aget 0 number= not ] [ f ] if [
                                l_this BasicRandomAI__uget_i_random l_l_likelyhoodIntegerKeyArray 0 jr_aget jm_intValue_0 >= [ l_this BasicRandomAI__uget_i_random l_l_likelyhoodIntegerKeyArray 1 jr_aget jm_intValue_0 < ] [ f ] if [
                                    l_this l_l_key jm_setLastKey_1__hI drop
                                    jexc get-global 0 number= not [
                                        2 jx!
                                    ] when
                                    jx 0 = [
                                        2 jx!
                                    ] when
                                ] when
                            ] when
                        ] when
                        jx 0 =
                    ] loop jx 2 = [ 0 jx! ] when
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
            ] when
        ] when
        jx 0 = [
            l_this BasicRandomAI__uget_visitor l_this jm_visit_1__hO drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

