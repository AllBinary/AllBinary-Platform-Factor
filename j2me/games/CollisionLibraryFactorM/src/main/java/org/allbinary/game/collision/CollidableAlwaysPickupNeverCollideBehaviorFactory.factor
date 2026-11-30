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
! jpackage org.allbinary.game.collision
! jclass CollidableAlwaysPickupNeverCollideBehaviorFactory extends CollidableBaseBehaviorFactory
! jfield CollidableAlwaysPickupNeverCollideBehaviorFactory instance
SYMBOL: CollidableAlwaysPickupNeverCollideBehaviorFactory__sinit 0 CollidableAlwaysPickupNeverCollideBehaviorFactory__sinit set-global
SYMBOL: CollidableAlwaysPickupNeverCollideBehaviorFactory__sv_instanceC 0 CollidableAlwaysPickupNeverCollideBehaviorFactory__sv_instanceC set-global
:: CollidableAlwaysPickupNeverCollideBehaviorFactory__sget_instanceC ( -- jres )
    CollidableAlwaysPickupNeverCollideBehaviorFactory__clinit drop
    CollidableAlwaysPickupNeverCollideBehaviorFactory__sv_instanceC get-global ;
:: CollidableAlwaysPickupNeverCollideBehaviorFactory__sset_instanceC ( l_v -- jres )
    CollidableAlwaysPickupNeverCollideBehaviorFactory__clinit drop
    l_v CollidableAlwaysPickupNeverCollideBehaviorFactory__sv_instanceC set-global
    l_v ;
:: CollidableAlwaysPickupNeverCollideBehaviorFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    CollidableAlwaysPickupNeverCollideBehaviorFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 CollidableAlwaysPickupNeverCollideBehaviorFactory__sinit set-global
        CollidableBaseBehaviorFactory__clinit drop
        CollidableAlwaysPickupNeverCollideBehaviorFactory__new_0 CollidableAlwaysPickupNeverCollideBehaviorFactory__sv_instanceC set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: CollidableAlwaysPickupNeverCollideBehaviorFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CollidableAlwaysPickupNeverCollideBehavior__new_0 CollidableAlwaysPickupNeverCollideBehaviorFactory__uset_instance drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CollidableAlwaysPickupNeverCollideBehaviorFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CollidableBaseBehaviorFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CollidableAlwaysPickupNeverCollideBehaviorFactory__initFields jret! 1 jx!
    ] when
    jret ;
:: CollidableAlwaysPickupNeverCollideBehaviorFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    CollidableAlwaysPickupNeverCollideBehaviorFactory__clinit drop
    jcid_CollidableAlwaysPickupNeverCollideBehaviorFactory jsize_CollidableAlwaysPickupNeverCollideBehaviorFactory jnew l_this!
    l_this CollidableAlwaysPickupNeverCollideBehaviorFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: CollidableAlwaysPickupNeverCollideBehaviorFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    CollidableAlwaysPickupNeverCollideBehaviorFactory__clinit drop
    CollidableAlwaysPickupNeverCollideBehaviorFactory__sget_instanceC jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CollidableAlwaysPickupNeverCollideBehaviorFactory__m_createBehavior_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CollidableAlwaysPickupNeverCollideBehaviorFactory__uget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

