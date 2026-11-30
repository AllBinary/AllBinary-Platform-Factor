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
! jpackage org.allbinary.collision
! jclass RectangleCollisionUtil extends Object
SYMBOL: RectangleCollisionUtil__sinit 0 RectangleCollisionUtil__sinit set-global
:: RectangleCollisionUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    RectangleCollisionUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 RectangleCollisionUtil__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: RectangleCollisionUtil__initFields ( l_this -- jres )
    0 ;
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
:: RectangleCollisionUtil__s_isCollision_2__pOO ( l_p_rectangle l_p_point -- jres )
    0 :> l_l_rectangle!
    0 :> l_l_point!
    0 :> jret! 0 :> jx!
    RectangleCollisionUtil__clinit drop
    l_p_rectangle l_l_rectangle!
    l_p_point l_l_point!
    l_l_point jm_getX_0 l_l_rectangle jgetf_x l_l_rectangle jm_getWidth_0 + ji > [ t ] [ l_l_point jm_getY_0 l_l_rectangle jgetf_y l_l_rectangle jm_getHeight_0 + ji > ] if [ t ] [ l_l_point jm_getX_0 l_l_rectangle jgetf_x < ] if [ t ] [ l_l_point jm_getY_0 l_l_rectangle jgetf_y < ] if [
        0 jret! 1 jx!
    ] [
        1 jret! 1 jx!
    ] if
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RectangleCollisionUtil__s_isCollision_2__pOO ( l_p_rectangle1 l_p_rectangle2 -- jres )
    0 :> l_l_rectangle1!
    0 :> l_l_rectangle2!
    0 :> jret! 0 :> jx!
    RectangleCollisionUtil__clinit drop
    l_p_rectangle1 l_l_rectangle1!
    l_p_rectangle2 l_l_rectangle2!
    l_l_rectangle1 jgetf_x l_l_rectangle1 jgetf_y l_l_rectangle1 jgetf_x l_l_rectangle1 jgetf_width + ji l_l_rectangle1 jgetf_y l_l_rectangle1 jgetf_height + ji l_l_rectangle2 jgetf_x l_l_rectangle2 jgetf_y l_l_rectangle2 jgetf_x l_l_rectangle2 jgetf_width + ji l_l_rectangle2 jgetf_y l_l_rectangle2 jgetf_height + ji RectangleCollisionUtil__s_isCollision_8__hIIIIIIII jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RectangleCollisionUtil__s_isCollision_8__pIIIIIIII ( l_p_rectX1 l_p_rectY1 l_p_rectX2 l_p_rectY2 l_p_rect2X1 l_p_rect2Y1 l_p_rect2X2 l_p_rect2Y2 -- jres )
    0 :> l_l_rectX1!
    0 :> l_l_rectY1!
    0 :> l_l_rectX2!
    0 :> l_l_rectY2!
    0 :> l_l_rect2X1!
    0 :> l_l_rect2Y1!
    0 :> l_l_rect2X2!
    0 :> l_l_rect2Y2!
    0 :> jret! 0 :> jx!
    RectangleCollisionUtil__clinit drop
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

