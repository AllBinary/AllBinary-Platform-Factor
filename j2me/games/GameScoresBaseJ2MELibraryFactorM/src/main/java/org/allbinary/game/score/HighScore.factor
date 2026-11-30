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
! jclass HighScore extends Object
! jfield HighScore id name gameInfo score scoreString
SYMBOL: HighScore__sinit 0 HighScore__sinit set-global
:: HighScore__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    HighScore__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 HighScore__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: HighScore__initFields ( l_this -- jres )
    0 ;
:: HighScore__init_4 ( l_this l_p_id l_p_name l_p_gameInfo l_p_score -- jres )
    0 :> l_l_id!
    0 :> l_l_name!
    0 :> l_l_gameInfo!
    0 :> l_l_score!
    0 :> jret! 0 :> jx!
    l_p_id l_l_id!
    l_p_name l_l_name!
    l_p_gameInfo l_l_gameInfo!
    l_p_score l_l_score!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this HighScore__initFields drop
        l_this l_l_id HighScore__uset_id drop
        l_this l_l_name HighScore__uset_name drop
        l_this l_l_gameInfo HighScore__uset_gameInfo drop
        l_this l_l_score HighScore__uset_score drop
        l_this l_this HighScore__uget_score jr_strOfLong HighScore__uset_scoreString drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HighScore__new_4 ( l_p_id l_p_name l_p_gameInfo l_p_score -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    HighScore__clinit drop
    jcid_HighScore jsize_HighScore jnew l_this!
    l_this l_p_id l_p_name l_p_gameInfo l_p_score HighScore__init_4 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: HighScore__m_getId_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this HighScore__uget_id jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HighScore__m_getName_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this HighScore__uget_name jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HighScore__m_getScore_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this HighScore__uget_score jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HighScore__m_getAsBytes_0 ( l_this -- jres )
    0 :> l_l_byteArrayOutputStream!
    0 :> l_l_outputStream!
    0 :> jret! 0 :> jx!
    ByteArrayOutputStream__new_0 l_l_byteArrayOutputStream!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_byteArrayOutputStream DataOutputStream__new_1 l_l_outputStream!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_outputStream l_this jm_getName_0 jm_writeUTF_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_outputStream l_this jm_getScore_0 jm_writeLong_1__hL drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_byteArrayOutputStream jm_toByteArray_0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HighScore__m_getGameInfo_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this HighScore__uget_gameInfo jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HighScore__m_getScoreString_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this HighScore__uget_scoreString jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HighScore__m_setName_1__pS ( l_this l_p_name -- jres )
    0 :> l_l_name!
    l_p_name l_l_name!
    l_this l_l_name HighScore__uset_name drop
    0 ;
:: HighScore__m_toString_0 ( l_this -- jres )
    0 :> l_l_commonSeps!
    0 :> jret! 0 :> jx!
    CommonSeps__s_getInstance_0 l_l_commonSeps!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        StringMaker__new_0 l_this HighScore__uget_name jm_append_1__hS l_l_commonSeps jgetf_COLON jm_append_1__hS l_this HighScore__uget_score jm_appendlong_1__hL l_l_commonSeps jgetf_FORWARD_SLASH jm_append_1__hS l_this HighScore__uget_scoreString jm_append_1__hS jm_toString_0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

