! 
! * 
! * AllBinary Open License Version 1 
! * Copyright (c) 2025 AllBinary 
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
! jclass CollidableBaseBehaviorFactory extends Object implements CollidableBaseBehaviorFactoryInterface
SYMBOL: CollidableBaseBehaviorFactory__sinit 0 CollidableBaseBehaviorFactory__sinit set-global
:: CollidableBaseBehaviorFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    CollidableBaseBehaviorFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 CollidableBaseBehaviorFactory__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: CollidableBaseBehaviorFactory__initFields ( l_this -- jres )
    0 ;
:: CollidableBaseBehaviorFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CollidableBaseBehaviorFactory__initFields jret! 1 jx!
    ] when
    jret ;
:: CollidableBaseBehaviorFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    CollidableBaseBehaviorFactory__clinit drop
    jcid_CollidableBaseBehaviorFactory jsize_CollidableBaseBehaviorFactory jnew l_this!
    l_this CollidableBaseBehaviorFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: CollidableBaseBehaviorFactory__m_createBehavior_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

