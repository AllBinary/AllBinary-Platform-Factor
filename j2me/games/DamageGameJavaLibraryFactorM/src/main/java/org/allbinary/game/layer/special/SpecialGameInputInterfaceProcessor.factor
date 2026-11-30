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
! jclass SpecialGameInputInterfaceProcessor extends GameInputProcessor
! jfield SpecialGameInputInterfaceProcessor specialGameInputInterface
SYMBOL: SpecialGameInputInterfaceProcessor__sinit 0 SpecialGameInputInterfaceProcessor__sinit set-global
:: SpecialGameInputInterfaceProcessor__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    SpecialGameInputInterfaceProcessor__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 SpecialGameInputInterfaceProcessor__sinit set-global
        GameInputProcessor__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: SpecialGameInputInterfaceProcessor__initFields ( l_this -- jres )
    0 ;
:: SpecialGameInputInterfaceProcessor__init_1 ( l_this l_p_collidableDestroyableDamageableLayer -- jres )
    0 :> l_l_collidableDestroyableDamageableLayer!
    0 :> jret! 0 :> jx!
    l_p_collidableDestroyableDamageableLayer l_l_collidableDestroyableDamageableLayer!
    l_this GameInputProcessor__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this SpecialGameInputInterfaceProcessor__initFields drop
        l_this l_l_collidableDestroyableDamageableLayer SpecialGameInputInterfaceProcessor__uset_specialGameInputInterface drop
        0 jret! 1 jx!
    ] when
    jret ;
:: SpecialGameInputInterfaceProcessor__new_1 ( l_p_collidableDestroyableDamageableLayer -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    SpecialGameInputInterfaceProcessor__clinit drop
    jcid_SpecialGameInputInterfaceProcessor jsize_SpecialGameInputInterfaceProcessor jnew l_this!
    l_this l_p_collidableDestroyableDamageableLayer SpecialGameInputInterfaceProcessor__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

