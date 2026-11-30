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
! jclass MultiPlayerGameLayer extends CollidableDestroyableDamageableLayer implements MultiPlayerGameLayerInterface
SYMBOL: MultiPlayerGameLayer__sinit 0 MultiPlayerGameLayer__sinit set-global
:: MultiPlayerGameLayer__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    MultiPlayerGameLayer__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 MultiPlayerGameLayer__sinit set-global
        CollidableDestroyableDamageableLayer__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: MultiPlayerGameLayer__initFields ( l_this -- jres )
    0 ;
:: MultiPlayerGameLayer__init_5 ( l_this l_p_remoteInfo l_p_groupInterface l_p_name l_p_layerInfo l_p_viewPosition -- jres )
    0 :> l_l_remoteInfo!
    0 :> l_l_groupInterface!
    0 :> l_l_name!
    0 :> l_l_layerInfo!
    0 :> l_l_viewPosition!
    0 :> jret! 0 :> jx!
    l_p_remoteInfo l_l_remoteInfo!
    l_p_groupInterface l_l_groupInterface!
    l_p_name l_l_name!
    l_p_layerInfo l_l_layerInfo!
    l_p_viewPosition l_l_viewPosition!
    l_this l_l_groupInterface l_l_name l_l_layerInfo l_l_viewPosition CollidableDestroyableDamageableLayer__init_4 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this MultiPlayerGameLayer__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: MultiPlayerGameLayer__new_5 ( l_p_remoteInfo l_p_groupInterface l_p_name l_p_layerInfo l_p_viewPosition -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    MultiPlayerGameLayer__clinit drop
    jcid_MultiPlayerGameLayer jsize_MultiPlayerGameLayer jnew l_this!
    l_this l_p_remoteInfo l_p_groupInterface l_p_name l_p_layerInfo l_p_viewPosition MultiPlayerGameLayer__init_5 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: MultiPlayerGameLayer__m_getMultiplayerBehavior_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    MultiplayerBehavior__sget_NULL_MULTIPLAYER_BEHAVIOR jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MultiPlayerGameLayer__m_setPingInfo_1__pZ ( l_this l_p_show -- jres )
    0 :> l_l_show!
    l_p_show l_l_show!
    0 ;
:: MultiPlayerGameLayer__m_setFiring_1__pI ( l_this l_p_firing -- jres )
    0 :> l_l_firing!
    l_p_firing l_l_firing!
    0 ;
:: MultiPlayerGameLayer__m_getFiring_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

