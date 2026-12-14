! Generated Code Do Not Modify
! jpackage org.allbinary.game.collision
! jclass CollisionProcessor extends Object
SYMBOL: CollisionProcessor__sinit 0 CollisionProcessor__sinit set-global
:: CollisionProcessor__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    CollisionProcessor__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 CollisionProcessor__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: CollisionProcessor__initFields ( l_this -- jres )
    0 ;
:: CollisionProcessor__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CollisionProcessor__initFields jret! 1 jx!
    ] when
    jret ;
:: CollisionProcessor__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    CollisionProcessor__clinit drop
    jcid_CollisionProcessor jsize_CollisionProcessor jnew l_this!
    l_this CollisionProcessor__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: CollisionProcessor__m_isCollision_2__pOO__xAllBinaryLayer_AllBinaryLayer ( l_this l_p_myLayer l_p_myLayer2 -- jres )
    0 :> l_l_myLayer!
    0 :> l_l_myLayer2!
    0 :> jret! 0 :> jx!
    l_p_myLayer l_l_myLayer!
    l_p_myLayer2 l_l_myLayer2!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

