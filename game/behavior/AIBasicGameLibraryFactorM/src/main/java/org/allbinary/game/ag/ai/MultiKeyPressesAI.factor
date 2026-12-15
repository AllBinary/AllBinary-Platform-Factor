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
! jclass MultiKeyPressesAI extends KeyPressesAI
! jfield MultiKeyPressesAI toggleTimeHelper gameTickTimeDelayHelper
SYMBOL: MultiKeyPressesAI__sinit 0 MultiKeyPressesAI__sinit set-global
:: MultiKeyPressesAI__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    MultiKeyPressesAI__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 MultiKeyPressesAI__sinit set-global
        KeyPressesAI__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: MultiKeyPressesAI__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this 600 TimeDelayHelper__new_1 MultiKeyPressesAI__uset_toggleTimeHelper drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GameTickTimeDelayHelperFactory__s_getInstance_0 MultiKeyPressesAI__uset_gameTickTimeDelayHelper drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MultiKeyPressesAI__init_3 ( l_this l_p_hashtable l_p_ownerLayerInterface l_p_gameInput -- jres )
    0 :> l_l_hashtable!
    0 :> l_l_ownerLayerInterface!
    0 :> l_l_gameInput!
    0 :> jret! 0 :> jx!
    l_p_hashtable l_l_hashtable!
    l_p_ownerLayerInterface l_l_ownerLayerInterface!
    l_p_gameInput l_l_gameInput!
    l_this l_l_hashtable l_l_ownerLayerInterface l_l_gameInput KeyPressesAI__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this MultiKeyPressesAI__initFields drop
        l_this jm_update_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MultiKeyPressesAI__new_3 ( l_p_hashtable l_p_ownerLayerInterface l_p_gameInput -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    MultiKeyPressesAI__clinit drop
    jcid_MultiKeyPressesAI jsize_MultiKeyPressesAI jnew l_this!
    l_this l_p_hashtable l_p_ownerLayerInterface l_p_gameInput MultiKeyPressesAI__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: MultiKeyPressesAI__m_processAI_1__pO__xAllBinaryLayerManager ( l_this l_p_allBinaryLayerManager -- jres )
    0 :> l_l_allBinaryLayerManager!
    l_p_allBinaryLayerManager l_l_allBinaryLayerManager!
    0 ;
:: MultiKeyPressesAI__m_update_0 ( l_this -- jres )
    0 :> l_l_gameInput!
    0 :> l_l_keys!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N72978!
    0 :> l_l_key!
    f :> l_jfirst_N72757!
    0 :> jret! 0 :> jx!
    l_this jm_getGameInput_0 l_l_gameInput!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this MultiKeyPressesAI__uget_keys l_l_keys!
        l_l_keys jr_alen l_l_size!
        l_this jm_isOn_0 0 number= not [
            0 l_l_index!
            t l_jfirst_N72978!
            [
                l_jfirst_N72978 not [
                    l_l_index 1 + ji l_l_index!
                ] when
                f l_jfirst_N72978!
                l_l_index l_l_size < not [
                    2 jx!
                ] when
                jx 0 = [
                    l_l_keys l_l_index jr_aget jm_intValue_0 l_l_key!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_key -1 number= not [
                        l_l_gameInput l_this MultiKeyPressesAI__uget_gameKeyEventFactory l_this l_l_key jm_getInstanceForKey_2__hOI jm_add_1__hU drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                ] when
                jx 0 =
            ] loop jx 2 = [ 0 jx! ] when
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] [
            0 l_l_index!
            t l_jfirst_N72757!
            [
                l_jfirst_N72757 not [
                    l_l_index 1 + ji l_l_index!
                ] when
                f l_jfirst_N72757!
                l_l_index l_l_size < not [
                    2 jx!
                ] when
                jx 0 = [
                    l_l_keys l_l_index jr_aget jm_intValue_0 l_l_key!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_key -1 number= not [
                        l_l_gameInput l_this MultiKeyPressesAI__uget_gameKeyEventFactory l_this l_l_key jm_getInstanceForKey_2__hOI jm_addForRemoval_1__hU drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                ] when
                jx 0 =
            ] loop jx 2 = [ 0 jx! ] when
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MultiKeyPressesAI__m_toggle_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this MultiKeyPressesAI__uget_toggleTimeHelper l_this MultiKeyPressesAI__uget_gameTickTimeDelayHelper jgetf_startTime jm_isTime_1__hL 0 number= not [
        l_this KeyPressesAI__m_toggle_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_this jm_update_0 drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MultiKeyPressesAI__m_disable_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this MultiKeyPressesAI__uget_toggleTimeHelper l_this MultiKeyPressesAI__uget_gameTickTimeDelayHelper jgetf_startTime jm_isTime_1__hL 0 number= not [
        l_this KeyPressesAI__m_disable_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_this jm_update_0 drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MultiKeyPressesAI__m_enable_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this MultiKeyPressesAI__uget_toggleTimeHelper l_this MultiKeyPressesAI__uget_gameTickTimeDelayHelper jgetf_startTime jm_isTime_1__hL 0 number= not [
        l_this KeyPressesAI__m_enable_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_this jm_update_0 drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

