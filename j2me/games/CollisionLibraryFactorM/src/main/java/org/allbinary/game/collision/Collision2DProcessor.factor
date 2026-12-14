! Generated Code Do Not Modify
! jpackage org.allbinary.game.collision
! jclass Collision2DProcessor extends CollisionProcessor
SYMBOL: Collision2DProcessor__sinit 0 Collision2DProcessor__sinit set-global
:: Collision2DProcessor__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    Collision2DProcessor__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 Collision2DProcessor__sinit set-global
        CollisionProcessor__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: Collision2DProcessor__initFields ( l_this -- jres )
    0 ;
:: Collision2DProcessor__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CollisionProcessor__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this Collision2DProcessor__initFields jret! 1 jx!
    ] when
    jret ;
:: Collision2DProcessor__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    Collision2DProcessor__clinit drop
    jcid_Collision2DProcessor jsize_Collision2DProcessor jnew l_this!
    l_this Collision2DProcessor__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: Collision2DProcessor__m_isCollision_2__pOO__xAllBinaryLayer_AllBinaryLayer ( l_this l_p_myLayer l_p_myLayer2 -- jres )
    0 :> l_l_myLayer!
    0 :> l_l_myLayer2!
    0 :> jret! 0 :> jx!
    l_p_myLayer l_l_myLayer!
    l_p_myLayer2 l_l_myLayer2!
    l_l_myLayer2 jm_getXP_0 l_l_myLayer jm_getX2_0 >= [ t ] [ l_l_myLayer2 jm_getYP_0 l_l_myLayer jm_getY2_0 >= ] if [ t ] [ l_l_myLayer2 jm_getX2_0 l_l_myLayer jm_getXP_0 <= ] if [ t ] [ l_l_myLayer2 jm_getY2_0 l_l_myLayer jm_getYP_0 <= ] if [
        0 jret! 1 jx!
    ] [
        1 jret! 1 jx!
    ] if
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

