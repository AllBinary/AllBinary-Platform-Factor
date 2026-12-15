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
! jclass VectorExplosionGenerator extends Object
! jfield VectorExplosionGenerator RANDOM ROTATION vectorAnimationUtil randomRotationFactory
SYMBOL: VectorExplosionGenerator__sinit 0 VectorExplosionGenerator__sinit set-global
SYMBOL: VectorExplosionGenerator__sv_instance 0 VectorExplosionGenerator__sv_instance set-global
:: VectorExplosionGenerator__sget_instance ( -- jres )
    VectorExplosionGenerator__clinit drop
    VectorExplosionGenerator__sv_instance get-global ;
:: VectorExplosionGenerator__sset_instance ( l_v -- jres )
    VectorExplosionGenerator__clinit drop
    l_v VectorExplosionGenerator__sv_instance set-global
    l_v ;
:: VectorExplosionGenerator__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    VectorExplosionGenerator__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 VectorExplosionGenerator__sinit set-global
        Object__clinit drop
        VectorExplosionGenerator__new_0 VectorExplosionGenerator__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: VectorExplosionGenerator__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this VectorExplosionType__new_0 VectorExplosionGenerator__uset_RANDOM drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this VectorExplosionType__new_0 VectorExplosionGenerator__uset_ROTATION drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this VectorAnimationUtil__s_getInstance_0 VectorExplosionGenerator__uset_vectorAnimationUtil drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this RandomRotationFactory__s_getInstance_0 VectorExplosionGenerator__uset_randomRotationFactory drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: VectorExplosionGenerator__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    VectorExplosionGenerator__clinit drop
    VectorExplosionGenerator__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: VectorExplosionGenerator__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this VectorExplosionGenerator__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: VectorExplosionGenerator__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    VectorExplosionGenerator__clinit drop
    jcid_VectorExplosionGenerator jsize_VectorExplosionGenerator jnew l_this!
    l_this VectorExplosionGenerator__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: VectorExplosionGenerator__m_createList_3__pOIO__xBasicArrayList_int_VectorExplosionType ( l_this l_p_list l_p_howMuch l_p_type -- jres )
    0 :> l_l_list!
    0 :> l_l_howMuch!
    0 :> l_l_type!
    0 :> l_l_point!
    0 :> l_l_size!
    0 :> l_l_points!
    0 :> l_l_index!
    f :> l_jfirst_N67013!
    0 :> jret! 0 :> jx!
    l_p_list l_l_list!
    l_p_howMuch l_l_howMuch!
    l_p_type l_l_type!
    0 l_l_point!
    l_l_list jm_size_0 l_l_size!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_size 2 jr_newArray2 l_l_points!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N67013!
        [
            l_jfirst_N67013 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N67013!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_list jgetf_objectArray l_l_index jr_aget l_l_point!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_points l_l_index jr_aget 0 l_l_point jm_getX_0 jr_aset drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_points l_l_index jr_aget 1 l_l_point jm_getY_0 jr_aset drop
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
        l_this l_l_list l_l_points l_l_howMuch l_l_type jm_createListFromPoints_4__hOAIO__xBasicArrayList_intAA_int_VectorExplosionType jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: VectorExplosionGenerator__m_getInstance_3__pAIO__xintAA_int_VectorExplosionType ( l_this l_p_points l_p_howMuch l_p_type -- jres )
    0 :> l_l_points!
    0 :> l_l_howMuch!
    0 :> l_l_type!
    0 :> l_l_pointsBasicArrayList!
    0 :> l_l_tempBasicArrayList!
    0 :> l_l_newPoints!
    0 :> jret! 0 :> jx!
    l_p_points l_l_points!
    l_p_howMuch l_l_howMuch!
    l_p_type l_l_type!
    l_this l_l_points l_l_howMuch l_l_type 1 jm_getInstanceStartFrame_4__hAIOZ__xintAA_int_VectorExplosionType_boolean l_l_pointsBasicArrayList!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_pointsBasicArrayList jgetf_objectArray 0 jr_aget l_l_tempBasicArrayList!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this VectorExplosionGenerator__uget_vectorAnimationUtil l_l_pointsBasicArrayList l_l_tempBasicArrayList jm_size_0 jm_toAnimationArrayFromListOfPointListWithPointsPerFrame_2__hOI__xBasicArrayList_int l_l_newPoints!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_newPoints jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: VectorExplosionGenerator__m_getInstanceStartFrame_4__pAIOZ__xintAA_int_VectorExplosionType_boolean ( l_this l_p_points l_p_howMuch l_p_type l_p_startFrame -- jres )
    0 :> l_l_points!
    0 :> l_l_howMuch!
    0 :> l_l_type!
    0 :> l_l_startFrame!
    0 :> l_l_pointsBasicArrayList!
    0 :> l_l_frameIndex!
    0 :> l_l_tempBasicArrayList!
    0 :> l_l_pointBasicArrayList!
    0 :> l_jreturn_N68236!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_points l_l_points!
    l_p_howMuch l_l_howMuch!
    l_p_type l_l_type!
    l_p_startFrame l_l_startFrame!
    [
        l_l_howMuch BasicArrayListS__new_1 l_l_pointsBasicArrayList!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_pointsBasicArrayList l_this l_l_points jm_createPointsBasicArrayList_1__hA__xintAA jm_add_1__hO drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            0 l_l_frameIndex!
            0 l_l_tempBasicArrayList!
            0 l_l_pointBasicArrayList!
            [ jx 0 = [ l_l_frameIndex l_l_howMuch < ] [ f ] if ] [
                l_l_pointsBasicArrayList jgetf_objectArray l_l_frameIndex jr_aget l_l_tempBasicArrayList!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    l_this l_l_tempBasicArrayList l_l_points l_l_howMuch l_l_type jm_createListFromPoints_4__hOAIO__xBasicArrayList_intAA_int_VectorExplosionType l_l_pointBasicArrayList!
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
                jx 0 = [
                    l_l_frameIndex 1 + ji l_l_frameIndex!
                ] when
            ] while jx 2 = [ 0 jx! ] when
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_startFrame 0 number= not not [
                l_l_pointsBasicArrayList 0 jm_removeAt_1__hI drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            l_l_pointsBasicArrayList l_jreturn_N68236!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_jreturn_N68236 jret! 1 jx!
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
            l_l_e jthrow drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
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
:: VectorExplosionGenerator__m_createListFromPoints_4__pOAIO__xBasicArrayList_intAA_int_VectorExplosionType ( l_this l_p_tempBasicArrayList l_p_points l_p_howMuch l_p_type -- jres )
    0 :> l_l_tempBasicArrayList!
    0 :> l_l_points!
    0 :> l_l_howMuch!
    0 :> l_l_type!
    0 :> l_l_index!
    0 :> l_l_pointBasicArrayList!
    0 :> l_l_sectionBasicArrayList!
    0 :> l_l_size!
    0 :> l_l_index2!
    f :> l_jfirst_N68975!
    0 :> jret! 0 :> jx!
    l_p_tempBasicArrayList l_l_tempBasicArrayList!
    l_p_points l_l_points!
    l_p_howMuch l_l_howMuch!
    l_p_type l_l_type!
    0 l_l_index!
    BasicArrayListD__new_0 l_l_pointBasicArrayList!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 l_l_sectionBasicArrayList!
        [ jx 0 = [ l_l_index l_l_points jr_alen < ] [ f ] if ] [
            BasicArrayListD__new_0 l_l_sectionBasicArrayList!
            jexc get-global 0 number= not [
                2 jx!
            ] when
            jx 0 = [
                [ jx 0 = [ l_l_points l_l_index jr_aget 0 jr_aget 1000 number= not ] [ f ] if ] [
                    l_l_sectionBasicArrayList l_l_tempBasicArrayList jgetf_objectArray l_l_index jr_aget jm_add_1__hU drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_index 1 + ji l_l_index!
                        l_l_index l_l_points jr_alen >= [
                            2 jx!
                        ] when
                    ] when
                ] while jx 2 = [ 0 jx! ] when
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_sectionBasicArrayList l_l_howMuch RandomTranslation__s_getInstance_2__hOI__xBasicArrayList_int l_l_sectionBasicArrayList!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_type l_this VectorExplosionGenerator__uget_ROTATION number= [
                    l_this VectorExplosionGenerator__uget_randomRotationFactory l_l_sectionBasicArrayList l_l_howMuch jm_getInstanceList_2__hOI__xBasicArrayList_int l_l_sectionBasicArrayList!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
            ] when
            jx 0 = [
                l_l_sectionBasicArrayList jm_size_0 l_l_size!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                0 l_l_index2!
                t l_jfirst_N68975!
                [
                    l_jfirst_N68975 not [
                        l_l_index2 1 + ji l_l_index2!
                    ] when
                    f l_jfirst_N68975!
                    l_l_index2 l_l_size < not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_pointBasicArrayList l_l_sectionBasicArrayList jgetf_objectArray l_l_index2 jr_aget jm_add_1__hU drop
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
                l_l_index l_l_points jr_alen >= [
                    2 jx!
                ] [
                    l_l_points l_l_index jr_aget 0 jr_aget 1000 number= [
                        l_l_pointBasicArrayList l_l_tempBasicArrayList jgetf_objectArray l_l_index jr_aget jm_add_1__hU drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                        jx 0 = [
                            l_l_index 1 + ji l_l_index!
                        ] when
                    ] when
                ] if
            ] when
        ] while jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_pointBasicArrayList jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: VectorExplosionGenerator__m_createPointsBasicArrayList_1__pA__xintAA ( l_this l_p_points -- jres )
    0 :> l_l_points!
    0 :> l_l_firstPointBasicArrayList!
    0 :> l_l_pointFactory!
    0 :> l_l_index!
    f :> l_jfirst_N69623!
    0 :> jret! 0 :> jx!
    l_p_points l_l_points!
    l_l_points jr_alen 0 number= [
        "Not Points Provided" jr_str Exception__new_1 jthrow drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_points jr_alen BasicArrayListS__new_1 l_l_firstPointBasicArrayList!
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
        0 l_l_index!
        t l_jfirst_N69623!
        [
            l_jfirst_N69623 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N69623!
            l_l_index l_l_points jr_alen < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_firstPointBasicArrayList l_l_pointFactory l_l_points l_l_index jr_aget 0 jr_aget l_l_points l_l_index jr_aget 1 jr_aget jm_createXY_2__hUU jm_add_1__hU__xGPoint drop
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
        l_l_firstPointBasicArrayList jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

