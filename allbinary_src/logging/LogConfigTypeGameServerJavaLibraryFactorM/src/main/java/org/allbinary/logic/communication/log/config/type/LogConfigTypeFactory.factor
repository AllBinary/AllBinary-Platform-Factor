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
! jpackage org.allbinary.logic.communication.log.config.type
! jclass LogConfigTypeFactory extends Object
! jfield LogConfigTypeFactory NO_DESCRIPTION INIT_SERVER LOBBY_SERVER GAME_SERVER GAME_SIMULATOR CUSTOM_TYPES
SYMBOL: LogConfigTypeFactory__sinit 0 LogConfigTypeFactory__sinit set-global
SYMBOL: LogConfigTypeFactory__sv_instance 0 LogConfigTypeFactory__sv_instance set-global
:: LogConfigTypeFactory__sget_instance ( -- jres )
    LogConfigTypeFactory__clinit drop
    LogConfigTypeFactory__sv_instance get-global ;
:: LogConfigTypeFactory__sset_instance ( l_v -- jres )
    LogConfigTypeFactory__clinit drop
    l_v LogConfigTypeFactory__sv_instance set-global
    l_v ;
:: LogConfigTypeFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    LogConfigTypeFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 LogConfigTypeFactory__sinit set-global
        Object__clinit drop
        LogConfigTypeFactory__new_0 LogConfigTypeFactory__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: LogConfigTypeFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "No Description" jr_str LogConfigTypeFactory__uset_NO_DESCRIPTION drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this "Init Server" jr_str l_this LogConfigTypeFactory__uget_NO_DESCRIPTION LogConfigType__new_2 LogConfigTypeFactory__uset_INIT_SERVER drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Lobby Server" jr_str l_this LogConfigTypeFactory__uget_NO_DESCRIPTION LogConfigType__new_2 LogConfigTypeFactory__uset_LOBBY_SERVER drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Game Server" jr_str l_this LogConfigTypeFactory__uget_NO_DESCRIPTION LogConfigType__new_2 LogConfigTypeFactory__uset_GAME_SERVER drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Game Simulator" jr_str l_this LogConfigTypeFactory__uget_NO_DESCRIPTION LogConfigType__new_2 LogConfigTypeFactory__uset_GAME_SIMULATOR drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Custom Types" jr_str l_this LogConfigTypeFactory__uget_NO_DESCRIPTION LogConfigType__new_2 LogConfigTypeFactory__uset_CUSTOM_TYPES drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LogConfigTypeFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    LogConfigTypeFactory__clinit drop
    LogConfigTypeFactory__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LogConfigTypeFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this LogConfigTypeFactory__initFields drop
        LogConfigTypes__sget_LOGGING l_this LogConfigTypeFactory__uget_INIT_SERVER jm_add_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LogConfigTypeFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    LogConfigTypeFactory__clinit drop
    jcid_LogConfigTypeFactory jsize_LogConfigTypeFactory jnew l_this!
    l_this LogConfigTypeFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

