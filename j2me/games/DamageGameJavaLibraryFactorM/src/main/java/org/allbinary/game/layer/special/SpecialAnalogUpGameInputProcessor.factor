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
! jclass SpecialAnalogUpGameInputProcessor extends SpecialGameInputProcessor
SYMBOL: SpecialAnalogUpGameInputProcessor__sinit 0 SpecialAnalogUpGameInputProcessor__sinit set-global
:: SpecialAnalogUpGameInputProcessor__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    SpecialAnalogUpGameInputProcessor__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 SpecialAnalogUpGameInputProcessor__sinit set-global
        SpecialGameInputProcessor__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: SpecialAnalogUpGameInputProcessor__initFields ( l_this -- jres )
    0 ;
:: SpecialAnalogUpGameInputProcessor__init_1 ( l_this l_p_collidableDestroyableDamageableLayer -- jres )
    0 :> l_l_collidableDestroyableDamageableLayer!
    0 :> jret! 0 :> jx!
    l_p_collidableDestroyableDamageableLayer l_l_collidableDestroyableDamageableLayer!
    l_this l_l_collidableDestroyableDamageableLayer SpecialGameInputProcessor__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this SpecialAnalogUpGameInputProcessor__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: SpecialAnalogUpGameInputProcessor__new_1 ( l_p_collidableDestroyableDamageableLayer -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    SpecialAnalogUpGameInputProcessor__clinit drop
    jcid_SpecialAnalogUpGameInputProcessor jsize_SpecialAnalogUpGameInputProcessor jnew l_this!
    l_this l_p_collidableDestroyableDamageableLayer SpecialAnalogUpGameInputProcessor__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: SpecialAnalogUpGameInputProcessor__m_processAnalog_3__pOOI__xAllBinaryLayerManager_GameKeyEvent_int ( l_this l_p_allbinaryLayerManager l_p_gameKeyEvent l_p_yAnalogValue -- jres )
    0 :> l_l_allbinaryLayerManager!
    0 :> l_l_gameKeyEvent!
    0 :> l_l_yAnalogValue!
    0 :> jret! 0 :> jx!
    l_p_allbinaryLayerManager l_l_allbinaryLayerManager!
    l_p_gameKeyEvent l_l_gameKeyEvent!
    l_p_yAnalogValue l_l_yAnalogValue!
    l_this SpecialAnalogUpGameInputProcessor__uget_collidableDestroyableDamageableLayer l_l_yAnalogValue jm_upAnalog_1__hI drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

