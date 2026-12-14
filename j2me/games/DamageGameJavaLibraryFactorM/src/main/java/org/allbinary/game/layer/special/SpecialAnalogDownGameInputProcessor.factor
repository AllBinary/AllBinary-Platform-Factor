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
! jclass SpecialAnalogDownGameInputProcessor extends SpecialGameInputProcessor
SYMBOL: SpecialAnalogDownGameInputProcessor__sinit 0 SpecialAnalogDownGameInputProcessor__sinit set-global
:: SpecialAnalogDownGameInputProcessor__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    SpecialAnalogDownGameInputProcessor__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 SpecialAnalogDownGameInputProcessor__sinit set-global
        SpecialGameInputProcessor__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: SpecialAnalogDownGameInputProcessor__initFields ( l_this -- jres )
    0 ;
:: SpecialAnalogDownGameInputProcessor__init_1 ( l_this l_p_collidableDestroyableDamageableLayer -- jres )
    0 :> l_l_collidableDestroyableDamageableLayer!
    0 :> jret! 0 :> jx!
    l_p_collidableDestroyableDamageableLayer l_l_collidableDestroyableDamageableLayer!
    l_this l_l_collidableDestroyableDamageableLayer SpecialGameInputProcessor__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this SpecialAnalogDownGameInputProcessor__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: SpecialAnalogDownGameInputProcessor__new_1 ( l_p_collidableDestroyableDamageableLayer -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    SpecialAnalogDownGameInputProcessor__clinit drop
    jcid_SpecialAnalogDownGameInputProcessor jsize_SpecialAnalogDownGameInputProcessor jnew l_this!
    l_this l_p_collidableDestroyableDamageableLayer SpecialAnalogDownGameInputProcessor__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: SpecialAnalogDownGameInputProcessor__m_processAnalog_3__pOOI__xAllBinaryLayerManager_GameKeyEvent_int ( l_this l_p_allbinaryLayerManager l_p_gameKeyEvent l_p_yAnalogValue -- jres )
    0 :> l_l_allbinaryLayerManager!
    0 :> l_l_gameKeyEvent!
    0 :> l_l_yAnalogValue!
    0 :> jret! 0 :> jx!
    l_p_allbinaryLayerManager l_l_allbinaryLayerManager!
    l_p_gameKeyEvent l_l_gameKeyEvent!
    l_p_yAnalogValue l_l_yAnalogValue!
    l_this SpecialAnalogDownGameInputProcessor__uget_collidableDestroyableDamageableLayer l_l_yAnalogValue jm_downAnalog_1__hI drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

