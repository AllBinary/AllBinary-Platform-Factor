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
! jpackage org.allbinary.game.score
! jclass HighScoresHelper extends HighScoresHelperBase
! jfield HighScoresHelper circularIndexUtil lastIndex
SYMBOL: HighScoresHelper__sinit 0 HighScoresHelper__sinit set-global
:: HighScoresHelper__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    HighScoresHelper__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 HighScoresHelper__sinit set-global
        HighScoresHelperBase__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: HighScoresHelper__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this 0 0 CircularIndexUtil__s_createInstanceAt_2__hII HighScoresHelper__uset_circularIndexUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this -1 HighScoresHelper__uset_lastIndex drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HighScoresHelper__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this HighScoresHelperBase__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this HighScoresHelper__initFields jret! 1 jx!
    ] when
    jret ;
:: HighScoresHelper__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    HighScoresHelper__clinit drop
    jcid_HighScoresHelper jsize_HighScoresHelper jnew l_this!
    l_this HighScoresHelper__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: HighScoresHelper__m_setHighScoresArray_1__pA__xHighScoresA ( l_this l_p_highScoresArrayP -- jres )
    0 :> l_l_highScoresArrayP!
    0 :> jret! 0 :> jx!
    l_p_highScoresArrayP l_l_highScoresArrayP!
    l_this l_l_highScoresArrayP HighScoresHelperBase__m_setHighScoresArray_1__hA__xHighScoresA drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this HighScoresHelper__uget_circularIndexUtil l_this HighScoresHelper__uget_highScoresArrayP jr_alen jm_setSize_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HighScoresHelper__m_getNextHighScores_0 ( l_this -- jres )
    0 :> l_l_highScores!
    0 :> l_l_index!
    0 :> jret! 0 :> jx!
    l_this HighScoresHelper__uget_highScoresArrayP l_this HighScoresHelper__uget_circularIndexUtil jm_getIndex_0 jr_aget l_l_highScores!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 l_l_index!
        [ jx 0 = [ l_l_highScores jm_getTotal_0 1 < [ t ] [ l_this HighScoresHelper__uget_lastIndex l_this HighScoresHelper__uget_circularIndexUtil jm_getIndex_0 number= ] if [ l_l_index l_this HighScoresHelper__uget_highScoresArrayP jr_alen < ] [ f ] if ] [ f ] if ] [
            l_this HighScoresHelper__uget_circularIndexUtil jm_next_0 drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
            jx 0 = [
                l_this HighScoresHelper__uget_highScoresArrayP l_this HighScoresHelper__uget_circularIndexUtil jm_getIndex_0 jr_aget l_l_highScores!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_index 1 + ji l_l_index!
            ] when
        ] while jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this HighScoresHelper__uget_circularIndexUtil jm_getIndex_0 HighScoresHelper__uset_lastIndex drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_highScores jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HighScoresHelper__m_isAnyHighScores_0 ( l_this -- jres )
    0 :> l_l_anyScores!
    0 :> l_l_highScores!
    0 :> l_l_index!
    f :> l_jfirst_N67266!
    0 :> jret! 0 :> jx!
    l_this HighScoresHelper__uget_highScoresArrayP jr_alen 1 < [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 l_l_anyScores!
        0 l_l_highScores!
        l_this HighScoresHelper__uget_highScoresArrayP jr_alen 1 - ji l_l_index!
        t l_jfirst_N67266!
        [
            l_jfirst_N67266 not [
                l_l_index 1 - ji l_l_index!
            ] when
            f l_jfirst_N67266!
            l_l_index 0 >= not [
                2 jx!
            ] when
            jx 0 = [
                l_this HighScoresHelper__uget_highScoresArrayP l_l_index jr_aget l_l_highScores!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_highScores jm_getTotal_0 0 > [
                    1 l_l_anyScores!
                ] when
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_anyScores jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

