! 
! * 
! * AllBinary Open License Version 1 
! * Copyright (c) 2022 AllBinary 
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
! jclass HighScoresHelperBase extends Object implements HighScoresHelperBaseInterface
! jfield HighScoresHelperBase logUtil highScoresArrayP
SYMBOL: HighScoresHelperBase__sinit 0 HighScoresHelperBase__sinit set-global
:: HighScoresHelperBase__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    HighScoresHelperBase__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 HighScoresHelperBase__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: HighScoresHelperBase__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 HighScoresHelperBase__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this LastFetchHighScoresFactory__s_getInstance_0 jgetf_highScoresArray HighScoresHelperBase__uset_highScoresArrayP drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HighScoresHelperBase__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this HighScoresHelperBase__initFields jret! 1 jx!
    ] when
    jret ;
:: HighScoresHelperBase__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    HighScoresHelperBase__clinit drop
    jcid_HighScoresHelperBase jsize_HighScoresHelperBase jnew l_this!
    l_this HighScoresHelperBase__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: HighScoresHelperBase__m_setHighScoresArray_1__pA__xHighScoresA ( l_this l_p_highScoresArrayP -- jres )
    0 :> l_l_highScoresArrayP!
    0 :> l_l_commonStrings!
    0 :> jret! 0 :> jx!
    l_p_highScoresArrayP l_l_highScoresArrayP!
    l_l_highScoresArrayP 0 number= not [
        CommonStrings__s_getInstance_0 l_l_commonStrings!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_this HighScoresHelperBase__uget_logUtil StringMaker__new_0 l_l_commonStrings jgetf_START jm_append_1__hS l_l_highScoresArrayP jr_alen jm_appendint_1__hI jm_toString_0 l_this "setHighScoresArray" jr_str jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] [
        CommonStrings__s_getInstance_0 l_l_commonStrings!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_this HighScoresHelperBase__uget_logUtil l_l_commonStrings jgetf_START l_this "setHighScoresArray" jr_str jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] if
    jx 0 = [
        l_this l_l_highScoresArrayP HighScoresHelperBase__uset_highScoresArrayP drop
        0 jret! 1 jx!
    ] when
    jret ;
:: HighScoresHelperBase__m_getNextHighScores_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    NullHighScoresSingletonFactory__s_getInstance_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HighScoresHelperBase__m_isAnyHighScores_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HighScoresHelperBase__m_setSelectedHighScores_1__pO__xHighScores ( l_this l_p_selectedHighScores -- jres )
    0 :> l_l_selectedHighScores!
    l_p_selectedHighScores l_l_selectedHighScores!
    0 ;
:: HighScoresHelperBase__m_getSelectedHighScores_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    NullHighScoresSingletonFactory__s_getInstance_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HighScoresHelperBase__m_getHighScoresArray_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this HighScoresHelperBase__uget_highScoresArrayP jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HighScoresHelperBase__m_selectHighScores_0 ( l_this -- jres )
    0 ;

