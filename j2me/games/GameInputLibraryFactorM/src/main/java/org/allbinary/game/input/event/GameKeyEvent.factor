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
! jpackage org.allbinary.game.input.event
! jclass GameKeyEvent extends AllBinaryEventObject
! jfield GameKeyEvent sourceId repeated key gameActionKey originalKey
SYMBOL: GameKeyEvent__sinit 0 GameKeyEvent__sinit set-global
SYMBOL: GameKeyEvent__sv_NONE 0 GameKeyEvent__sv_NONE set-global
:: GameKeyEvent__sget_NONE ( -- jres )
    GameKeyEvent__clinit drop
    GameKeyEvent__sv_NONE get-global ;
:: GameKeyEvent__sset_NONE ( l_v -- jres )
    GameKeyEvent__clinit drop
    l_v GameKeyEvent__sv_NONE set-global
    l_v ;
:: GameKeyEvent__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    GameKeyEvent__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 GameKeyEvent__sinit set-global
        AllBinaryEventObject__clinit drop
        NullUtil__s_getInstance_0 jgetf_NULL_OBJECT -1 -1 -1 -1 0 GameKeyEvent__new_6 GameKeyEvent__sv_NONE set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: GameKeyEvent__initFields ( l_this -- jres )
    0 ;
:: GameKeyEvent__s_createEvent_3__pOII ( l_p_anyType l_p_sourceId l_p_key -- jres )
    0 :> l_l_anyType!
    0 :> l_l_sourceId!
    0 :> l_l_key!
    0 :> jret! 0 :> jx!
    GameKeyEvent__clinit drop
    l_p_anyType l_l_anyType!
    l_p_sourceId l_l_sourceId!
    l_p_key l_l_key!
    l_l_anyType l_l_sourceId 0 0 l_l_key 0 GameKeyEvent__new_6 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameKeyEvent__init_6 ( l_this l_p_anyType l_p_sourceId l_p_originalKey l_p_gameActionKey l_p_key l_p_repeated -- jres )
    0 :> l_l_anyType!
    0 :> l_l_sourceId!
    0 :> l_l_originalKey!
    0 :> l_l_gameActionKey!
    0 :> l_l_key!
    0 :> l_l_repeated!
    0 :> jret! 0 :> jx!
    l_p_anyType l_l_anyType!
    l_p_sourceId l_l_sourceId!
    l_p_originalKey l_l_originalKey!
    l_p_gameActionKey l_l_gameActionKey!
    l_p_key l_l_key!
    l_p_repeated l_l_repeated!
    l_this l_l_anyType AllBinaryEventObject__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GameKeyEvent__initFields drop
        l_this l_l_sourceId GameKeyEvent__uset_sourceId drop
        l_this l_l_originalKey jm_setOriginalKey_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_key GameKeyEvent__uset_key drop
        l_this l_l_gameActionKey jm_setGameActionKey_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_repeated jm_setRepeatEvents_1__hZ drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameKeyEvent__new_6 ( l_p_anyType l_p_sourceId l_p_originalKey l_p_gameActionKey l_p_key l_p_repeated -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    GameKeyEvent__clinit drop
    jcid_GameKeyEvent jsize_GameKeyEvent jnew l_this!
    l_this l_p_anyType l_p_sourceId l_p_originalKey l_p_gameActionKey l_p_key l_p_repeated GameKeyEvent__init_6 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: GameKeyEvent__m_init_1__pO__xAny ( l_this l_p_anyType -- jres )
    0 :> l_l_anyType!
    0 :> jret! 0 :> jx!
    l_p_anyType l_l_anyType!
    l_this l_l_anyType jm_setSource_1__hO__xAny drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameKeyEvent__m_setRepeatEvents_1__pZ ( l_this l_p_repeated -- jres )
    0 :> l_l_repeated!
    l_p_repeated l_l_repeated!
    l_this l_l_repeated GameKeyEvent__uset_repeated drop
    0 ;
:: GameKeyEvent__m_hasRepeatEvents_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this GameKeyEvent__uget_repeated jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameKeyEvent__m_getKey_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this GameKeyEvent__uget_key jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameKeyEvent__m_toString_0 ( l_this -- jres )
    0 :> l_l_stringBuffer!
    0 :> jret! 0 :> jx!
    StringMaker__new_0 l_l_stringBuffer!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_stringBuffer "\u{a}Key: " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this jm_getKey_0 jm_appendint_1__hI drop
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
:: GameKeyEvent__m_getOriginalKey_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this GameKeyEvent__uget_originalKey jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameKeyEvent__m_setOriginalKey_1__pI ( l_this l_p_originalKey -- jres )
    0 :> l_l_originalKey!
    l_p_originalKey l_l_originalKey!
    l_this l_l_originalKey GameKeyEvent__uset_originalKey drop
    0 ;
:: GameKeyEvent__m_getGameActionKey_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this GameKeyEvent__uget_gameActionKey jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameKeyEvent__m_setGameActionKey_1__pI ( l_this l_p_gameActionKey -- jres )
    0 :> l_l_gameActionKey!
    l_p_gameActionKey l_l_gameActionKey!
    l_this l_l_gameActionKey GameKeyEvent__uset_gameActionKey drop
    0 ;
:: GameKeyEvent__m_getSourceId_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this GameKeyEvent__uget_sourceId jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

