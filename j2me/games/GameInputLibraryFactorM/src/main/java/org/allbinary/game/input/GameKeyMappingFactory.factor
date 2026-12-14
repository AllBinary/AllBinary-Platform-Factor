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
! jclass GameKeyMappingFactory extends Object
! jfield GameKeyMappingFactory intKeyToGameKey
SYMBOL: GameKeyMappingFactory__sinit 0 GameKeyMappingFactory__sinit set-global
SYMBOL: GameKeyMappingFactory__sv_instance 0 GameKeyMappingFactory__sv_instance set-global
:: GameKeyMappingFactory__sget_instance ( -- jres )
    GameKeyMappingFactory__clinit drop
    GameKeyMappingFactory__sv_instance get-global ;
:: GameKeyMappingFactory__sset_instance ( l_v -- jres )
    GameKeyMappingFactory__clinit drop
    l_v GameKeyMappingFactory__sv_instance set-global
    l_v ;
:: GameKeyMappingFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    GameKeyMappingFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 GameKeyMappingFactory__sinit set-global
        Object__clinit drop
        NullUtil__s_getInstance_0 jgetf_NULL_OBJECT GameKeyMappingFactory__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: GameKeyMappingFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this InputFactory__s_getInstance_0 jgetf_MAX jr_newArray GameKeyMappingFactory__uset_intKeyToGameKey drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameKeyMappingFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    GameKeyMappingFactory__clinit drop
    GameKeyMappingFactory__sget_instance NullUtil__s_getInstance_0 jgetf_NULL_OBJECT number= [
        GameKeyMappingFactory__new_0 GameKeyMappingFactory__sset_instance drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        GameKeyMappingFactory__sget_instance jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameKeyMappingFactory__init_0 ( l_this -- jres )
    0 :> l_l_gameKeyFactory!
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GameKeyMappingFactory__initFields drop
        GameKeyFactory__s_getInstance_0 l_l_gameKeyFactory!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_gameKeyFactory jgetf_NONE jm_setGameKey_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_gameKeyFactory jgetf_UP jm_setGameKey_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_gameKeyFactory jgetf_DOWN jm_setGameKey_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_gameKeyFactory jgetf_LEFT jm_setGameKey_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_gameKeyFactory jgetf_RIGHT jm_setGameKey_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_gameKeyFactory jgetf_KEY_POUND jm_setGameKey_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_gameKeyFactory jgetf_KEY_STAR jm_setGameKey_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_gameKeyFactory jgetf_KEY_NUM0 jm_setGameKey_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_gameKeyFactory jgetf_KEY_NUM1 jm_setGameKey_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_gameKeyFactory jgetf_KEY_NUM2 jm_setGameKey_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_gameKeyFactory jgetf_KEY_NUM3 jm_setGameKey_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_gameKeyFactory jgetf_KEY_NUM4 jm_setGameKey_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_gameKeyFactory jgetf_KEY_NUM5 jm_setGameKey_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_gameKeyFactory jgetf_KEY_NUM6 jm_setGameKey_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_gameKeyFactory jgetf_KEY_NUM7 jm_setGameKey_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_gameKeyFactory jgetf_KEY_NUM8 jm_setGameKey_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_gameKeyFactory jgetf_KEY_NUM9 jm_setGameKey_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_gameKeyFactory jgetf_GAME_A jm_setGameKey_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_gameKeyFactory jgetf_GAME_B jm_setGameKey_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_gameKeyFactory jgetf_GAME_C jm_setGameKey_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_gameKeyFactory jgetf_GAME_D jm_setGameKey_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_gameKeyFactory jgetf_FIRE jm_setGameKey_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_gameKeyFactory jgetf_LEVEL_DOWN jm_setGameKey_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_gameKeyFactory jgetf_LEVEL_UP jm_setGameKey_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameKeyMappingFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    GameKeyMappingFactory__clinit drop
    jcid_GameKeyMappingFactory jsize_GameKeyMappingFactory jnew l_this!
    l_this GameKeyMappingFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: GameKeyMappingFactory__m_getGameKey_1__pI ( l_this l_p_key -- jres )
    0 :> l_l_key!
    0 :> jret! 0 :> jx!
    l_p_key l_l_key!
    l_this GameKeyMappingFactory__uget_intKeyToGameKey l_l_key jr_aget jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameKeyMappingFactory__m_setGameKey_1__pO__xGameKey ( l_this l_p_gameKey -- jres )
    0 :> l_l_gameKey!
    0 :> jret! 0 :> jx!
    l_p_gameKey l_l_gameKey!
    l_this GameKeyMappingFactory__uget_intKeyToGameKey l_l_gameKey jm_getId_0 l_l_gameKey jr_aset drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

