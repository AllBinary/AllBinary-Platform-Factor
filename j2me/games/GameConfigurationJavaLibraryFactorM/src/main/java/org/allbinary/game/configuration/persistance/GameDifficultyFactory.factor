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
! jpackage org.allbinary.game.configuration.persistance
! jclass GameDifficultyFactory extends Object
! jfield GameDifficultyFactory level
SYMBOL: GameDifficultyFactory__sinit 0 GameDifficultyFactory__sinit set-global
SYMBOL: GameDifficultyFactory__sv_instance 0 GameDifficultyFactory__sv_instance set-global
:: GameDifficultyFactory__sget_instance ( -- jres )
    GameDifficultyFactory__clinit drop
    GameDifficultyFactory__sv_instance get-global ;
:: GameDifficultyFactory__sset_instance ( l_v -- jres )
    GameDifficultyFactory__clinit drop
    l_v GameDifficultyFactory__sv_instance set-global
    l_v ;
:: GameDifficultyFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    GameDifficultyFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 GameDifficultyFactory__sinit set-global
        Object__clinit drop
        GameDifficultyFactory__new_0 GameDifficultyFactory__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: GameDifficultyFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this 0 GameDifficultyFactory__uset_level drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameDifficultyFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GameDifficultyFactory__initFields jret! 1 jx!
    ] when
    jret ;
:: GameDifficultyFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    GameDifficultyFactory__clinit drop
    jcid_GameDifficultyFactory jsize_GameDifficultyFactory jnew l_this!
    l_this GameDifficultyFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: GameDifficultyFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    GameDifficultyFactory__clinit drop
    GameDifficultyFactory__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameDifficultyFactory__m_setLevel_1__pI ( l_this l_p_level -- jres )
    0 :> l_l_level!
    l_p_level l_l_level!
    l_this l_l_level GameDifficultyFactory__uset_level drop
    0 ;
:: GameDifficultyFactory__m_getLevel_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this GameDifficultyFactory__uget_level jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

