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
! jclass CollidableHelperFactory extends Object
SYMBOL: CollidableHelperFactory__sinit 0 CollidableHelperFactory__sinit set-global
:: CollidableHelperFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    CollidableHelperFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 CollidableHelperFactory__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: CollidableHelperFactory__initFields ( l_this -- jres )
    0 ;
:: CollidableHelperFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CollidableHelperFactory__initFields jret! 1 jx!
    ] when
    jret ;
:: CollidableHelperFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    CollidableHelperFactory__clinit drop
    jcid_CollidableHelperFactory jsize_CollidableHelperFactory jnew l_this!
    l_this CollidableHelperFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: CollidableHelperFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    CollidableHelperFactory__clinit drop
    Features__s_getInstance_0 GameFeatureFactory__s_getInstance_0 jgetf_COLLISIONS_WITH_SOURCE jm_isFeature_1__hU 0 number= not [
        AllBinaryLayer__sget_NULL_ALLBINARY_LAYER CollisionHelper__new_1 jret! 1 jx!
    ] [
        AllBinaryLayer__sget_NULL_ALLBINARY_LAYER SourceCollisionHelper__new_1 jret! 1 jx!
    ] if
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

