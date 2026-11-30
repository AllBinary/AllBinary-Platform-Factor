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
! jclass GameMode extends Object
! jfield GameMode name
SYMBOL: GameMode__sinit 0 GameMode__sinit set-global
SYMBOL: GameMode__sv_NONE 0 GameMode__sv_NONE set-global
:: GameMode__sget_NONE ( -- jres )
    GameMode__clinit drop
    GameMode__sv_NONE get-global ;
:: GameMode__sset_NONE ( l_v -- jres )
    GameMode__clinit drop
    l_v GameMode__sv_NONE set-global
    l_v ;
SYMBOL: GameMode__sv_SERVER 0 GameMode__sv_SERVER set-global
:: GameMode__sget_SERVER ( -- jres )
    GameMode__clinit drop
    GameMode__sv_SERVER get-global ;
:: GameMode__sset_SERVER ( l_v -- jres )
    GameMode__clinit drop
    l_v GameMode__sv_SERVER set-global
    l_v ;
SYMBOL: GameMode__sv_CLIENT 0 GameMode__sv_CLIENT set-global
:: GameMode__sget_CLIENT ( -- jres )
    GameMode__clinit drop
    GameMode__sv_CLIENT get-global ;
:: GameMode__sset_CLIENT ( l_v -- jres )
    GameMode__clinit drop
    l_v GameMode__sv_CLIENT set-global
    l_v ;
:: GameMode__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    GameMode__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 GameMode__sinit set-global
        Object__clinit drop
        StringUtil__s_getInstance_0 jgetf_NULL_STRING GameMode__new_1 GameMode__sv_NONE set-global
        "Server" jr_str GameMode__new_1 GameMode__sv_SERVER set-global
        "Client" jr_str GameMode__new_1 GameMode__sv_CLIENT set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: GameMode__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this StringUtil__s_getInstance_0 jgetf_EMPTY_STRING GameMode__uset_name drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameMode__init_1 ( l_this l_p_name -- jres )
    0 :> l_l_name!
    0 :> jret! 0 :> jx!
    l_p_name l_l_name!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GameMode__initFields drop
        l_this l_l_name jm_setName_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameMode__new_1 ( l_p_name -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    GameMode__clinit drop
    jcid_GameMode jsize_GameMode jnew l_this!
    l_this l_p_name GameMode__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: GameMode__m_setName_1__pS ( l_this l_p_name -- jres )
    0 :> l_l_name!
    l_p_name l_l_name!
    l_this l_l_name GameMode__uset_name drop
    0 ;
:: GameMode__m_getName_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this GameMode__uget_name jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameMode__m_toString_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this jm_getName_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

