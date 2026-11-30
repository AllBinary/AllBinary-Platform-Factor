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
! jclass SpecialGameInputProcessor extends GameInputProcessor
! jfield SpecialGameInputProcessor collidableDestroyableDamageableLayer
SYMBOL: SpecialGameInputProcessor__sinit 0 SpecialGameInputProcessor__sinit set-global
:: SpecialGameInputProcessor__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    SpecialGameInputProcessor__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 SpecialGameInputProcessor__sinit set-global
        GameInputProcessor__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: SpecialGameInputProcessor__initFields ( l_this -- jres )
    0 ;
:: SpecialGameInputProcessor__init_1 ( l_this l_p_collidableDestroyableDamageableLayer -- jres )
    0 :> l_l_collidableDestroyableDamageableLayer!
    0 :> jret! 0 :> jx!
    l_p_collidableDestroyableDamageableLayer l_l_collidableDestroyableDamageableLayer!
    l_this GameInputProcessor__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this SpecialGameInputProcessor__initFields drop
        l_this l_l_collidableDestroyableDamageableLayer SpecialGameInputProcessor__uset_collidableDestroyableDamageableLayer drop
        0 jret! 1 jx!
    ] when
    jret ;
:: SpecialGameInputProcessor__new_1 ( l_p_collidableDestroyableDamageableLayer -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    SpecialGameInputProcessor__clinit drop
    jcid_SpecialGameInputProcessor jsize_SpecialGameInputProcessor jnew l_this!
    l_this l_p_collidableDestroyableDamageableLayer SpecialGameInputProcessor__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

