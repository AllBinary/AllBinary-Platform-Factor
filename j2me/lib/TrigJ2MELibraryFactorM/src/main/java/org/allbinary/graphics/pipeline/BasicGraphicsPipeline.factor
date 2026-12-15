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
! jpackage org.allbinary.graphics.pipeline
! jclass BasicGraphicsPipeline extends Object
! jfield BasicGraphicsPipeline pointBasicArrayList noDecimalTrigTable
SYMBOL: BasicGraphicsPipeline__sinit 0 BasicGraphicsPipeline__sinit set-global
:: BasicGraphicsPipeline__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    BasicGraphicsPipeline__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 BasicGraphicsPipeline__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicGraphicsPipeline__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this NoDecimalTrigTable__s_getInstance_0 BasicGraphicsPipeline__uset_noDecimalTrigTable drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicGraphicsPipeline__init_1 ( l_this l_p_points -- jres )
    0 :> l_l_points!
    0 :> jret! 0 :> jx!
    l_p_points l_l_points!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicGraphicsPipeline__initFields drop
        l_this l_l_points BasicGraphicsPipeline__uset_pointBasicArrayList drop
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicGraphicsPipeline__new_1 ( l_p_points -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    BasicGraphicsPipeline__clinit drop
    jcid_BasicGraphicsPipeline jsize_BasicGraphicsPipeline jnew l_this!
    l_this l_p_points BasicGraphicsPipeline__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: BasicGraphicsPipeline__m_setInitMatrix_1__pO__xBasicArrayList ( l_this l_p_points -- jres )
    0 :> l_l_points!
    l_p_points l_l_points!
    l_this l_l_points BasicGraphicsPipeline__uset_pointBasicArrayList drop
    0 ;
:: BasicGraphicsPipeline__m_createMatrix_0 ( l_this -- jres )
    0 ;
:: BasicGraphicsPipeline__m_translate_2__pII ( l_this l_p_x l_p_y -- jres )
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> l_l_newBasicArrayList!
    0 :> l_l_size!
    0 :> l_l_pointFactory!
    0 :> l_l_secondPoint!
    0 :> l_l_index!
    f :> l_jfirst_N66786!
    0 :> jret! 0 :> jx!
    l_p_x l_l_x!
    l_p_y l_l_y!
    BasicArrayListD__new_0 l_l_newBasicArrayList!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicGraphicsPipeline__uget_pointBasicArrayList jm_size_0 l_l_size!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        PointFactory__s_getInstance_0 l_l_pointFactory!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_secondPoint!
        0 l_l_index!
        t l_jfirst_N66786!
        [
            l_jfirst_N66786 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N66786!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_this BasicGraphicsPipeline__uget_pointBasicArrayList jgetf_objectArray l_l_index jr_aget l_l_secondPoint!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_secondPoint jm_getX_0 1000 number= not [
                    l_l_newBasicArrayList l_l_pointFactory l_l_secondPoint jm_getX_0 l_l_x + ji l_l_secondPoint jm_getY_0 l_l_y + ji jm_createXY_2__hII jm_add_1__hU__xGPoint drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] [
                    l_l_newBasicArrayList l_l_secondPoint jm_add_1__hO__xGPoint drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] if
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_newBasicArrayList BasicGraphicsPipeline__uset_pointBasicArrayList drop
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicGraphicsPipeline__m_rotateToAngle_1__pO__xAngle ( l_this l_p_angle -- jres )
    0 :> l_l_angle!
    0 :> jret! 0 :> jx!
    l_p_angle l_l_angle!
    l_this l_l_angle jm_getValue_0 jm_rotate_1__hI drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicGraphicsPipeline__m_rotate_1__pI ( l_this l_p_angle -- jres )
    0 :> l_l_angle!
    0 :> l_l_newBasicArrayList!
    0 :> l_l_secondPoint!
    0 :> l_l_y!
    0 :> l_l_secondX!
    0 :> l_l_secondY!
    0 :> l_l_point!
    0 :> l_l_pointFactory!
    0 :> l_l_size!
    0 :> l_l_sin!
    0 :> l_l_cos!
    0 :> l_l_index!
    f :> l_jfirst_N67632!
    0 :> jret! 0 :> jx!
    l_p_angle l_l_angle!
    BasicArrayListD__new_0 l_l_newBasicArrayList!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 l_l_secondPoint!
        0 l_l_y!
        0 l_l_secondX!
        0 l_l_secondY!
        0 l_l_point!
        PointFactory__s_getInstance_0 l_l_pointFactory!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BasicGraphicsPipeline__uget_pointBasicArrayList jm_size_0 l_l_size!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_sin!
        0 l_l_cos!
        0 l_l_index!
        t l_jfirst_N67632!
        [
            l_jfirst_N67632 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N67632!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_this BasicGraphicsPipeline__uget_pointBasicArrayList jgetf_objectArray l_l_index jr_aget l_l_secondPoint!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_secondPoint jm_getX_0 1000 number= not [
                    l_this BasicGraphicsPipeline__uget_noDecimalTrigTable l_l_angle jm_sin_1__hI l_l_sin!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_this BasicGraphicsPipeline__uget_noDecimalTrigTable l_l_angle jm_cos_1__hI l_l_cos!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_secondPoint jm_getY_0 l_l_sin * jw l_l_y!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_secondPoint jm_getX_0 l_l_cos * jw l_l_y - jw l_l_secondX!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_secondPoint jm_getX_0 l_l_sin * jw l_l_secondPoint jm_getY_0 l_l_cos * jw + jw l_l_secondY!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_pointFactory l_l_secondX ji 10000 jidiv l_l_secondY ji 10000 jidiv jm_createXY_2__hII l_l_point!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_newBasicArrayList l_l_point jm_add_1__hO__xGPoint drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                ] [
                    l_l_newBasicArrayList l_l_secondPoint jm_add_1__hO__xGPoint drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] if
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_newBasicArrayList BasicGraphicsPipeline__uset_pointBasicArrayList drop
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicGraphicsPipeline__m_mirror_1__pI ( l_this l_p_width -- jres )
    0 :> l_l_width!
    0 :> l_l_pointFactory!
    0 :> l_l_halfWidth!
    0 :> l_l_newBasicArrayList!
    0 :> l_l_secondPoint!
    0 :> l_l_newX!
    0 :> l_l_point!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N68613!
    0 :> jret! 0 :> jx!
    l_p_width l_l_width!
    PointFactory__s_getInstance_0 l_l_pointFactory!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_width 1 jishr l_l_halfWidth!
        BasicArrayListD__new_0 l_l_newBasicArrayList!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_secondPoint!
        0 l_l_newX!
        0 l_l_point!
        l_this BasicGraphicsPipeline__uget_pointBasicArrayList jm_size_0 l_l_size!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N68613!
        [
            l_jfirst_N68613 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N68613!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_this BasicGraphicsPipeline__uget_pointBasicArrayList jgetf_objectArray l_l_index jr_aget l_l_secondPoint!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_secondPoint jm_getX_0 1000 number= not [
                    0 l_l_newX!
                    l_l_secondPoint jm_getX_0 l_l_halfWidth > [
                        l_l_halfWidth l_l_secondPoint jm_getX_0 l_l_halfWidth - ji - ji l_l_newX!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] [
                        l_l_halfWidth l_l_halfWidth l_l_secondPoint jm_getX_0 - ji + ji l_l_newX!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] if
                    jx 0 = [
                        l_l_pointFactory l_l_newX l_l_secondPoint jm_getY_0 jm_createXY_2__hII l_l_point!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_newBasicArrayList l_l_point jm_add_1__hO__xGPoint drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                ] [
                    l_l_newBasicArrayList l_l_secondPoint jm_add_1__hO__xGPoint drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] if
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_newBasicArrayList BasicGraphicsPipeline__uset_pointBasicArrayList drop
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicGraphicsPipeline__m_getMatrix_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicGraphicsPipeline__uget_pointBasicArrayList jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

