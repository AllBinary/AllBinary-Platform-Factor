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
! jclass SpecialStrafeLeftGameInputInterfaceProcessor extends SpecialGameInputInterfaceProcessor
SYMBOL: SpecialStrafeLeftGameInputInterfaceProcessor__sinit 0 SpecialStrafeLeftGameInputInterfaceProcessor__sinit set-global
:: SpecialStrafeLeftGameInputInterfaceProcessor__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    SpecialStrafeLeftGameInputInterfaceProcessor__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 SpecialStrafeLeftGameInputInterfaceProcessor__sinit set-global
        SpecialGameInputInterfaceProcessor__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: SpecialStrafeLeftGameInputInterfaceProcessor__initFields ( l_this -- jres )
    0 ;
:: SpecialStrafeLeftGameInputInterfaceProcessor__init_1 ( l_this l_p_collidableDestroyableDamageableLayer -- jres )
    0 :> l_l_collidableDestroyableDamageableLayer!
    0 :> jret! 0 :> jx!
    l_p_collidableDestroyableDamageableLayer l_l_collidableDestroyableDamageableLayer!
    l_this l_l_collidableDestroyableDamageableLayer SpecialGameInputInterfaceProcessor__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this SpecialStrafeLeftGameInputInterfaceProcessor__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: SpecialStrafeLeftGameInputInterfaceProcessor__new_1 ( l_p_collidableDestroyableDamageableLayer -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    SpecialStrafeLeftGameInputInterfaceProcessor__clinit drop
    jcid_SpecialStrafeLeftGameInputInterfaceProcessor jsize_SpecialStrafeLeftGameInputInterfaceProcessor jnew l_this!
    l_this l_p_collidableDestroyableDamageableLayer SpecialStrafeLeftGameInputInterfaceProcessor__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: SpecialStrafeLeftGameInputInterfaceProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent ( l_this l_p_allbinaryLayerManager l_p_gameKeyEvent -- jres )
    0 :> l_l_allbinaryLayerManager!
    0 :> l_l_gameKeyEvent!
    0 :> jret! 0 :> jx!
    l_p_allbinaryLayerManager l_l_allbinaryLayerManager!
    l_p_gameKeyEvent l_l_gameKeyEvent!
    l_this SpecialStrafeLeftGameInputInterfaceProcessor__uget_specialGameInputInterface jm_strafeLeft_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

