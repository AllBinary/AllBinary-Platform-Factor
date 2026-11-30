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
! jpackage org.allbinary.game.combat.destroy
! jclass DestroyableSimpleBehavior extends DestroyableBaseBehavior
! jfield DestroyableSimpleBehavior ownerLayer destroyed
SYMBOL: DestroyableSimpleBehavior__sinit 0 DestroyableSimpleBehavior__sinit set-global
:: DestroyableSimpleBehavior__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    DestroyableSimpleBehavior__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 DestroyableSimpleBehavior__sinit set-global
        DestroyableBaseBehavior__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: DestroyableSimpleBehavior__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this 0 DestroyableSimpleBehavior__uset_destroyed drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DestroyableSimpleBehavior__init_1 ( l_this l_p_ownerLayer -- jres )
    0 :> l_l_ownerLayer!
    0 :> jret! 0 :> jx!
    l_p_ownerLayer l_l_ownerLayer!
    l_this DestroyableBaseBehavior__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this DestroyableSimpleBehavior__initFields drop
        l_this l_l_ownerLayer DestroyableSimpleBehavior__uset_ownerLayer drop
        0 jret! 1 jx!
    ] when
    jret ;
:: DestroyableSimpleBehavior__new_1 ( l_p_ownerLayer -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    DestroyableSimpleBehavior__clinit drop
    jcid_DestroyableSimpleBehavior jsize_DestroyableSimpleBehavior jnew l_this!
    l_this l_p_ownerLayer DestroyableSimpleBehavior__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: DestroyableSimpleBehavior__m_isDestroyed_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this DestroyableSimpleBehavior__uget_destroyed jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DestroyableSimpleBehavior__m_setDestroyed_1__pZ ( l_this l_p_destroyed -- jres )
    0 :> l_l_destroyed!
    0 :> jret! 0 :> jx!
    l_p_destroyed l_l_destroyed!
    l_this l_l_destroyed DestroyableSimpleBehavior__uset_destroyed drop
    l_this jm_isDestroyed_0 0 number= not [
        DestroyedLayerProcessor__s_getInstance_0 l_this DestroyableSimpleBehavior__uget_ownerLayer jm_add_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

