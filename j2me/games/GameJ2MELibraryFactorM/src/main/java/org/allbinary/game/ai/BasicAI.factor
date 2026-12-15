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
! jpackage org.allbinary.game.ai
! jclass BasicAI extends ArtificialIntelligence implements GameKeyEventSourceInterface
! jfield BasicAI logUtil commonStrings gameKeyEventFactory ownerLayerInterface gameInput lastKey
SYMBOL: BasicAI__sinit 0 BasicAI__sinit set-global
SYMBOL: BasicAI__sv_AI_VISITOR 0 BasicAI__sv_AI_VISITOR set-global
:: BasicAI__sget_AI_VISITOR ( -- jres )
    BasicAI__clinit drop
    BasicAI__sv_AI_VISITOR get-global ;
:: BasicAI__sset_AI_VISITOR ( l_v -- jres )
    BasicAI__clinit drop
    l_v BasicAI__sv_AI_VISITOR set-global
    l_v ;
SYMBOL: BasicAI__sv_ID 0 BasicAI__sv_ID set-global
:: BasicAI__sget_ID ( -- jres )
    BasicAI__clinit drop
    BasicAI__sv_ID get-global ;
:: BasicAI__sset_ID ( l_v -- jres )
    BasicAI__clinit drop
    l_v BasicAI__sv_ID set-global
    l_v ;
:: BasicAI__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    BasicAI__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 BasicAI__sinit set-global
        ArtificialIntelligence__clinit drop
        SmallIntegerSingletonFactory__s_getInstance_0 2 jm_getAt_1__hI BasicAI__sv_AI_VISITOR set-global
        SmallIntegerSingletonFactory__s_getInstance_0 1 jm_getAt_1__hI BasicAI__sv_ID set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicAI__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 BasicAI__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonStrings__s_getInstance_0 BasicAI__uset_commonStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GameKeyEventFactory__s_getInstance_0 BasicAI__uset_gameKeyEventFactory drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this -1 BasicAI__uset_lastKey drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicAI__init_2 ( l_this l_p_ownerLayerInterface l_p_gameInput -- jres )
    0 :> l_l_ownerLayerInterface!
    0 :> l_l_gameInput!
    0 :> jret! 0 :> jx!
    l_p_ownerLayerInterface l_l_ownerLayerInterface!
    l_p_gameInput l_l_gameInput!
    l_this ArtificialIntelligence__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicAI__initFields drop
        l_this l_l_ownerLayerInterface BasicAI__uset_ownerLayerInterface drop
        l_this l_l_gameInput BasicAI__uset_gameInput drop
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicAI__new_2 ( l_p_ownerLayerInterface l_p_gameInput -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    BasicAI__clinit drop
    jcid_BasicAI jsize_BasicAI jnew l_this!
    l_this l_p_ownerLayerInterface l_p_gameInput BasicAI__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: BasicAI__m_processAI_1__pO__xAllBinaryLayerManager ( l_this l_p_allBinaryLayerManager -- jres )
    0 :> l_l_allBinaryLayerManager!
    0 :> jret! 0 :> jx!
    l_p_allBinaryLayerManager l_l_allBinaryLayerManager!
    l_this BasicAI__uget_commonStrings jgetf_NOT_IMPLEMENTED Exception__new_1 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicAI__m_processKeyAI_1__pI ( l_this l_p_key -- jres )
    0 :> l_l_key!
    0 :> jret! 0 :> jx!
    l_p_key l_l_key!
    l_l_key -1 number= not [
        l_this BasicAI__uget_gameInput l_this BasicAI__uget_gameKeyEventFactory l_this l_l_key jm_getInstanceForKey_2__hOI jm_add_1__hU__xGameKeyEvent drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicAI__m_setLastKey_1__pI ( l_this l_p_lastKey -- jres )
    0 :> l_l_lastKey!
    l_p_lastKey l_l_lastKey!
    l_this l_l_lastKey BasicAI__uset_lastKey drop
    0 ;
:: BasicAI__m_getLastKey_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicAI__uget_lastKey jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicAI__m_getOwnerLayerInterface_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicAI__uget_ownerLayerInterface jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicAI__m_getGameInput_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicAI__uget_gameInput jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicAI__m_getName_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this jr_classOfObject jm_getName_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicAI__m_toString_0 ( l_this -- jres )
    0 :> l_l_stringBuffer!
    0 :> jret! 0 :> jx!
    StringMaker__new_0 l_l_stringBuffer!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_stringBuffer CommonSeps__s_getInstance_0 jgetf_NEW_LINE jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this jm_getName_0 jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer " LastKey: " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this jm_getLastKey_0 CanvasUtil__s_getKeyName_1__hI jm_append_1__hS drop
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
:: BasicAI__m_getSourceId_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    1 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

