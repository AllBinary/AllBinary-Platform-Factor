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
! jpackage org.allbinary.game.layer.special
! jclass SpecialStrafeRightGameInputProcessor extends SpecialGameInputProcessor
SYMBOL: SpecialStrafeRightGameInputProcessor__sinit 0 SpecialStrafeRightGameInputProcessor__sinit set-global
:: SpecialStrafeRightGameInputProcessor__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    SpecialStrafeRightGameInputProcessor__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 SpecialStrafeRightGameInputProcessor__sinit set-global
        SpecialGameInputProcessor__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: SpecialStrafeRightGameInputProcessor__initFields ( l_this -- jres )
    0 ;
:: SpecialStrafeRightGameInputProcessor__init_1 ( l_this l_p_collidableDestroyableDamageableLayer -- jres )
    0 :> l_l_collidableDestroyableDamageableLayer!
    0 :> jret! 0 :> jx!
    l_p_collidableDestroyableDamageableLayer l_l_collidableDestroyableDamageableLayer!
    l_this l_l_collidableDestroyableDamageableLayer SpecialGameInputProcessor__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this SpecialStrafeRightGameInputProcessor__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: SpecialStrafeRightGameInputProcessor__new_1 ( l_p_collidableDestroyableDamageableLayer -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    SpecialStrafeRightGameInputProcessor__clinit drop
    jcid_SpecialStrafeRightGameInputProcessor jsize_SpecialStrafeRightGameInputProcessor jnew l_this!
    l_this l_p_collidableDestroyableDamageableLayer SpecialStrafeRightGameInputProcessor__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: SpecialStrafeRightGameInputProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent ( l_this l_p_allbinaryLayerManager l_p_gameKeyEvent -- jres )
    0 :> l_l_allbinaryLayerManager!
    0 :> l_l_gameKeyEvent!
    0 :> jret! 0 :> jx!
    l_p_allbinaryLayerManager l_l_allbinaryLayerManager!
    l_p_gameKeyEvent l_l_gameKeyEvent!
    l_this SpecialStrafeRightGameInputProcessor__uget_collidableDestroyableDamageableLayer jm_strafeRight_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

