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
! jpackage org.allbinary.game.multiplayer.layer
! jclass MultiplayerBehavior extends Object
SYMBOL: MultiplayerBehavior__sinit 0 MultiplayerBehavior__sinit set-global
SYMBOL: MultiplayerBehavior__sv_NULL_MULTIPLAYER_BEHAVIOR 0 MultiplayerBehavior__sv_NULL_MULTIPLAYER_BEHAVIOR set-global
:: MultiplayerBehavior__sget_NULL_MULTIPLAYER_BEHAVIOR ( -- jres )
    MultiplayerBehavior__clinit drop
    MultiplayerBehavior__sv_NULL_MULTIPLAYER_BEHAVIOR get-global ;
:: MultiplayerBehavior__sset_NULL_MULTIPLAYER_BEHAVIOR ( l_v -- jres )
    MultiplayerBehavior__clinit drop
    l_v MultiplayerBehavior__sv_NULL_MULTIPLAYER_BEHAVIOR set-global
    l_v ;
:: MultiplayerBehavior__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    MultiplayerBehavior__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 MultiplayerBehavior__sinit set-global
        Object__clinit drop
        StringUtil__s_getInstance_0 jgetf_EMPTY_STRING MultiplayerBehavior__new_1 MultiplayerBehavior__sv_NULL_MULTIPLAYER_BEHAVIOR set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: MultiplayerBehavior__initFields ( l_this -- jres )
    0 ;
:: MultiplayerBehavior__init_1 ( l_this l_p_username -- jres )
    0 :> l_l_username!
    0 :> jret! 0 :> jx!
    l_p_username l_l_username!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this MultiplayerBehavior__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: MultiplayerBehavior__new_1 ( l_p_username -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    MultiplayerBehavior__clinit drop
    jcid_MultiplayerBehavior jsize_MultiplayerBehavior jnew l_this!
    l_this l_p_username MultiplayerBehavior__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: MultiplayerBehavior__m_startTick_0 ( l_this -- jres )
    0 ;
:: MultiplayerBehavior__m_endTick_0 ( l_this -- jres )
    0 ;
:: MultiplayerBehavior__m_getApproximateElapsed_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

