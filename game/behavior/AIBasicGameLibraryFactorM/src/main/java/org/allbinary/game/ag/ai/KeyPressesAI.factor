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
! jclass KeyPressesAI extends BasicAI
! jfield KeyPressesAI on keys
SYMBOL: KeyPressesAI__sinit 0 KeyPressesAI__sinit set-global
:: KeyPressesAI__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    KeyPressesAI__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 KeyPressesAI__sinit set-global
        BasicAI__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: KeyPressesAI__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this 1 KeyPressesAI__uset_on drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: KeyPressesAI__init_3 ( l_this l_p_hashtable l_p_ownerLayerInterface l_p_gameInput -- jres )
    0 :> l_l_hashtable!
    0 :> l_l_ownerLayerInterface!
    0 :> l_l_gameInput!
    0 :> l_l_objectArray!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N71192!
    0 :> jret! 0 :> jx!
    l_p_hashtable l_l_hashtable!
    l_p_ownerLayerInterface l_l_ownerLayerInterface!
    l_p_gameInput l_l_gameInput!
    l_this l_l_ownerLayerInterface l_l_gameInput BasicAI__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this KeyPressesAI__initFields drop
        l_this l_l_hashtable jm_size_0 jr_newArray KeyPressesAI__uset_keys drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        HashtableUtil__s_getInstance_0 l_l_hashtable jm_getKeysAsArray_1__hO__xABHashtable l_l_objectArray!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_objectArray jr_alen l_l_size!
        0 l_l_index!
        t l_jfirst_N71192!
        [
            l_jfirst_N71192 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N71192!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_this KeyPressesAI__uget_keys l_l_index l_l_hashtable l_l_objectArray l_l_index jr_aget jm_get_1__hO__xAny jr_aset drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: KeyPressesAI__new_3 ( l_p_hashtable l_p_ownerLayerInterface l_p_gameInput -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    KeyPressesAI__clinit drop
    jcid_KeyPressesAI jsize_KeyPressesAI jnew l_this!
    l_this l_p_hashtable l_p_ownerLayerInterface l_p_gameInput KeyPressesAI__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: KeyPressesAI__m_processAI_1__pO__xAllBinaryLayerManager ( l_this l_p_allBinaryLayerManager -- jres )
    0 :> l_l_allBinaryLayerManager!
    0 :> l_l_index!
    f :> l_jfirst_N71475!
    0 :> jret! 0 :> jx!
    l_p_allBinaryLayerManager l_l_allBinaryLayerManager!
    l_this KeyPressesAI__uget_on 0 number= not [
        0 l_l_index!
        t l_jfirst_N71475!
        [
            l_jfirst_N71475 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N71475!
            l_l_index l_this KeyPressesAI__uget_keys jr_alen < not [
                2 jx!
            ] when
            jx 0 = [
                l_this l_this KeyPressesAI__uget_keys l_l_index jr_aget jm_intValue_0 BasicAI__m_processKeyAI_1__hI drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: KeyPressesAI__m_toggle_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this jm_isOn_0 0 number= not [
        l_this 0 jm_setOn_1__hZ drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] [
        l_this 1 jm_setOn_1__hZ drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] if
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: KeyPressesAI__m_disable_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this 0 jm_setOn_1__hZ drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: KeyPressesAI__m_enable_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this 1 jm_setOn_1__hZ drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: KeyPressesAI__m_setOn_1__pZ ( l_this l_p_on -- jres )
    0 :> l_l_on!
    l_p_on l_l_on!
    l_this l_l_on KeyPressesAI__uset_on drop
    0 ;
:: KeyPressesAI__m_isOn_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this KeyPressesAI__uget_on jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

