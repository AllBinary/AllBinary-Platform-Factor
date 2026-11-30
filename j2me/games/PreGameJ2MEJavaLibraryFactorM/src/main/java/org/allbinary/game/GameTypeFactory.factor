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
! jpackage org.allbinary.game
! jclass GameTypeFactory extends Object
! jfield GameTypeFactory NULL_GAME_TYPE_ARRAY NONE SINGLE_PLAYER MULTI_PLAYER BOT
SYMBOL: GameTypeFactory__sinit 0 GameTypeFactory__sinit set-global
SYMBOL: GameTypeFactory__sv_instance 0 GameTypeFactory__sv_instance set-global
:: GameTypeFactory__sget_instance ( -- jres )
    GameTypeFactory__clinit drop
    GameTypeFactory__sv_instance get-global ;
:: GameTypeFactory__sset_instance ( l_v -- jres )
    GameTypeFactory__clinit drop
    l_v GameTypeFactory__sv_instance set-global
    l_v ;
:: GameTypeFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    GameTypeFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 GameTypeFactory__sinit set-global
        Object__clinit drop
        GameTypeFactory__new_0 GameTypeFactory__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: GameTypeFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this 0 jr_newArray GameTypeFactory__uset_NULL_GAME_TYPE_ARRAY drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this StringUtil__s_getInstance_0 jgetf_NULL_STRING GameType__new_1 GameTypeFactory__uset_NONE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Single Player" jr_str GameType__new_1 GameTypeFactory__uset_SINGLE_PLAYER drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Multi Player" jr_str GameType__new_1 GameTypeFactory__uset_MULTI_PLAYER drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Artificial Player" jr_str GameType__new_1 GameTypeFactory__uset_BOT drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameTypeFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GameTypeFactory__initFields jret! 1 jx!
    ] when
    jret ;
:: GameTypeFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    GameTypeFactory__clinit drop
    jcid_GameTypeFactory jsize_GameTypeFactory jnew l_this!
    l_this GameTypeFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: GameTypeFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    GameTypeFactory__clinit drop
    GameTypeFactory__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

