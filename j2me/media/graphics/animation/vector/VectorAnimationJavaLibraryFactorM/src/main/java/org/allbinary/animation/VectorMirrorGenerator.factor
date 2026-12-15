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
! jclass VectorMirrorGenerator extends Object
! jfield VectorMirrorGenerator logUtil vectorAnimationUtil
SYMBOL: VectorMirrorGenerator__sinit 0 VectorMirrorGenerator__sinit set-global
SYMBOL: VectorMirrorGenerator__sv_instance 0 VectorMirrorGenerator__sv_instance set-global
:: VectorMirrorGenerator__sget_instance ( -- jres )
    VectorMirrorGenerator__clinit drop
    VectorMirrorGenerator__sv_instance get-global ;
:: VectorMirrorGenerator__sset_instance ( l_v -- jres )
    VectorMirrorGenerator__clinit drop
    l_v VectorMirrorGenerator__sv_instance set-global
    l_v ;
:: VectorMirrorGenerator__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    VectorMirrorGenerator__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 VectorMirrorGenerator__sinit set-global
        Object__clinit drop
        VectorMirrorGenerator__new_0 VectorMirrorGenerator__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: VectorMirrorGenerator__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 VectorMirrorGenerator__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this VectorAnimationUtil__s_getInstance_0 VectorMirrorGenerator__uset_vectorAnimationUtil drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: VectorMirrorGenerator__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    VectorMirrorGenerator__clinit drop
    VectorMirrorGenerator__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: VectorMirrorGenerator__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this VectorMirrorGenerator__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: VectorMirrorGenerator__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    VectorMirrorGenerator__clinit drop
    jcid_VectorMirrorGenerator jsize_VectorMirrorGenerator jnew l_this!
    l_this VectorMirrorGenerator__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: VectorMirrorGenerator__m_getInstance_2__pAI__xintAAA_int ( l_this l_p_points l_p_width -- jres )
    0 :> l_l_points!
    0 :> l_l_width!
    0 :> l_l_pointFactory!
    0 :> l_l_pointBasicArrayList!
    0 :> l_l_nextPoints!
    0 :> l_l_size2!
    0 :> l_l_size!
    0 :> l_l_pointsBasicArrayList!
    0 :> l_l_frame!
    f :> l_jfirst_N67442!
    0 :> l_l_index!
    f :> l_jfirst_N67560!
    f :> l_jfirst_N67829!
    0 :> l_l_newPoints!
    0 :> l_jreturn_N68064!
    0 :> l_l_e!
    0 :> l_l_commonStrings!
    0 :> jret! 0 :> jx!
    l_p_points l_l_points!
    l_p_width l_l_width!
    [
        PointFactory__s_getInstance_0 l_l_pointFactory!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            0 l_l_pointBasicArrayList!
            0 l_l_nextPoints!
            0 l_l_size2!
            l_l_points jr_alen l_l_size!
            l_l_size BasicArrayListS__new_1 l_l_pointsBasicArrayList!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            0 l_l_frame!
            t l_jfirst_N67442!
            [
                l_jfirst_N67442 not [
                    l_l_frame 1 + ji l_l_frame!
                ] when
                f l_jfirst_N67442!
                l_l_frame l_l_size < not [
                    2 jx!
                ] when
                jx 0 = [
                    l_l_points l_l_frame jr_aget l_l_nextPoints!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_nextPoints jr_alen l_l_size2!
                    l_l_size2 BasicArrayListS__new_1 l_l_pointBasicArrayList!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    0 l_l_index!
                    t l_jfirst_N67560!
                    [
                        l_jfirst_N67560 not [
                            l_l_index 1 + ji l_l_index!
                        ] when
                        f l_jfirst_N67560!
                        l_l_index l_l_size2 < not [
                            2 jx!
                        ] when
                        jx 0 = [
                            l_l_pointBasicArrayList l_l_pointFactory l_l_nextPoints l_l_index jr_aget 0 jr_aget l_l_nextPoints l_l_index jr_aget 1 jr_aget jm_createXY_2__hUU jm_add_1__hU__xGPoint drop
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
                    l_l_pointsBasicArrayList l_l_pointBasicArrayList jm_add_1__hO__xBasicArrayList drop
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
            t l_jfirst_N67829!
            [
                l_jfirst_N67829 not [
                    l_l_index 1 + ji l_l_index!
                ] when
                f l_jfirst_N67829!
                l_l_index l_l_points jr_alen < not [
                    2 jx!
                ] when
                jx 0 = [
                    l_l_pointsBasicArrayList l_this l_l_pointsBasicArrayList jgetf_objectArray l_l_index jr_aget l_l_width jm_getInstance_2__hOI__xBasicArrayList_int jm_add_1__hU drop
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
            l_this VectorMirrorGenerator__uget_vectorAnimationUtil l_l_pointsBasicArrayList jm_toAnimationArrayFromListOfPointList_1__hO__xBasicArrayList l_l_newPoints!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_newPoints l_jreturn_N68064!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_jreturn_N68064 jret! 1 jx!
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
                l_this VectorMirrorGenerator__uget_logUtil l_l_commonStrings jgetf_EXCEPTION l_this l_l_commonStrings jgetf_GET_INSTANCE l_l_e jm_put_4__hSOSU drop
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
:: VectorMirrorGenerator__m_getInstance_2__pOI__xBasicArrayList_int ( l_this l_p_pointBasicArrayList l_p_width -- jres )
    0 :> l_l_pointBasicArrayList!
    0 :> l_l_width!
    0 :> l_l_graphicsPipe!
    0 :> jret! 0 :> jx!
    l_p_pointBasicArrayList l_l_pointBasicArrayList!
    l_p_width l_l_width!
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
        l_l_graphicsPipe l_l_width jm_mirror_1__hI drop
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

