! 
! * 
! * To change this license header, choose License Headers in Project Properties. 
! * To change this template file, choose Tools | Templates 
! * and open the template in the editor.  
! 
! Generated Code Do Not Modify
! jpackage org.allbinary.game.multiplayer.layer
! jclass RemoteInfo extends Object
SYMBOL: RemoteInfo__sinit 0 RemoteInfo__sinit set-global
SYMBOL: RemoteInfo__sv_NEW_PLAYER_ID 0 RemoteInfo__sv_NEW_PLAYER_ID set-global
:: RemoteInfo__sget_NEW_PLAYER_ID ( -- jres )
    RemoteInfo__clinit drop
    RemoteInfo__sv_NEW_PLAYER_ID get-global ;
:: RemoteInfo__sset_NEW_PLAYER_ID ( l_v -- jres )
    RemoteInfo__clinit drop
    l_v RemoteInfo__sv_NEW_PLAYER_ID set-global
    l_v ;
SYMBOL: RemoteInfo__sv_REMOTE_INFO 0 RemoteInfo__sv_REMOTE_INFO set-global
:: RemoteInfo__sget_REMOTE_INFO ( -- jres )
    RemoteInfo__clinit drop
    RemoteInfo__sv_REMOTE_INFO get-global ;
:: RemoteInfo__sset_REMOTE_INFO ( l_v -- jres )
    RemoteInfo__clinit drop
    l_v RemoteInfo__sv_REMOTE_INFO set-global
    l_v ;
:: RemoteInfo__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    RemoteInfo__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 RemoteInfo__sinit set-global
        Object__clinit drop
        0 RemoteInfo__sv_NEW_PLAYER_ID set-global
        StringUtil__s_getInstance_0 jgetf_EMPTY_STRING -1 -1 RemoteInfo__sget_NEW_PLAYER_ID RemoteInfo__new_4 RemoteInfo__sv_REMOTE_INFO set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: RemoteInfo__initFields ( l_this -- jres )
    0 ;
:: RemoteInfo__init_4 ( l_this l_p_username l_p_actorSessionId l_p_playerInputId l_p_id -- jres )
    0 :> l_l_username!
    0 :> l_l_actorSessionId!
    0 :> l_l_playerInputId!
    0 :> l_l_id!
    0 :> jret! 0 :> jx!
    l_p_username l_l_username!
    l_p_actorSessionId l_l_actorSessionId!
    l_p_playerInputId l_l_playerInputId!
    l_p_id l_l_id!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this RemoteInfo__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: RemoteInfo__new_4 ( l_p_username l_p_actorSessionId l_p_playerInputId l_p_id -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    RemoteInfo__clinit drop
    jcid_RemoteInfo jsize_RemoteInfo jnew l_this!
    l_this l_p_username l_p_actorSessionId l_p_playerInputId l_p_id RemoteInfo__init_4 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

