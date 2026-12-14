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
! jclass NumberOnOwnGroupSequenceAIFactory extends Object
! jfield NumberOnOwnGroupSequenceAIFactory logUtil
SYMBOL: NumberOnOwnGroupSequenceAIFactory__sinit 0 NumberOnOwnGroupSequenceAIFactory__sinit set-global
:: NumberOnOwnGroupSequenceAIFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    NumberOnOwnGroupSequenceAIFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 NumberOnOwnGroupSequenceAIFactory__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: NumberOnOwnGroupSequenceAIFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 NumberOnOwnGroupSequenceAIFactory__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NumberOnOwnGroupSequenceAIFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this NumberOnOwnGroupSequenceAIFactory__initFields jret! 1 jx!
    ] when
    jret ;
:: NumberOnOwnGroupSequenceAIFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    NumberOnOwnGroupSequenceAIFactory__clinit drop
    jcid_NumberOnOwnGroupSequenceAIFactory jsize_NumberOnOwnGroupSequenceAIFactory jnew l_this!
    l_this NumberOnOwnGroupSequenceAIFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: NumberOnOwnGroupSequenceAIFactory__m_getInstance_4__pOAOO__xABHashtable_ArtificialIntelligenceInterfaceA_AllBinaryLayer_GameInput ( l_this l_p_hashtable l_p_artificialIntelligenceInterface l_p_ownerLayerInterface l_p_gameInput -- jres )
    0 :> l_l_hashtable!
    0 :> l_l_artificialIntelligenceInterface!
    0 :> l_l_ownerLayerInterface!
    0 :> l_l_gameInput!
    0 :> l_l_integerArray!
    0 :> l_l_list!
    0 :> l_l_index!
    f :> l_jfirst_N71278!
    0 :> l_l_integerCanBeNull!
    0 :> l_l_stringBuffer!
    0 :> l_l_commonStrings!
    0 :> l_l_numberOnSameTeam!
    f :> l_jfirst_N72042!
    0 :> jret! 0 :> jx!
    l_p_hashtable l_l_hashtable!
    l_p_artificialIntelligenceInterface l_l_artificialIntelligenceInterface!
    l_p_ownerLayerInterface l_l_ownerLayerInterface!
    l_p_gameInput l_l_gameInput!
    NumberInSameGroupSequence__s_getInstance_0 jgetf_NUMBER_ON_SAME_TEAM_SEQUENCE l_l_integerArray!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        BasicArrayListD__new_0 l_l_list!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N71278!
        [
            l_jfirst_N71278 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N71278!
            l_l_index l_l_integerArray jr_alen < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_hashtable l_l_integerArray l_l_index jr_aget jm_get_1__hO__xAny l_l_integerCanBeNull!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_integerCanBeNull 0 number= [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_list l_l_integerCanBeNull jm_add_1__hO__xAny drop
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
        StringMaker__new_0 l_l_stringBuffer!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer "Total AI Properties: " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_list jm_size_0 jm_appendint_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer " == Total AI: " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_artificialIntelligenceInterface jr_alen jm_appendint_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer " + 1" jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        CommonStrings__s_getInstance_0 l_l_commonStrings!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this NumberOnOwnGroupSequenceAIFactory__uget_logUtil l_l_stringBuffer jm_toString_0 l_this l_l_commonStrings jgetf_GET_INSTANCE jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_artificialIntelligenceInterface jr_alen 1 - ji l_l_list jm_size_0 > [
            "Not enough AI properties." jr_str Exception__new_1 jthrow drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_artificialIntelligenceInterface jr_alen 1 - ji l_l_list jm_size_0 < [
            "Too Many AI properties." jr_str Exception__new_1 jthrow drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_list jm_size_0 jr_newArray l_l_numberOnSameTeam!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N72042!
        [
            l_jfirst_N72042 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N72042!
            l_l_index l_l_numberOnSameTeam jr_alen < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_numberOnSameTeam l_l_index l_l_list jgetf_objectArray l_l_index jr_aget jr_aset drop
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
        l_l_numberOnSameTeam l_l_artificialIntelligenceInterface l_l_ownerLayerInterface l_l_gameInput NumberOnOwnGroupSequenceAI__new_4 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

