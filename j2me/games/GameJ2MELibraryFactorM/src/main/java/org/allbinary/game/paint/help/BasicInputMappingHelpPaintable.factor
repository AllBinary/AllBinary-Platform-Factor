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
! jpackage org.allbinary.game.paint.help
! jclass BasicInputMappingHelpPaintable extends HelpPaintable
! jfield BasicInputMappingHelpPaintable gameInputMappingArray NONE
SYMBOL: BasicInputMappingHelpPaintable__sinit 0 BasicInputMappingHelpPaintable__sinit set-global
:: BasicInputMappingHelpPaintable__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    BasicInputMappingHelpPaintable__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 BasicInputMappingHelpPaintable__sinit set-global
        HelpPaintable__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicInputMappingHelpPaintable__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this GameKeyFactory__s_getInstance_0 jgetf_NONE BasicInputMappingHelpPaintable__uset_NONE drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicInputMappingHelpPaintable__init_2 ( l_this l_p_gameInputMappingArray l_p_basicColor -- jres )
    0 :> l_l_gameInputMappingArray!
    0 :> l_l_basicColor!
    0 :> jret! 0 :> jx!
    l_p_gameInputMappingArray l_l_gameInputMappingArray!
    l_p_basicColor l_l_basicColor!
    l_this "Help Screen" jr_str BasicColorFactory__s_getInstance_0 jgetf_BLACK l_l_basicColor HelpPaintable__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicInputMappingHelpPaintable__initFields drop
        l_this l_l_gameInputMappingArray BasicInputMappingHelpPaintable__uset_gameInputMappingArray drop
        l_this l_this BasicInputMappingHelpPaintable__uget_NONE l_this BasicInputMappingHelpPaintable__uget_NONE jm_update_2__hOO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicInputMappingHelpPaintable__new_2 ( l_p_gameInputMappingArray l_p_basicColor -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    BasicInputMappingHelpPaintable__clinit drop
    jcid_BasicInputMappingHelpPaintable jsize_BasicInputMappingHelpPaintable jnew l_this!
    l_this l_p_gameInputMappingArray l_p_basicColor BasicInputMappingHelpPaintable__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: BasicInputMappingHelpPaintable__m_update_2__pOO__xGameKey_Input ( l_this l_p_selectedGameKey l_p_selectedInput -- jres )
    0 :> l_l_selectedGameKey!
    0 :> l_l_selectedInput!
    0 :> l_l_gameKeyMapping!
    0 :> l_l_EQUAL!
    0 :> l_l_stringMaker!
    0 :> l_l_size!
    0 :> l_l_keyInfo!
    0 :> l_l_gameInputMapping!
    0 :> l_l_gameKey!
    0 :> l_l_list!
    0 :> l_l_index!
    f :> l_jfirst_N69264!
    0 :> jret! 0 :> jx!
    l_p_selectedGameKey l_l_selectedGameKey!
    l_p_selectedInput l_l_selectedInput!
    PlatformInputMappingFactory__s_getInstance_0 jm_getPersistentInputMappingInstance_0 l_l_gameKeyMapping!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        " = " jr_str l_l_EQUAL!
        StringMaker__new_0 l_l_stringMaker!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BasicInputMappingHelpPaintable__uget_gameInputMappingArray jr_alen l_l_size!
        l_l_size jr_newArray l_l_keyInfo!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_gameInputMapping!
        0 l_l_gameKey!
        0 l_l_list!
        0 l_l_index!
        t l_jfirst_N69264!
        [
            l_jfirst_N69264 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N69264!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_this BasicInputMappingHelpPaintable__uget_gameInputMappingArray l_l_index jr_aget l_l_gameInputMapping!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_gameInputMapping jm_getGameKey_0 l_l_gameKey!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_gameKeyMapping jm_getInputMapping_0 l_l_gameKey jm_getMappedInput_1__hO__xGameKey l_l_list!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringMaker 0 l_l_stringMaker jm_length_0 jm_delete_2__hII drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_keyInfo l_l_index l_l_stringMaker l_l_gameInputMapping jm_getName_0 jm_append_1__hS l_l_EQUAL jm_append_1__hS l_this l_l_list jm_get_1__hO__xBasicArrayList jr_strOf jm_append_1 jm_toString_0 jr_aset drop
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
        l_this l_l_keyInfo HelpPaintable__m_setInputInfoP_1__hA__xStringA drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicInputMappingHelpPaintable__m_get_1__pO__xBasicArrayList ( l_this l_p_keyList -- jres )
    0 :> l_l_keyList!
    0 :> l_l_commonSeps!
    0 :> l_l_stringBuffer!
    0 :> l_l_AND!
    0 :> l_l_key!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N69939!
    0 :> jret! 0 :> jx!
    l_p_keyList l_l_keyList!
    CommonSeps__s_getInstance_0 l_l_commonSeps!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        StringMaker__new_0 l_l_stringBuffer!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        "and " jr_str l_l_AND!
        0 l_l_key!
        l_l_keyList jm_size_0 l_l_size!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N69939!
        [
            l_jfirst_N69939 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N69939!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_keyList jgetf_objectArray l_l_index jr_aget l_l_key!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_l_key jm_getName_0 jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_index 1 + ji l_l_keyList jm_size_0 < [
                    l_l_keyList jm_size_0 2 number= [
                        l_l_stringBuffer l_l_commonSeps jgetf_SPACE jm_append_1__hS l_l_AND jm_append_1__hS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] [
                        l_l_index 2 + ji l_l_keyList jm_size_0 number= [
                            l_l_stringBuffer l_l_commonSeps jgetf_COMMA_SEP jm_append_1__hS drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                            jx 0 = [
                                l_l_stringBuffer l_l_AND jm_append_1__hS drop
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                        ] [
                            l_l_stringBuffer l_l_commonSeps jgetf_COMMA_SEP jm_append_1__hS drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] if
                    ] if
                ] when
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer jm_toString_0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

