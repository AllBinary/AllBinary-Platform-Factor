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
! jclass SpecialStrafeRightGameInputInterfaceProcessor extends SpecialGameInputInterfaceProcessor
SYMBOL: SpecialStrafeRightGameInputInterfaceProcessor__sinit 0 SpecialStrafeRightGameInputInterfaceProcessor__sinit set-global
:: SpecialStrafeRightGameInputInterfaceProcessor__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    SpecialStrafeRightGameInputInterfaceProcessor__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 SpecialStrafeRightGameInputInterfaceProcessor__sinit set-global
        SpecialGameInputInterfaceProcessor__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: SpecialStrafeRightGameInputInterfaceProcessor__initFields ( l_this -- jres )
    0 ;
:: SpecialStrafeRightGameInputInterfaceProcessor__init_1 ( l_this l_p_collidableDestroyableDamageableLayer -- jres )
    0 :> l_l_collidableDestroyableDamageableLayer!
    0 :> jret! 0 :> jx!
    l_p_collidableDestroyableDamageableLayer l_l_collidableDestroyableDamageableLayer!
    l_this l_l_collidableDestroyableDamageableLayer SpecialGameInputInterfaceProcessor__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this SpecialStrafeRightGameInputInterfaceProcessor__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: SpecialStrafeRightGameInputInterfaceProcessor__new_1 ( l_p_collidableDestroyableDamageableLayer -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    SpecialStrafeRightGameInputInterfaceProcessor__clinit drop
    jcid_SpecialStrafeRightGameInputInterfaceProcessor jsize_SpecialStrafeRightGameInputInterfaceProcessor jnew l_this!
    l_this l_p_collidableDestroyableDamageableLayer SpecialStrafeRightGameInputInterfaceProcessor__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: SpecialStrafeRightGameInputInterfaceProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent ( l_this l_p_allbinaryLayerManager l_p_gameKeyEvent -- jres )
    0 :> l_l_allbinaryLayerManager!
    0 :> l_l_gameKeyEvent!
    0 :> jret! 0 :> jx!
    l_p_allbinaryLayerManager l_l_allbinaryLayerManager!
    l_p_gameKeyEvent l_l_gameKeyEvent!
    l_this SpecialStrafeRightGameInputInterfaceProcessor__uget_specialGameInputInterface jm_strafeRight_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

