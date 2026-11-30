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
! jpackage org.allbinary.game.displayable.canvas
! jclass GameLimitedCommandTextItemArrayFactory extends Object
! jfield GameLimitedCommandTextItemArrayFactory commandTextItemArrayFactory
SYMBOL: GameLimitedCommandTextItemArrayFactory__sinit 0 GameLimitedCommandTextItemArrayFactory__sinit set-global
SYMBOL: GameLimitedCommandTextItemArrayFactory__sv_instance 0 GameLimitedCommandTextItemArrayFactory__sv_instance set-global
:: GameLimitedCommandTextItemArrayFactory__sget_instance ( -- jres )
    GameLimitedCommandTextItemArrayFactory__clinit drop
    GameLimitedCommandTextItemArrayFactory__sv_instance get-global ;
:: GameLimitedCommandTextItemArrayFactory__sset_instance ( l_v -- jres )
    GameLimitedCommandTextItemArrayFactory__clinit drop
    l_v GameLimitedCommandTextItemArrayFactory__sv_instance set-global
    l_v ;
:: GameLimitedCommandTextItemArrayFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    GameLimitedCommandTextItemArrayFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 GameLimitedCommandTextItemArrayFactory__sinit set-global
        Object__clinit drop
        GameLimitedCommandTextItemArrayFactory__new_0 GameLimitedCommandTextItemArrayFactory__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: GameLimitedCommandTextItemArrayFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LimitCommandsVisitor__new_0 CommandTextItemArrayFactory__new_1 GameLimitedCommandTextItemArrayFactory__uset_commandTextItemArrayFactory drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameLimitedCommandTextItemArrayFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GameLimitedCommandTextItemArrayFactory__initFields jret! 1 jx!
    ] when
    jret ;
:: GameLimitedCommandTextItemArrayFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    GameLimitedCommandTextItemArrayFactory__clinit drop
    jcid_GameLimitedCommandTextItemArrayFactory jsize_GameLimitedCommandTextItemArrayFactory jnew l_this!
    l_this GameLimitedCommandTextItemArrayFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: GameLimitedCommandTextItemArrayFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    GameLimitedCommandTextItemArrayFactory__clinit drop
    GameLimitedCommandTextItemArrayFactory__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameLimitedCommandTextItemArrayFactory__m_getCommandTextItemArrayFactory_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this GameLimitedCommandTextItemArrayFactory__uget_commandTextItemArrayFactory jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

