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
! jpackage org.allbinary.animation
! jclass VectorRotationGenerator extends Object
! jfield VectorRotationGenerator logUtil vectorAnimationUtil angleFactory
SYMBOL: VectorRotationGenerator__sinit 0 VectorRotationGenerator__sinit set-global
SYMBOL: VectorRotationGenerator__sv_instance 0 VectorRotationGenerator__sv_instance set-global
:: VectorRotationGenerator__sget_instance ( -- jres )
    VectorRotationGenerator__clinit drop
    VectorRotationGenerator__sv_instance get-global ;
:: VectorRotationGenerator__sset_instance ( l_v -- jres )
    VectorRotationGenerator__clinit drop
    l_v VectorRotationGenerator__sv_instance set-global
    l_v ;
:: VectorRotationGenerator__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    VectorRotationGenerator__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 VectorRotationGenerator__sinit set-global
        Object__clinit drop
        VectorRotationGenerator__new_0 VectorRotationGenerator__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: VectorRotationGenerator__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 VectorRotationGenerator__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this VectorAnimationUtil__s_getInstance_0 VectorRotationGenerator__uset_vectorAnimationUtil drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AngleFactory__s_getInstance_0 VectorRotationGenerator__uset_angleFactory drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: VectorRotationGenerator__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    VectorRotationGenerator__clinit drop
    VectorRotationGenerator__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: VectorRotationGenerator__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this VectorRotationGenerator__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: VectorRotationGenerator__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    VectorRotationGenerator__clinit drop
    jcid_VectorRotationGenerator jsize_VectorRotationGenerator jnew l_this!
    l_this VectorRotationGenerator__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: VectorRotationGenerator__m_getInstance_1__pO__xVectorInfo ( l_this l_p_vectorRotationInfo -- jres )
    0 :> l_l_vectorRotationInfo!
    0 :> jret! 0 :> jx!
    l_p_vectorRotationInfo l_l_vectorRotationInfo!
    l_this l_l_vectorRotationInfo jm_getWidth_0 l_l_vectorRotationInfo jm_getHeight_0 l_l_vectorRotationInfo jm_getPoints_0 l_l_vectorRotationInfo jm_getTotalFrames_0 jm_getInstanceFrames_4__hIIUI__xint_int_intAA_int jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: VectorRotationGenerator__m_getInstanceFrames_4__pIIAI__xint_int_intAA_int ( l_this l_p_width l_p_height l_p_points l_p_frames -- jres )
    0 :> l_l_width!
    0 :> l_l_height!
    0 :> l_l_points!
    0 :> l_l_frames!
    0 :> l_l_totalAngle!
    0 :> l_l_angleIncrement!
    0 :> l_l_pointsBasicArrayList!
    0 :> l_l_pointBasicArrayList!
    0 :> l_l_pointFactory!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N68043!
    0 :> l_l_newPoints!
    0 :> l_jreturn_N68474!
    0 :> l_l_e!
    0 :> l_l_commonStrings!
    0 :> jret! 0 :> jx!
    l_p_width l_l_width!
    l_p_height l_l_height!
    l_p_points l_l_points!
    l_p_frames l_l_frames!
    [
        l_this VectorRotationGenerator__uget_angleFactory jgetf_TOTAL_ANGLE l_l_totalAngle!
        l_l_totalAngle l_l_frames jidiv l_l_angleIncrement!
        l_l_totalAngle l_l_angleIncrement jidiv BasicArrayListS__new_1 l_l_pointsBasicArrayList!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_points jr_alen BasicArrayListS__new_1 l_l_pointBasicArrayList!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            PointFactory__s_getInstance_0 l_l_pointFactory!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_points jr_alen l_l_size!
            0 l_l_index!
            t l_jfirst_N68043!
            [
                l_jfirst_N68043 not [
                    l_l_index 1 + ji l_l_index!
                ] when
                f l_jfirst_N68043!
                l_l_index l_l_size < not [
                    2 jx!
                ] when
                jx 0 = [
                    l_l_pointBasicArrayList l_l_pointFactory l_l_points l_l_index jr_aget 0 jr_aget l_l_points l_l_index jr_aget 1 jr_aget jm_createXY_2__hUU jm_add_1__hU__xGPoint drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 =
            ] loop jx 2 = [ 0 jx! ] when
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            0 l_l_index!
            [ jx 0 = [ l_l_index l_l_totalAngle < ] [ f ] if ] [
                l_l_pointsBasicArrayList l_this l_l_width l_l_height l_l_pointBasicArrayList l_this VectorRotationGenerator__uget_angleFactory l_l_index jm_getAt_1__hI jm_getListAtAngle_4__hIIOU__xint_int_BasicArrayList_Angle jm_add_1__hO drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    l_l_index l_l_angleIncrement + ji l_l_index!
                ] when
            ] while jx 2 = [ 0 jx! ] when
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this VectorRotationGenerator__uget_vectorAnimationUtil l_l_pointsBasicArrayList l_l_pointBasicArrayList jm_size_0 jm_toAnimationArrayFromListOfPointListWithPointsPerFrame_2__hOI__xBasicArrayList_int l_l_newPoints!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_newPoints l_jreturn_N68474!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_jreturn_N68474 jret! 1 jx!
        ] when
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jx 0 = [
        jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
            jexc get-global l_l_e!
            0 jexc set-global
            CommonStrings__s_getInstance_0 l_l_commonStrings!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this VectorRotationGenerator__uget_logUtil l_l_commonStrings jgetf_EXCEPTION l_this l_l_commonStrings jgetf_GET_INSTANCE l_l_e jm_put_4__hSOSU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                NullUtil__s_getInstance_0 jgetf_NULL_INT_ARRAY_ARRAY_ARRAY jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: VectorRotationGenerator__m_getListAtAngle_4__pIIOO__xint_int_BasicArrayList_Angle ( l_this l_p_width l_p_height l_p_pointBasicArrayList l_p_angle -- jres )
    0 :> l_l_width!
    0 :> l_l_height!
    0 :> l_l_pointBasicArrayList!
    0 :> l_l_angle!
    0 :> l_l_graphicsPipe!
    0 :> jret! 0 :> jx!
    l_p_width l_l_width!
    l_p_height l_l_height!
    l_p_pointBasicArrayList l_l_pointBasicArrayList!
    l_p_angle l_l_angle!
    l_l_pointBasicArrayList BasicGraphicsPipeline__new_1 l_l_graphicsPipe!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_graphicsPipe jm_createMatrix_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_graphicsPipe 0 l_l_width 1 jishr - ji 0 l_l_height 1 jishr - ji jm_translate_2__hII drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_graphicsPipe l_l_angle jm_rotateToAngle_1__hO__xAngle drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_graphicsPipe l_l_width 1 jishr l_l_height 1 jishr jm_translate_2__hII drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_graphicsPipe jm_getMatrix_0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

