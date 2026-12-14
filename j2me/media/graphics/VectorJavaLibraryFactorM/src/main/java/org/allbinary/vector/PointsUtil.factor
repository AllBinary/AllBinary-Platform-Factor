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
! jpackage org.allbinary.vector
! jclass PointsUtil extends Object
SYMBOL: PointsUtil__sinit 0 PointsUtil__sinit set-global
SYMBOL: PointsUtil__sv_instance 0 PointsUtil__sv_instance set-global
:: PointsUtil__sget_instance ( -- jres )
    PointsUtil__clinit drop
    PointsUtil__sv_instance get-global ;
:: PointsUtil__sset_instance ( l_v -- jres )
    PointsUtil__clinit drop
    l_v PointsUtil__sv_instance set-global
    l_v ;
:: PointsUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    PointsUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 PointsUtil__sinit set-global
        Object__clinit drop
        PointsUtil__new_0 PointsUtil__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: PointsUtil__initFields ( l_this -- jres )
    0 ;
:: PointsUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this PointsUtil__initFields jret! 1 jx!
    ] when
    jret ;
:: PointsUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    PointsUtil__clinit drop
    jcid_PointsUtil jsize_PointsUtil jnew l_this!
    l_this PointsUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: PointsUtil__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    PointsUtil__clinit drop
    PointsUtil__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PointsUtil__m_adjustXY_3__pAII__xintAAA_int_int ( l_this l_p_points l_p_x l_p_y -- jres )
    0 :> l_l_points!
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> l_l_size!
    0 :> l_l_newPoints!
    0 :> l_l_index!
    f :> l_jfirst_N66026!
    0 :> l_l_size2!
    0 :> l_l_index2!
    f :> l_jfirst_N66152!
    0 :> jret! 0 :> jx!
    l_p_points l_l_points!
    l_p_x l_l_x!
    l_p_y l_l_y!
    l_l_points jr_alen l_l_size!
    l_l_size 0 0 jr_newArray3 l_l_newPoints!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N66026!
        [
            l_jfirst_N66026 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N66026!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_points l_l_index jr_aget jr_alen l_l_size2!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_newPoints l_l_index l_l_size2 2 jr_newArray2 jr_aset drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                0 l_l_index2!
                t l_jfirst_N66152!
                [
                    l_jfirst_N66152 not [
                        l_l_index2 1 + ji l_l_index2!
                    ] when
                    f l_jfirst_N66152!
                    l_l_index2 l_l_size2 < not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_points l_l_index jr_aget l_l_index2 jr_aget 0 jr_aget 1000 number= not [
                            l_l_newPoints l_l_index jr_aget l_l_index2 jr_aget 0 l_l_points l_l_index jr_aget l_l_index2 jr_aget 0 jr_aget l_l_x + ji jr_aset drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                            jx 0 = [
                                l_l_newPoints l_l_index jr_aget l_l_index2 jr_aget 1 l_l_points l_l_index jr_aget l_l_index2 jr_aget 1 jr_aget l_l_y + ji jr_aset drop
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                        ] [
                            l_l_newPoints l_l_index jr_aget l_l_index2 jr_aget 0 1000 jr_aset drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                            jx 0 = [
                                l_l_newPoints l_l_index jr_aget l_l_index2 jr_aget 1 1000 jr_aset drop
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                        ] if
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
        l_l_newPoints jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PointsUtil__m_adjust_2__pAI__xintAA_int ( l_this l_p_points l_p_both -- jres )
    0 :> l_l_points!
    0 :> l_l_both!
    0 :> jret! 0 :> jx!
    l_p_points l_l_points!
    l_p_both l_l_both!
    l_this l_l_points l_l_both l_l_both jm_adjust_3__hAII__xintAA_int_int jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PointsUtil__m_adjust_3__pAII__xintAA_int_int ( l_this l_p_points l_p_x l_p_y -- jres )
    0 :> l_l_points!
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> l_l_newPoints!
    0 :> l_l_index2!
    f :> l_jfirst_N67001!
    0 :> jret! 0 :> jx!
    l_p_points l_l_points!
    l_p_x l_l_x!
    l_p_y l_l_y!
    l_l_points jr_alen 2 jr_newArray2 l_l_newPoints!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 l_l_index2!
        t l_jfirst_N67001!
        [
            l_jfirst_N67001 not [
                l_l_index2 1 + ji l_l_index2!
            ] when
            f l_jfirst_N67001!
            l_l_index2 l_l_points jr_alen < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_points l_l_index2 jr_aget 0 jr_aget 1000 number= not [
                    l_l_newPoints l_l_index2 jr_aget 0 l_l_points l_l_index2 jr_aget 0 jr_aget l_l_x + ji jr_aset drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_newPoints l_l_index2 jr_aget 1 l_l_points l_l_index2 jr_aget 1 jr_aget l_l_y + ji jr_aset drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                ] [
                    l_l_newPoints l_l_index2 jr_aget 0 1000 jr_aset drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_newPoints l_l_index2 jr_aget 1 1000 jr_aset drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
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
        l_l_newPoints jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

