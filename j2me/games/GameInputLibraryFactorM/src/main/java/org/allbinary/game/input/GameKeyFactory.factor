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
! jclass GameKeyFactory extends Object
! jfield GameKeyFactory NONE UP DOWN LEFT RIGHT KEY_POUND KEY_STAR KEY_NUM0 KEY_NUM1 KEY_NUM2 KEY_NUM3 KEY_NUM4 KEY_NUM5 KEY_NUM6 KEY_NUM7 KEY_NUM8 KEY_NUM9 GAME_A GAME_B GAME_C GAME_D FIRE LEVEL_DOWN LEVEL_UP
SYMBOL: GameKeyFactory__sinit 0 GameKeyFactory__sinit set-global
SYMBOL: GameKeyFactory__sv_instance 0 GameKeyFactory__sv_instance set-global
:: GameKeyFactory__sget_instance ( -- jres )
    GameKeyFactory__clinit drop
    GameKeyFactory__sv_instance get-global ;
:: GameKeyFactory__sset_instance ( l_v -- jres )
    GameKeyFactory__clinit drop
    l_v GameKeyFactory__sv_instance set-global
    l_v ;
:: GameKeyFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    GameKeyFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 GameKeyFactory__sinit set-global
        Object__clinit drop
        NullUtil__s_getInstance_0 jgetf_NULL_OBJECT GameKeyFactory__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: GameKeyFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this InputFactory__s_getInstance_0 jgetf_MAX 1 - ji "None" jr_str GameKey__new_2 GameKeyFactory__uset_NONE drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this Canvas__sget_UP CommonPhoneStrings__s_getInstance_0 jgetf_UP GameKey__new_2 GameKeyFactory__uset_UP drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this Canvas__sget_DOWN CommonPhoneStrings__s_getInstance_0 jgetf_DOWN GameKey__new_2 GameKeyFactory__uset_DOWN drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this Canvas__sget_LEFT CommonPhoneStrings__s_getInstance_0 jgetf_LEFT GameKey__new_2 GameKeyFactory__uset_LEFT drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this Canvas__sget_RIGHT CommonPhoneStrings__s_getInstance_0 jgetf_RIGHT GameKey__new_2 GameKeyFactory__uset_RIGHT drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this Canvas__sget_KEY_POUND "POUND" jr_str GameKey__new_2 GameKeyFactory__uset_KEY_POUND drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this Canvas__sget_KEY_STAR "STAR" jr_str GameKey__new_2 GameKeyFactory__uset_KEY_STAR drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this Canvas__sget_KEY_NUM0 CommonPhoneStrings__s_getInstance_0 jgetf_ZERO GameKey__new_2 GameKeyFactory__uset_KEY_NUM0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this Canvas__sget_KEY_NUM1 CommonPhoneStrings__s_getInstance_0 jgetf_ONE GameKey__new_2 GameKeyFactory__uset_KEY_NUM1 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this Canvas__sget_KEY_NUM2 CommonPhoneStrings__s_getInstance_0 jgetf_TWO GameKey__new_2 GameKeyFactory__uset_KEY_NUM2 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this Canvas__sget_KEY_NUM3 CommonPhoneStrings__s_getInstance_0 jgetf_THREE GameKey__new_2 GameKeyFactory__uset_KEY_NUM3 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this Canvas__sget_KEY_NUM4 CommonPhoneStrings__s_getInstance_0 jgetf_FOUR GameKey__new_2 GameKeyFactory__uset_KEY_NUM4 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this Canvas__sget_KEY_NUM5 CommonPhoneStrings__s_getInstance_0 jgetf_FIVE GameKey__new_2 GameKeyFactory__uset_KEY_NUM5 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this Canvas__sget_KEY_NUM6 CommonPhoneStrings__s_getInstance_0 jgetf_SIX GameKey__new_2 GameKeyFactory__uset_KEY_NUM6 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this Canvas__sget_KEY_NUM7 CommonPhoneStrings__s_getInstance_0 jgetf_SEVEN GameKey__new_2 GameKeyFactory__uset_KEY_NUM7 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this Canvas__sget_KEY_NUM8 CommonPhoneStrings__s_getInstance_0 jgetf_EIGHT GameKey__new_2 GameKeyFactory__uset_KEY_NUM8 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this Canvas__sget_KEY_NUM9 CommonPhoneStrings__s_getInstance_0 jgetf_NINE GameKey__new_2 GameKeyFactory__uset_KEY_NUM9 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this Canvas__sget_GAME_A "Game A" jr_str GameKey__new_2 GameKeyFactory__uset_GAME_A drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this Canvas__sget_GAME_B "Game B" jr_str GameKey__new_2 GameKeyFactory__uset_GAME_B drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this Canvas__sget_GAME_C "Game C" jr_str GameKey__new_2 GameKeyFactory__uset_GAME_C drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this Canvas__sget_GAME_D "Game D" jr_str GameKey__new_2 GameKeyFactory__uset_GAME_D drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this Canvas__sget_FIRE CommonPhoneStrings__s_getInstance_0 jgetf_FIRE GameKey__new_2 GameKeyFactory__uset_FIRE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this Canvas__sget_KEY_NUM9 1 + ji "Cheat Level Up" jr_str GameKey__new_2 GameKeyFactory__uset_LEVEL_DOWN drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this Canvas__sget_KEY_NUM9 2 + ji "Cheat Level Down" jr_str GameKey__new_2 GameKeyFactory__uset_LEVEL_UP drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameKeyFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GameKeyFactory__initFields jret! 1 jx!
    ] when
    jret ;
:: GameKeyFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    GameKeyFactory__clinit drop
    jcid_GameKeyFactory jsize_GameKeyFactory jnew l_this!
    l_this GameKeyFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: GameKeyFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    GameKeyFactory__clinit drop
    GameKeyFactory__sget_instance NullUtil__s_getInstance_0 jgetf_NULL_OBJECT number= [
        GameKeyFactory__new_0 GameKeyFactory__sset_instance drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        GameKeyFactory__sget_instance jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

