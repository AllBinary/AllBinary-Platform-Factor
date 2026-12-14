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
! jclass LayerCollisionUtil extends Object
! jfield LayerCollisionUtil collisionProcessor
SYMBOL: LayerCollisionUtil__sinit 0 LayerCollisionUtil__sinit set-global
SYMBOL: LayerCollisionUtil__sv_instance 0 LayerCollisionUtil__sv_instance set-global
:: LayerCollisionUtil__sget_instance ( -- jres )
    LayerCollisionUtil__clinit drop
    LayerCollisionUtil__sv_instance get-global ;
:: LayerCollisionUtil__sset_instance ( l_v -- jres )
    LayerCollisionUtil__clinit drop
    l_v LayerCollisionUtil__sv_instance set-global
    l_v ;
:: LayerCollisionUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    LayerCollisionUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 LayerCollisionUtil__sinit set-global
        Object__clinit drop
        LayerCollisionUtil__new_0 LayerCollisionUtil__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: LayerCollisionUtil__initFields ( l_this -- jres )
    0 ;
:: LayerCollisionUtil__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    LayerCollisionUtil__clinit drop
    LayerCollisionUtil__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LayerCollisionUtil__init_0 ( l_this -- jres )
    0 :> l_l_features!
    0 :> l_l_gameFeatureFactory!
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this LayerCollisionUtil__initFields drop
        Features__s_getInstance_0 l_l_features!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        GameFeatureFactory__s_getInstance_0 l_l_gameFeatureFactory!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        OpenGLFeatureUtil__s_getInstance_0 jm_isAnyThreed_0 0 number= not [ l_l_features l_l_gameFeatureFactory jgetf_COLLISIONS_FORCED_TWO_DIMENSIONAL jm_isFeature_1__hU 0 number= not not ] [ f ] if [
            l_this CollisionThreedProcessor__new_0 LayerCollisionUtil__uset_collisionProcessor drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] [
            l_this Collision2DProcessor__new_0 LayerCollisionUtil__uset_collisionProcessor drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LayerCollisionUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    LayerCollisionUtil__clinit drop
    jcid_LayerCollisionUtil jsize_LayerCollisionUtil jnew l_this!
    l_this LayerCollisionUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: LayerCollisionUtil__m_isCollision_2__pOO__xAllBinaryLayer_AllBinaryLayer ( l_this l_p_myLayer l_p_myLayer2 -- jres )
    0 :> l_l_myLayer!
    0 :> l_l_myLayer2!
    0 :> jret! 0 :> jx!
    l_p_myLayer l_l_myLayer!
    l_p_myLayer2 l_l_myLayer2!
    l_this LayerCollisionUtil__uget_collisionProcessor l_l_myLayer l_l_myLayer2 jm_isCollision_2__hOO__xAllBinaryLayer_AllBinaryLayer jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

