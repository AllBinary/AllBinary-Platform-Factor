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
! jpackage org.allbinary.game.combat.destroy.event
! jclass DestroyEventFactory extends Object implements AllBinaryEventObjectFactoryInterface
! jfield DestroyEventFactory combatGameCanvas
SYMBOL: DestroyEventFactory__sinit 0 DestroyEventFactory__sinit set-global
:: DestroyEventFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    DestroyEventFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 DestroyEventFactory__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: DestroyEventFactory__initFields ( l_this -- jres )
    0 ;
:: DestroyEventFactory__init_1 ( l_this l_p_combatGameCanvas -- jres )
    0 :> l_l_combatGameCanvas!
    0 :> jret! 0 :> jx!
    l_p_combatGameCanvas l_l_combatGameCanvas!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this DestroyEventFactory__initFields drop
        l_this l_l_combatGameCanvas DestroyEventFactory__uset_combatGameCanvas drop
        0 jret! 1 jx!
    ] when
    jret ;
:: DestroyEventFactory__new_1 ( l_p_combatGameCanvas -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    DestroyEventFactory__clinit drop
    jcid_DestroyEventFactory jsize_DestroyEventFactory jnew l_this!
    l_this l_p_combatGameCanvas DestroyEventFactory__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: DestroyEventFactory__m_getInstance_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this DestroyEventFactory__uget_combatGameCanvas DestroyedEvent__new_1 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

