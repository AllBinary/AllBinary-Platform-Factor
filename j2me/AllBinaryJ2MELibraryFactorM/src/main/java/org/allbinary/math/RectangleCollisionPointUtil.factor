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
! jclass RectangleCollisionPointUtil extends Object
SYMBOL: RectangleCollisionPointUtil__sinit 0 RectangleCollisionPointUtil__sinit set-global
:: RectangleCollisionPointUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    RectangleCollisionPointUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 RectangleCollisionPointUtil__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: RectangleCollisionPointUtil__initFields ( l_this -- jres )
    0 ;
:: RectangleCollisionPointUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this RectangleCollisionPointUtil__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: RectangleCollisionPointUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    RectangleCollisionPointUtil__clinit drop
    jcid_RectangleCollisionPointUtil jsize_RectangleCollisionPointUtil jnew l_this!
    l_this RectangleCollisionPointUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: RectangleCollisionPointUtil__s_allPointsInside_5__pIIIIO ( l_p_rectX1 l_p_rectY1 l_p_rectX2 l_p_rectY2 l_p_list -- jres )
    0 :> l_l_rectX1!
    0 :> l_l_rectY1!
    0 :> l_l_rectX2!
    0 :> l_l_rectY2!
    0 :> l_l_list!
    0 :> l_l_rectangleCollisionUtil!
    0 :> l_l_point!
    0 :> l_l_index!
    f :> l_jfirst_N66480!
    0 :> jret! 0 :> jx!
    RectangleCollisionPointUtil__clinit drop
    l_p_rectX1 l_l_rectX1!
    l_p_rectY1 l_l_rectY1!
    l_p_rectX2 l_l_rectX2!
    l_p_rectY2 l_l_rectY2!
    l_p_list l_l_list!
    RectangleCollisionUtil__s_getInstance_0 l_l_rectangleCollisionUtil!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 l_l_point!
        l_l_list jm_size_0 l_l_index!
        t l_jfirst_N66480!
        [
            f l_jfirst_N66480!
            l_l_index 1 - ji dup l_l_index! 0 >= not [
                2 jx!
            ] when
            jx 0 = [
                l_l_list jgetf_objectArray l_l_index jr_aget l_l_point!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_rectangleCollisionUtil l_l_rectX1 l_l_rectY1 l_l_rectX2 l_l_rectY2 l_l_point jm_getX_0 l_l_point jm_getY_0 jm_isInside_6__hIIIIII 0 number= not not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
    ] when
    jx 0 = [
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        1 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RectangleCollisionPointUtil__s_allPointsInsideCell_7__pIIIIOII ( l_p_rectX1 l_p_rectY1 l_p_rectX2 l_p_rectY2 l_p_list l_p_xCellSize l_p_yCellSize -- jres )
    0 :> l_l_rectX1!
    0 :> l_l_rectY1!
    0 :> l_l_rectX2!
    0 :> l_l_rectY2!
    0 :> l_l_list!
    0 :> l_l_xCellSize!
    0 :> l_l_yCellSize!
    0 :> l_l_rectangleCollisionUtil!
    0 :> l_l_point!
    0 :> l_l_index!
    f :> l_jfirst_N66902!
    0 :> jret! 0 :> jx!
    RectangleCollisionPointUtil__clinit drop
    l_p_rectX1 l_l_rectX1!
    l_p_rectY1 l_l_rectY1!
    l_p_rectX2 l_l_rectX2!
    l_p_rectY2 l_l_rectY2!
    l_p_list l_l_list!
    l_p_xCellSize l_l_xCellSize!
    l_p_yCellSize l_l_yCellSize!
    RectangleCollisionUtil__s_getInstance_0 l_l_rectangleCollisionUtil!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 l_l_point!
        l_l_list jm_size_0 l_l_index!
        t l_jfirst_N66902!
        [
            f l_jfirst_N66902!
            l_l_index 1 - ji dup l_l_index! 0 >= not [
                2 jx!
            ] when
            jx 0 = [
                l_l_list jgetf_objectArray l_l_index jr_aget l_l_point!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_rectangleCollisionUtil l_l_rectX1 l_l_rectY1 l_l_rectX2 l_l_rectY2 l_l_point jm_getX_0 l_l_xCellSize * ji l_l_point jm_getY_0 l_l_yCellSize * ji jm_isInside_6__hIIIIII 0 number= not not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
    ] when
    jx 0 = [
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        1 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

