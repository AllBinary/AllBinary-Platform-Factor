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
! jclass GraphicsPipeline extends BasicGraphicsPipeline
SYMBOL: GraphicsPipeline__sinit 0 GraphicsPipeline__sinit set-global
:: GraphicsPipeline__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    GraphicsPipeline__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 GraphicsPipeline__sinit set-global
        BasicGraphicsPipeline__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: GraphicsPipeline__initFields ( l_this -- jres )
    0 ;
:: GraphicsPipeline__init_1 ( l_this l_p_points -- jres )
    0 :> l_l_points!
    0 :> jret! 0 :> jx!
    l_p_points l_l_points!
    l_this l_l_points BasicGraphicsPipeline__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GraphicsPipeline__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: GraphicsPipeline__new_1 ( l_p_points -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    GraphicsPipeline__clinit drop
    jcid_GraphicsPipeline jsize_GraphicsPipeline jnew l_this!
    l_this l_p_points GraphicsPipeline__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: GraphicsPipeline__m_rotateTheta_1__pD ( l_this l_p_aTheta -- jres )
    0 :> l_l_aTheta!
    0 :> l_l_newVector!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N67010!
    0 :> l_l_secondPoint!
    0 :> l_l_secondX!
    0 :> l_l_secondY!
    0 :> l_l_point!
    0 :> jret! 0 :> jx!
    l_p_aTheta l_l_aTheta!
    BasicArrayListD__new_0 l_l_newVector!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GraphicsPipeline__uget_pointBasicArrayList jm_size_0 l_l_size!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N67010!
        [
            l_jfirst_N67010 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N67010!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_this GraphicsPipeline__uget_pointBasicArrayList l_l_index jm_get_1__hI l_l_secondPoint!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_secondPoint jm_getX_0 >float l_l_aTheta Math__s_cos_1 * l_l_secondPoint jm_getY_0 >float l_l_aTheta Math__s_sin_1 * - l_l_secondX!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_secondPoint jm_getX_0 >float l_l_aTheta Math__s_sin_1 * l_l_secondPoint jm_getY_0 >float l_l_aTheta Math__s_cos_1 * + l_l_secondY!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                PointFactory__s_getInstance_0 l_l_secondX jr_d2i l_l_secondY jr_d2i jm_createXY_2__hII l_l_point!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_newVector l_l_point jm_add_1__hO drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_newVector GraphicsPipeline__uset_pointBasicArrayList drop
        0 jret! 1 jx!
    ] when
    jret ;

