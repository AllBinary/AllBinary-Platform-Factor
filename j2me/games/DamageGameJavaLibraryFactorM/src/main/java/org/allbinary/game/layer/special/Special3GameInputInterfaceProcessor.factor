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
! jclass Special3GameInputInterfaceProcessor extends SpecialGameInputInterfaceProcessor
SYMBOL: Special3GameInputInterfaceProcessor__sinit 0 Special3GameInputInterfaceProcessor__sinit set-global
:: Special3GameInputInterfaceProcessor__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    Special3GameInputInterfaceProcessor__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 Special3GameInputInterfaceProcessor__sinit set-global
        SpecialGameInputInterfaceProcessor__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: Special3GameInputInterfaceProcessor__initFields ( l_this -- jres )
    0 ;
:: Special3GameInputInterfaceProcessor__init_1 ( l_this l_p_collidableDestroyableDamageableLayer -- jres )
    0 :> l_l_collidableDestroyableDamageableLayer!
    0 :> jret! 0 :> jx!
    l_p_collidableDestroyableDamageableLayer l_l_collidableDestroyableDamageableLayer!
    l_this l_l_collidableDestroyableDamageableLayer SpecialGameInputInterfaceProcessor__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this Special3GameInputInterfaceProcessor__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: Special3GameInputInterfaceProcessor__new_1 ( l_p_collidableDestroyableDamageableLayer -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    Special3GameInputInterfaceProcessor__clinit drop
    jcid_Special3GameInputInterfaceProcessor jsize_Special3GameInputInterfaceProcessor jnew l_this!
    l_this l_p_collidableDestroyableDamageableLayer Special3GameInputInterfaceProcessor__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: Special3GameInputInterfaceProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent ( l_this l_p_allbinaryLayerManager l_p_gameKeyEvent -- jres )
    0 :> l_l_allbinaryLayerManager!
    0 :> l_l_gameKeyEvent!
    0 :> jret! 0 :> jx!
    l_p_allbinaryLayerManager l_l_allbinaryLayerManager!
    l_p_gameKeyEvent l_l_gameKeyEvent!
    l_this Special3GameInputInterfaceProcessor__uget_specialGameInputInterface l_l_allbinaryLayerManager l_l_gameKeyEvent jm_special3_2__hOO__xAllBinaryLayerManager_GameKeyEvent drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

