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
! jclass HighScores extends Object implements HighScoresInterface
! jfield HighScores orderedHighScoresList name heading columnOneHeading columnTwoHeading
SYMBOL: HighScores__sinit 0 HighScores__sinit set-global
:: HighScores__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    HighScores__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 HighScores__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: HighScores__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicArrayListD__new_0 HighScores__uset_orderedHighScoresList drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this "Name" jr_str HighScores__uset_columnOneHeading drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HighScores__init_3 ( l_this l_p_name l_p_heading l_p_columnTwoHeading -- jres )
    0 :> l_l_name!
    0 :> l_l_heading!
    0 :> l_l_columnTwoHeading!
    0 :> jret! 0 :> jx!
    l_p_name l_l_name!
    l_p_heading l_l_heading!
    l_p_columnTwoHeading l_l_columnTwoHeading!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this HighScores__initFields drop
        l_this l_l_name HighScores__uset_name drop
        l_this l_l_heading HighScores__uset_heading drop
        l_this l_l_columnTwoHeading HighScores__uset_columnTwoHeading drop
        0 jret! 1 jx!
    ] when
    jret ;
:: HighScores__new_3 ( l_p_name l_p_heading l_p_columnTwoHeading -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    HighScores__clinit drop
    jcid_HighScores jsize_HighScores jnew l_this!
    l_this l_p_name l_p_heading l_p_columnTwoHeading HighScores__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: HighScores__m_setList_1__pO__xBasicArrayList ( l_this l_p_orderedHighScoresList -- jres )
    0 :> l_l_orderedHighScoresList!
    l_p_orderedHighScoresList l_l_orderedHighScoresList!
    l_this l_l_orderedHighScoresList HighScores__uset_orderedHighScoresList drop
    0 ;
:: HighScores__m_getList_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this HighScores__uget_orderedHighScoresList jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HighScores__m_getName_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this HighScores__uget_name jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HighScores__m_getTotal_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this jm_getList_0 jm_size_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HighScores__m_addHighScore_1__pO__xHighScore ( l_this l_p_newHighScore -- jres )
    0 :> l_l_newHighScore!
    0 :> jret! 0 :> jx!
    l_p_newHighScore l_l_newHighScore!
    l_this HighScores__uget_orderedHighScoresList l_l_newHighScore jm_add_1__hO__xHighScore drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HighScores__m_getHeading_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this HighScores__uget_heading jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HighScores__m_getColumnOneHeading_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this HighScores__uget_columnOneHeading jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HighScores__m_getColumnTwoHeading_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this HighScores__uget_columnTwoHeading jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HighScores__m_isBestScore_1__pO__xHighScore ( l_this l_p_newHighScore -- jres )
    0 :> l_l_newHighScore!
    0 :> jret! 0 :> jx!
    l_p_newHighScore l_l_newHighScore!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HighScores__m_toString_0 ( l_this -- jres )
    0 :> l_l_stringBuffer!
    0 :> jret! 0 :> jx!
    StringMaker__new_0 l_l_stringBuffer!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_stringBuffer "HighScores: " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this HighScores__uget_heading jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer CommonSeps__s_getInstance_0 jgetf_SPACE jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer CommonLabels__s_getInstance_0 jgetf_TOTAL_LABEL jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this HighScores__uget_orderedHighScoresList jm_size_0 jm_appendint_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer jm_toString_0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

