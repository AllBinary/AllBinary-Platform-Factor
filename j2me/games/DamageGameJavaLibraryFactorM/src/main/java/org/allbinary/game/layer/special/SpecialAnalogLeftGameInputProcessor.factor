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
! jclass SpecialAnalogLeftGameInputProcessor extends SpecialGameInputProcessor
SYMBOL: SpecialAnalogLeftGameInputProcessor__sinit 0 SpecialAnalogLeftGameInputProcessor__sinit set-global
:: SpecialAnalogLeftGameInputProcessor__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    SpecialAnalogLeftGameInputProcessor__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 SpecialAnalogLeftGameInputProcessor__sinit set-global
        SpecialGameInputProcessor__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: SpecialAnalogLeftGameInputProcessor__initFields ( l_this -- jres )
    0 ;
:: SpecialAnalogLeftGameInputProcessor__init_1 ( l_this l_p_collidableDestroyableDamageableLayer -- jres )
    0 :> l_l_collidableDestroyableDamageableLayer!
    0 :> jret! 0 :> jx!
    l_p_collidableDestroyableDamageableLayer l_l_collidableDestroyableDamageableLayer!
    l_this l_l_collidableDestroyableDamageableLayer SpecialGameInputProcessor__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this SpecialAnalogLeftGameInputProcessor__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: SpecialAnalogLeftGameInputProcessor__new_1 ( l_p_collidableDestroyableDamageableLayer -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    SpecialAnalogLeftGameInputProcessor__clinit drop
    jcid_SpecialAnalogLeftGameInputProcessor jsize_SpecialAnalogLeftGameInputProcessor jnew l_this!
    l_this l_p_collidableDestroyableDamageableLayer SpecialAnalogLeftGameInputProcessor__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: SpecialAnalogLeftGameInputProcessor__m_processAnalog_3__pOOI__xAllBinaryLayerManager_GameKeyEvent_int ( l_this l_p_allbinaryLayerManager l_p_gameKeyEvent l_p_xAnalogValue -- jres )
    0 :> l_l_allbinaryLayerManager!
    0 :> l_l_gameKeyEvent!
    0 :> l_l_xAnalogValue!
    0 :> jret! 0 :> jx!
    l_p_allbinaryLayerManager l_l_allbinaryLayerManager!
    l_p_gameKeyEvent l_l_gameKeyEvent!
    l_p_xAnalogValue l_l_xAnalogValue!
    l_this SpecialAnalogLeftGameInputProcessor__uget_collidableDestroyableDamageableLayer l_l_xAnalogValue jm_leftAnalog_1__hI drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

