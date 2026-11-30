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
! jpackage org.allbinary.input.automation.module.game.skill
! jclass GameSkill extends Object
! jfield GameSkill gameSkillType extra time vector GAME_SKILL_LABEL EXTRA_LABEL TIME_LABEL
SYMBOL: GameSkill__sinit 0 GameSkill__sinit set-global
SYMBOL: GameSkill__sv_hashMap 0 GameSkill__sv_hashMap set-global
:: GameSkill__sget_hashMap ( -- jres )
    GameSkill__clinit drop
    GameSkill__sv_hashMap get-global ;
:: GameSkill__sset_hashMap ( l_v -- jres )
    GameSkill__clinit drop
    l_v GameSkill__sv_hashMap set-global
    l_v ;
:: GameSkill__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    GameSkill__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 GameSkill__sinit set-global
        Object__clinit drop
        StdUtil__s_getInstance_0 jm_createHashMap_0 GameSkill__sv_hashMap set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: GameSkill__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "GameSkill: " jr_str GameSkill__uset_GAME_SKILL_LABEL drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this "Extra: " jr_str GameSkill__uset_EXTRA_LABEL drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Time: " jr_str GameSkill__uset_TIME_LABEL drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameSkill__init_3 ( l_this l_p_gameSkillType l_p_extra l_p_time -- jres )
    0 :> l_l_gameSkillType!
    0 :> l_l_extra!
    0 :> l_l_time!
    0 :> jret! 0 :> jx!
    l_p_gameSkillType l_l_gameSkillType!
    l_p_extra l_l_extra!
    l_p_time l_l_time!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GameSkill__initFields drop
        l_this l_l_gameSkillType jm_setGameSkillType_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_extra jm_setExtra_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_time jm_setTime_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BasicArrayListD__new_0 GameSkill__uset_vector drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        GameSkill__sget_hashMap StringMaker__new_0 l_this jm_getGameSkillType_0 jm_getName_0 jm_append_1__hS CommonSeps__s_getInstance_0 jgetf_SPACE jm_append_1__hS l_l_extra jm_append_1__hS jm_toString_0 l_this jm_put_2__hSO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameSkill__new_3 ( l_p_gameSkillType l_p_extra l_p_time -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    GameSkill__clinit drop
    jcid_GameSkill jsize_GameSkill jnew l_this!
    l_this l_p_gameSkillType l_p_extra l_p_time GameSkill__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: GameSkill__m_getGameSkillType_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this GameSkill__uget_gameSkillType jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameSkill__m_setGameSkillType_1__pO ( l_this l_p_gameSkillType -- jres )
    0 :> l_l_gameSkillType!
    l_p_gameSkillType l_l_gameSkillType!
    l_this l_l_gameSkillType GameSkill__uset_gameSkillType drop
    0 ;
:: GameSkill__m_getExtra_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this GameSkill__uget_extra jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameSkill__m_setExtra_1__pS ( l_this l_p_extra -- jres )
    0 :> l_l_extra!
    l_p_extra l_l_extra!
    l_this l_l_extra GameSkill__uset_extra drop
    0 ;
:: GameSkill__m_getTime_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this GameSkill__uget_time jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameSkill__m_setTime_1__pI ( l_this l_p_time -- jres )
    0 :> l_l_time!
    l_p_time l_l_time!
    l_this l_l_time GameSkill__uset_time drop
    0 ;
:: GameSkill__m_addProperty_1__pO ( l_this l_p_gameSkillPropertyInterface -- jres )
    0 :> l_l_gameSkillPropertyInterface!
    0 :> jret! 0 :> jx!
    l_p_gameSkillPropertyInterface l_l_gameSkillPropertyInterface!
    l_this GameSkill__uget_vector l_l_gameSkillPropertyInterface jm_add_1__hO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameSkill__m_getProperties_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this GameSkill__uget_vector jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameSkill__s_getInstance_2__pOS ( l_p_gameSkillType l_p_extra -- jres )
    0 :> l_l_gameSkillType!
    0 :> l_l_extra!
    0 :> jret! 0 :> jx!
    GameSkill__clinit drop
    l_p_gameSkillType l_l_gameSkillType!
    l_p_extra l_l_extra!
    GameSkill__sget_hashMap StringMaker__new_0 l_l_gameSkillType jm_getName_0 jm_append_1__hS CommonSeps__s_getInstance_0 jgetf_SPACE jm_append_1__hS l_l_extra jm_append_1__hS jm_toString_0 jm_get_1__hS jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameSkill__m_toString_0 ( l_this -- jres )
    0 :> l_l_commonSeps!
    0 :> l_l_stringBuffer!
    0 :> jret! 0 :> jx!
    CommonSeps__s_getInstance_0 l_l_commonSeps!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        StringMaker__new_0 l_l_stringBuffer!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this GameSkill__uget_GAME_SKILL_LABEL jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this jm_getGameSkillType_0 jm_toString_0 jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_commonSeps jgetf_SPACE jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this GameSkill__uget_EXTRA_LABEL jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this jm_getExtra_0 jr_strOf jm_append_1 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_commonSeps jgetf_SPACE jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this GameSkill__uget_TIME_LABEL jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this jm_getTime_0 jm_appendlong_1__hI drop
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

