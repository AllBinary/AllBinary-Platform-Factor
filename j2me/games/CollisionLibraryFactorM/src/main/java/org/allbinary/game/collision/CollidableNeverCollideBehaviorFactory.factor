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
! jclass CollidableNeverCollideBehaviorFactory extends CollidableBaseBehaviorFactory
! jfield CollidableNeverCollideBehaviorFactory instance
SYMBOL: CollidableNeverCollideBehaviorFactory__sinit 0 CollidableNeverCollideBehaviorFactory__sinit set-global
SYMBOL: CollidableNeverCollideBehaviorFactory__sv_instanceC 0 CollidableNeverCollideBehaviorFactory__sv_instanceC set-global
:: CollidableNeverCollideBehaviorFactory__sget_instanceC ( -- jres )
    CollidableNeverCollideBehaviorFactory__clinit drop
    CollidableNeverCollideBehaviorFactory__sv_instanceC get-global ;
:: CollidableNeverCollideBehaviorFactory__sset_instanceC ( l_v -- jres )
    CollidableNeverCollideBehaviorFactory__clinit drop
    l_v CollidableNeverCollideBehaviorFactory__sv_instanceC set-global
    l_v ;
:: CollidableNeverCollideBehaviorFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    CollidableNeverCollideBehaviorFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 CollidableNeverCollideBehaviorFactory__sinit set-global
        CollidableBaseBehaviorFactory__clinit drop
        CollidableNeverCollideBehaviorFactory__new_0 CollidableNeverCollideBehaviorFactory__sv_instanceC set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: CollidableNeverCollideBehaviorFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this 0 CollidableNeverCollideBehavior__new_1 CollidableNeverCollideBehaviorFactory__uset_instance drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CollidableNeverCollideBehaviorFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CollidableBaseBehaviorFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CollidableNeverCollideBehaviorFactory__initFields jret! 1 jx!
    ] when
    jret ;
:: CollidableNeverCollideBehaviorFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    CollidableNeverCollideBehaviorFactory__clinit drop
    jcid_CollidableNeverCollideBehaviorFactory jsize_CollidableNeverCollideBehaviorFactory jnew l_this!
    l_this CollidableNeverCollideBehaviorFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: CollidableNeverCollideBehaviorFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    CollidableNeverCollideBehaviorFactory__clinit drop
    CollidableNeverCollideBehaviorFactory__sget_instanceC jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CollidableNeverCollideBehaviorFactory__m_createBehavior_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CollidableNeverCollideBehaviorFactory__uget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

