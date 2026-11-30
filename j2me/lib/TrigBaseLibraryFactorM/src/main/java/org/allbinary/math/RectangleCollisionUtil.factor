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
! jpackage org.allbinary.math
! jclass RectangleCollisionUtil extends Object
SYMBOL: RectangleCollisionUtil__sinit 0 RectangleCollisionUtil__sinit set-global
SYMBOL: RectangleCollisionUtil__sv_instance 0 RectangleCollisionUtil__sv_instance set-global
:: RectangleCollisionUtil__sget_instance ( -- jres )
    RectangleCollisionUtil__clinit drop
    RectangleCollisionUtil__sv_instance get-global ;
:: RectangleCollisionUtil__sset_instance ( l_v -- jres )
    RectangleCollisionUtil__clinit drop
    l_v RectangleCollisionUtil__sv_instance set-global
    l_v ;
:: RectangleCollisionUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    RectangleCollisionUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 RectangleCollisionUtil__sinit set-global
        Object__clinit drop
        RectangleCollisionUtil__new_0 RectangleCollisionUtil__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: RectangleCollisionUtil__initFields ( l_this -- jres )
    0 ;
:: RectangleCollisionUtil__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    RectangleCollisionUtil__clinit drop
    RectangleCollisionUtil__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RectangleCollisionUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this RectangleCollisionUtil__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: RectangleCollisionUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    RectangleCollisionUtil__clinit drop
    jcid_RectangleCollisionUtil jsize_RectangleCollisionUtil jnew l_this!
    l_this RectangleCollisionUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: RectangleCollisionUtil__m_isCollision_8__pIIIIIIII ( l_this l_p_rectX1 l_p_rectY1 l_p_rectX2 l_p_rectY2 l_p_rect2X1 l_p_rect2Y1 l_p_rect2X2 l_p_rect2Y2 -- jres )
    0 :> l_l_rectX1!
    0 :> l_l_rectY1!
    0 :> l_l_rectX2!
    0 :> l_l_rectY2!
    0 :> l_l_rect2X1!
    0 :> l_l_rect2Y1!
    0 :> l_l_rect2X2!
    0 :> l_l_rect2Y2!
    0 :> jret! 0 :> jx!
    l_p_rectX1 l_l_rectX1!
    l_p_rectY1 l_l_rectY1!
    l_p_rectX2 l_l_rectX2!
    l_p_rectY2 l_l_rectY2!
    l_p_rect2X1 l_l_rect2X1!
    l_p_rect2Y1 l_l_rect2Y1!
    l_p_rect2X2 l_l_rect2X2!
    l_p_rect2Y2 l_l_rect2Y2!
    l_l_rect2X1 l_l_rectX2 >= [ t ] [ l_l_rect2Y1 l_l_rectY2 >= ] if [ t ] [ l_l_rect2X2 l_l_rectX1 <= ] if [ t ] [ l_l_rect2Y2 l_l_rectY1 <= ] if [
        0 jret! 1 jx!
    ] [
        1 jret! 1 jx!
    ] if
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RectangleCollisionUtil__m_isInside_6__pIIIIII ( l_this l_p_rectX1 l_p_rectY1 l_p_rectX2 l_p_rectY2 l_p_x l_p_y -- jres )
    0 :> l_l_rectX1!
    0 :> l_l_rectY1!
    0 :> l_l_rectX2!
    0 :> l_l_rectY2!
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> jret! 0 :> jx!
    l_p_rectX1 l_l_rectX1!
    l_p_rectY1 l_l_rectY1!
    l_p_rectX2 l_l_rectX2!
    l_p_rectY2 l_l_rectY2!
    l_p_x l_l_x!
    l_p_y l_l_y!
    l_l_x l_l_rectX2 >= [ t ] [ l_l_y l_l_rectY2 >= ] if [ t ] [ l_l_x l_l_rectX1 <= ] if [ t ] [ l_l_y l_l_rectY1 <= ] if [
        0 jret! 1 jx!
    ] [
        1 jret! 1 jx!
    ] if
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

