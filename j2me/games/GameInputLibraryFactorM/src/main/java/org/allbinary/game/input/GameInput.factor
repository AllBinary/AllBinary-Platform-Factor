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
! jpackage org.allbinary.game.input
! jclass GameInput extends Object
! jfield GameInput logUtil commonStrings gameKeyEventList removalGameKeyEventList isRemoveDuplicateKeyPresses
SYMBOL: GameInput__sinit 0 GameInput__sinit set-global
:: GameInput__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    GameInput__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 GameInput__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: GameInput__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 GameInput__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonStrings__s_getInstance_0 GameInput__uset_commonStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameInput__init_2 ( l_this l_p_gameKeyEventList l_p_removalGameKeyEventList -- jres )
    0 :> l_l_gameKeyEventList!
    0 :> l_l_removalGameKeyEventList!
    0 :> jret! 0 :> jx!
    l_p_gameKeyEventList l_l_gameKeyEventList!
    l_p_removalGameKeyEventList l_l_removalGameKeyEventList!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GameInput__initFields drop
        l_this l_l_gameKeyEventList GameInput__uset_gameKeyEventList drop
        l_this l_l_removalGameKeyEventList GameInput__uset_removalGameKeyEventList drop
        l_this Features__s_getInstance_0 InputFeatureFactory__s_getInstance_0 jgetf_REMOVE_DUPLICATE_KEY_PRESSES jm_isFeature_1__hU GameInput__uset_isRemoveDuplicateKeyPresses drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameInput__new_2 ( l_p_gameKeyEventList l_p_removalGameKeyEventList -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    GameInput__clinit drop
    jcid_GameInput jsize_GameInput jnew l_this!
    l_this l_p_gameKeyEventList l_p_removalGameKeyEventList GameInput__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: GameInput__m_add_1__pO__xGameKeyEvent ( l_this l_p_gameKeyEvent -- jres )
    0 :> l_l_gameKeyEvent!
    0 :> jret! 0 :> jx!
    l_p_gameKeyEvent l_l_gameKeyEvent!
    l_this GameInput__uget_isRemoveDuplicateKeyPresses 0 number= not [ l_this GameInput__uget_gameKeyEventList l_l_gameKeyEvent jm_contains_1__hO__xGameKeyEvent 0 number= not ] [ f ] if [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_gameKeyEvent 0 number= not [
            l_this GameInput__uget_gameKeyEventList l_l_gameKeyEvent jm_add_1__hO__xGameKeyEvent drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] [
            l_this GameInput__uget_logUtil "Danger Passed Null GameKeyEvent" jr_str l_this l_this GameInput__uget_commonStrings jgetf_ADD jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameInput__m_addForRemoval_1__pO__xGameKeyEvent ( l_this l_p_gameKeyEvent -- jres )
    0 :> l_l_gameKeyEvent!
    0 :> jret! 0 :> jx!
    l_p_gameKeyEvent l_l_gameKeyEvent!
    l_this GameInput__uget_removalGameKeyEventList l_l_gameKeyEvent jm_add_1__hO__xGameKeyEvent drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameInput__m_isForRemoval_1__pO__xGameKeyEvent ( l_this l_p_gameKeyEvent -- jres )
    0 :> l_l_gameKeyEvent!
    0 :> jret! 0 :> jx!
    l_p_gameKeyEvent l_l_gameKeyEvent!
    l_this GameInput__uget_removalGameKeyEventList l_l_gameKeyEvent jm_contains_1__hO__xGameKeyEvent jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameInput__m_clear_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this GameInput__uget_gameKeyEventList jm_clear_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameInput__m_removeNonAIInputGameKeyEvents_0 ( l_this -- jres )
    0 :> l_l_list!
    0 :> l_l_gameKeyEvent!
    0 :> l_l_index!
    f :> l_jfirst_N67890!
    0 :> jret! 0 :> jx!
    l_this GameInput__uget_gameKeyEventList l_l_list!
    0 l_l_gameKeyEvent!
    l_l_list jm_size_0 l_l_index!
    t l_jfirst_N67890!
    [
        f l_jfirst_N67890!
        l_l_index 1 - ji dup l_l_index! 0 >= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_list jgetf_objectArray l_l_index jr_aget l_l_gameKeyEvent!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_gameKeyEvent jm_getSourceId_0 1 number= not [
                l_l_list l_l_index jm_removeAt_1__hI drop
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
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameInput__m_update_0 ( l_this -- jres )
    0 :> l_l_removeList!
    0 :> l_l_list!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N68233!
    0 :> l_l_anyType!
    0 :> l_l_index2!
    f :> l_jfirst_N68296!
    0 :> jret! 0 :> jx!
    l_this GameInput__uget_removalGameKeyEventList l_l_removeList!
    l_this GameInput__uget_gameKeyEventList l_l_list!
    l_l_removeList jm_size_0 l_l_size!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N68233!
        [
            l_jfirst_N68233 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N68233!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_removeList jgetf_objectArray l_l_index jr_aget l_l_anyType!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_list jm_size_0 l_l_index2!
                t l_jfirst_N68296!
                [
                    f l_jfirst_N68296!
                    l_l_index2 1 - ji dup l_l_index2! 0 >= not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_list jgetf_objectArray l_l_index2 jr_aget l_l_anyType number= [
                            l_l_list l_l_index2 jm_removeAt_1__hI drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                    ] when
                    jx 0 =
                ] loop jx 2 = [ 0 jx! ] when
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
        l_l_removeList jm_clear_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameInput__m_getRemovalGameKeyEventList_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this GameInput__uget_removalGameKeyEventList jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameInput__m_getGameKeyEventList_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this GameInput__uget_gameKeyEventList jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

