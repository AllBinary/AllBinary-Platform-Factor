! Generated Code Do Not Modify
! jpackage org.allbinary.game.collision
! jclass CollisionThreedProcessor extends CollisionProcessor
SYMBOL: CollisionThreedProcessor__sinit 0 CollisionThreedProcessor__sinit set-global
:: CollisionThreedProcessor__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    CollisionThreedProcessor__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 CollisionThreedProcessor__sinit set-global
        CollisionProcessor__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: CollisionThreedProcessor__initFields ( l_this -- jres )
    0 ;
:: CollisionThreedProcessor__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CollisionProcessor__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CollisionThreedProcessor__initFields jret! 1 jx!
    ] when
    jret ;
:: CollisionThreedProcessor__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    CollisionThreedProcessor__clinit drop
    jcid_CollisionThreedProcessor jsize_CollisionThreedProcessor jnew l_this!
    l_this CollisionThreedProcessor__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: CollisionThreedProcessor__m_isCollision_2__pOO__xAllBinaryLayer_AllBinaryLayer ( l_this l_p_myLayer l_p_myLayer2 -- jres )
    0 :> l_l_myLayer!
    0 :> l_l_myLayer2!
    0 :> jret! 0 :> jx!
    l_p_myLayer l_l_myLayer!
    l_p_myLayer2 l_l_myLayer2!
    l_l_myLayer2 jm_getXP_0 l_l_myLayer jm_getX2_0 >= [ t ] [ l_l_myLayer2 jm_getYP_0 l_l_myLayer jm_getY2_0 >= ] if [ t ] [ l_l_myLayer2 jm_getX2_0 l_l_myLayer jm_getXP_0 <= ] if [ t ] [ l_l_myLayer2 jm_getY2_0 l_l_myLayer jm_getYP_0 <= ] if [ t ] [ l_l_myLayer2 jm_getZP_0 l_l_myLayer jm_getZ2_0 < ] if [ t ] [ l_l_myLayer2 jm_getZ2_0 l_l_myLayer jm_getZP_0 > ] if [
        0 jret! 1 jx!
    ] [
        1 jret! 1 jx!
    ] if
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

