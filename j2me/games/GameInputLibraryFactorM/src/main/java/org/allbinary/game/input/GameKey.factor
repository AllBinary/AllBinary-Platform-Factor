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
! jclass GameKey extends Input
SYMBOL: GameKey__sinit 0 GameKey__sinit set-global
SYMBOL: GameKey__sv_NULL_GAME_KEY 0 GameKey__sv_NULL_GAME_KEY set-global
:: GameKey__sget_NULL_GAME_KEY ( -- jres )
    GameKey__clinit drop
    GameKey__sv_NULL_GAME_KEY get-global ;
:: GameKey__sset_NULL_GAME_KEY ( l_v -- jres )
    GameKey__clinit drop
    l_v GameKey__sv_NULL_GAME_KEY set-global
    l_v ;
:: GameKey__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    GameKey__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 GameKey__sinit set-global
        Input__clinit drop
        -1 StringUtil__s_getInstance_0 jgetf_NULL_STRING GameKey__new_2 GameKey__sv_NULL_GAME_KEY set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: GameKey__initFields ( l_this -- jres )
    0 ;
:: GameKey__init_2 ( l_this l_p_key l_p_name -- jres )
    0 :> l_l_key!
    0 :> l_l_name!
    0 :> jret! 0 :> jx!
    l_p_key l_l_key!
    l_p_name l_l_name!
    l_this l_l_key l_l_name Input__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GameKey__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: GameKey__new_2 ( l_p_key l_p_name -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    GameKey__clinit drop
    jcid_GameKey jsize_GameKey jnew l_this!
    l_this l_p_key l_p_name GameKey__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: GameKey__m_toString_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    StringMaker__new_0 "GameKey " jr_str jm_append_1__hS l_this Input__m_toString_0 jm_append_1__hS jm_toString_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

