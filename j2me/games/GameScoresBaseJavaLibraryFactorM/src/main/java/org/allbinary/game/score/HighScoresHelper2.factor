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
! jclass HighScoresHelper2 extends HighScoresHelperBase
! jfield HighScoresHelper2 circularIndexUtil selectedHighScores
SYMBOL: HighScoresHelper2__sinit 0 HighScoresHelper2__sinit set-global
:: HighScoresHelper2__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    HighScoresHelper2__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 HighScoresHelper2__sinit set-global
        HighScoresHelperBase__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: HighScoresHelper2__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this 0 0 CircularIndexUtil__s_createInstanceAt_2__hII HighScoresHelper2__uset_circularIndexUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this NullHighScoresSingletonFactory__s_getInstance_0 HighScoresHelper2__uset_selectedHighScores drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HighScoresHelper2__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this HighScoresHelperBase__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this HighScoresHelper2__initFields jret! 1 jx!
    ] when
    jret ;
:: HighScoresHelper2__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    HighScoresHelper2__clinit drop
    jcid_HighScoresHelper2 jsize_HighScoresHelper2 jnew l_this!
    l_this HighScoresHelper2__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: HighScoresHelper2__m_setSelectedHighScores_1__pO__xHighScores ( l_this l_p_selectedHighScores -- jres )
    0 :> l_l_selectedHighScores!
    l_p_selectedHighScores l_l_selectedHighScores!
    l_this l_l_selectedHighScores HighScoresHelper2__uset_selectedHighScores drop
    0 ;
:: HighScoresHelper2__m_getSelectedHighScores_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this HighScoresHelper2__uget_selectedHighScores jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HighScoresHelper2__m_setHighScoresArray_1__pA__xHighScoresA ( l_this l_p_highScoresArrayP -- jres )
    0 :> l_l_highScoresArrayP!
    0 :> jret! 0 :> jx!
    l_p_highScoresArrayP l_l_highScoresArrayP!
    l_this l_l_highScoresArrayP HighScoresHelperBase__m_setHighScoresArray_1__hA__xHighScoresA drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this HighScoresHelper2__uget_circularIndexUtil l_this HighScoresHelper2__uget_highScoresArrayP jr_alen jm_setSize_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_selectHighScores_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HighScoresHelper2__m_selectHighScores_0 ( l_this -- jres )
    0 :> l_l_highScores!
    0 :> l_l_index!
    0 :> jret! 0 :> jx!
    l_this HighScoresHelper2__uget_highScoresArrayP jr_alen 0 number= [
        l_this NullHighScoresSingletonFactory__s_getInstance_0 jm_setSelectedHighScores_1__hU__xHighScores drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this HighScoresHelper2__uget_circularIndexUtil jm_next_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this HighScoresHelper2__uget_highScoresArrayP l_this HighScoresHelper2__uget_circularIndexUtil jm_getIndex_0 jr_aget l_l_highScores!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_index!
        [ jx 0 = [ l_l_highScores jm_getTotal_0 1 < [ l_l_index l_this HighScoresHelper2__uget_highScoresArrayP jr_alen < ] [ f ] if ] [ f ] if ] [
            l_this HighScoresHelper2__uget_highScoresArrayP l_this HighScoresHelper2__uget_circularIndexUtil jm_next_0 jr_aget l_l_highScores!
            jexc get-global 0 number= not [
                2 jx!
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
        l_this l_l_highScores jm_setSelectedHighScores_1__hO__xHighScores drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

