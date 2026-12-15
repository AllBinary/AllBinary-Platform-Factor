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
! jclass VectorAnimationUtil extends Object
SYMBOL: VectorAnimationUtil__sinit 0 VectorAnimationUtil__sinit set-global
SYMBOL: VectorAnimationUtil__sv_instance 0 VectorAnimationUtil__sv_instance set-global
:: VectorAnimationUtil__sget_instance ( -- jres )
    VectorAnimationUtil__clinit drop
    VectorAnimationUtil__sv_instance get-global ;
:: VectorAnimationUtil__sset_instance ( l_v -- jres )
    VectorAnimationUtil__clinit drop
    l_v VectorAnimationUtil__sv_instance set-global
    l_v ;
:: VectorAnimationUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    VectorAnimationUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 VectorAnimationUtil__sinit set-global
        Object__clinit drop
        VectorAnimationUtil__new_0 VectorAnimationUtil__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: VectorAnimationUtil__initFields ( l_this -- jres )
    0 ;
:: VectorAnimationUtil__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    VectorAnimationUtil__clinit drop
    VectorAnimationUtil__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: VectorAnimationUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this VectorAnimationUtil__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: VectorAnimationUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    VectorAnimationUtil__clinit drop
    jcid_VectorAnimationUtil jsize_VectorAnimationUtil jnew l_this!
    l_this VectorAnimationUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: VectorAnimationUtil__m_toAnimationArrayFromListOfPointListWithPointsPerFrame_2__pOI__xBasicArrayList_int ( l_this l_p_vector l_p_pointsPerFrame -- jres )
    0 :> l_l_vector!
    0 :> l_l_pointsPerFrame!
    0 :> l_l_size!
    0 :> l_l_points!
    0 :> l_l_nextBasicArrayList!
    0 :> l_l_framePoints!
    0 :> l_l_index!
    f :> l_jfirst_N66393!
    0 :> l_l_pointIndex!
    f :> l_jfirst_N66497!
    0 :> jret! 0 :> jx!
    l_p_vector l_l_vector!
    l_p_pointsPerFrame l_l_pointsPerFrame!
    l_l_vector jm_size_0 l_l_size!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_size l_l_pointsPerFrame 2 jr_newArray3 l_l_points!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_nextBasicArrayList!
        0 l_l_framePoints!
        0 l_l_index!
        t l_jfirst_N66393!
        [
            l_jfirst_N66393 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N66393!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_vector jgetf_objectArray l_l_index jr_aget l_l_nextBasicArrayList!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this l_l_nextBasicArrayList jm_toFrameArrayFromPointBasicArrayList_1__hO__xBasicArrayList l_l_framePoints!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                0 l_l_pointIndex!
                t l_jfirst_N66497!
                [
                    l_jfirst_N66497 not [
                        l_l_pointIndex 1 + ji l_l_pointIndex!
                    ] when
                    f l_jfirst_N66497!
                    l_l_pointIndex l_l_framePoints jr_alen < not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_points l_l_index jr_aget l_l_pointIndex jr_aget 0 l_l_framePoints l_l_pointIndex jr_aget 0 jr_aget jr_aset drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_points l_l_index jr_aget l_l_pointIndex jr_aget 1 l_l_framePoints l_l_pointIndex jr_aget 1 jr_aget jr_aset drop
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
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_points jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: VectorAnimationUtil__m_toAnimationArrayFromListOfPointList_1__pO__xBasicArrayList ( l_this l_p_vector -- jres )
    0 :> l_l_vector!
    0 :> l_l_size!
    0 :> l_l_points!
    0 :> l_l_nextBasicArrayList!
    0 :> l_l_framePoints!
    0 :> l_l_index!
    f :> l_jfirst_N67089!
    0 :> l_l_pointIndex!
    f :> l_jfirst_N67261!
    0 :> jret! 0 :> jx!
    l_p_vector l_l_vector!
    l_l_vector jm_size_0 l_l_size!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_size 0 0 jr_newArray3 l_l_points!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_nextBasicArrayList!
        0 l_l_framePoints!
        0 l_l_index!
        t l_jfirst_N67089!
        [
            l_jfirst_N67089 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N67089!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_vector jgetf_objectArray l_l_index jr_aget l_l_nextBasicArrayList!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this l_l_nextBasicArrayList jm_toFrameArrayFromPointBasicArrayList_1__hO__xBasicArrayList l_l_framePoints!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_points l_l_index l_l_framePoints jr_alen 2 jr_newArray2 jr_aset drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                0 l_l_pointIndex!
                t l_jfirst_N67261!
                [
                    l_jfirst_N67261 not [
                        l_l_pointIndex 1 + ji l_l_pointIndex!
                    ] when
                    f l_jfirst_N67261!
                    l_l_pointIndex l_l_framePoints jr_alen < not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_points l_l_index jr_aget l_l_pointIndex jr_aget 0 l_l_framePoints l_l_pointIndex jr_aget 0 jr_aget jr_aset drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_points l_l_index jr_aget l_l_pointIndex jr_aget 1 l_l_framePoints l_l_pointIndex jr_aget 1 jr_aget jr_aset drop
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
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_points jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: VectorAnimationUtil__m_toFrameArrayFromPointBasicArrayList_1__pO__xBasicArrayList ( l_this l_p_list -- jres )
    0 :> l_l_list!
    0 :> l_l_points!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N67758!
    0 :> l_l_nextPoint!
    0 :> jret! 0 :> jx!
    l_p_list l_l_list!
    l_l_list jm_size_0 2 jr_newArray2 l_l_points!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_list jm_size_0 l_l_size!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N67758!
        [
            l_jfirst_N67758 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N67758!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_list jgetf_objectArray l_l_index jr_aget l_l_nextPoint!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_points l_l_index jr_aget 0 l_l_nextPoint jm_getX_0 jr_aset drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_points l_l_index jr_aget 1 l_l_nextPoint jm_getY_0 jr_aset drop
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
        l_l_points jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

