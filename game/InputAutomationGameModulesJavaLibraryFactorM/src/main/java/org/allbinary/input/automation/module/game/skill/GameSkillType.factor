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
! jclass GameSkillType extends Object
! jfield GameSkillType SPELL_GAME_SKILL_TYPE name
SYMBOL: GameSkillType__sinit 0 GameSkillType__sinit set-global
SYMBOL: GameSkillType__sv_MANA 0 GameSkillType__sv_MANA set-global
:: GameSkillType__sget_MANA ( -- jres )
    GameSkillType__clinit drop
    GameSkillType__sv_MANA get-global ;
:: GameSkillType__sset_MANA ( l_v -- jres )
    GameSkillType__clinit drop
    l_v GameSkillType__sv_MANA set-global
    l_v ;
SYMBOL: GameSkillType__sv_REPLENISH 0 GameSkillType__sv_REPLENISH set-global
:: GameSkillType__sget_REPLENISH ( -- jres )
    GameSkillType__clinit drop
    GameSkillType__sv_REPLENISH get-global ;
:: GameSkillType__sset_REPLENISH ( l_v -- jres )
    GameSkillType__clinit drop
    l_v GameSkillType__sv_REPLENISH set-global
    l_v ;
SYMBOL: GameSkillType__sv_TIMED 0 GameSkillType__sv_TIMED set-global
:: GameSkillType__sget_TIMED ( -- jres )
    GameSkillType__clinit drop
    GameSkillType__sv_TIMED get-global ;
:: GameSkillType__sset_TIMED ( l_v -- jres )
    GameSkillType__clinit drop
    l_v GameSkillType__sv_TIMED set-global
    l_v ;
SYMBOL: GameSkillType__sv_ATTACK 0 GameSkillType__sv_ATTACK set-global
:: GameSkillType__sget_ATTACK ( -- jres )
    GameSkillType__clinit drop
    GameSkillType__sv_ATTACK get-global ;
:: GameSkillType__sset_ATTACK ( l_v -- jres )
    GameSkillType__clinit drop
    l_v GameSkillType__sv_ATTACK set-global
    l_v ;
SYMBOL: GameSkillType__sv_TRANSPORT 0 GameSkillType__sv_TRANSPORT set-global
:: GameSkillType__sget_TRANSPORT ( -- jres )
    GameSkillType__clinit drop
    GameSkillType__sv_TRANSPORT get-global ;
:: GameSkillType__sset_TRANSPORT ( l_v -- jres )
    GameSkillType__clinit drop
    l_v GameSkillType__sv_TRANSPORT set-global
    l_v ;
:: GameSkillType__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    GameSkillType__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 GameSkillType__sinit set-global
        Object__clinit drop
        "Mana" jr_str GameSkillType__new_1 GameSkillType__sv_MANA set-global
        "Replenish" jr_str GameSkillType__new_1 GameSkillType__sv_REPLENISH set-global
        "Timed" jr_str GameSkillType__new_1 GameSkillType__sv_TIMED set-global
        "Attack" jr_str GameSkillType__new_1 GameSkillType__sv_ATTACK set-global
        "Transport" jr_str GameSkillType__new_1 GameSkillType__sv_TRANSPORT set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: GameSkillType__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "SpellGameSkillType: " jr_str GameSkillType__uset_SPELL_GAME_SKILL_TYPE drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameSkillType__init_1 ( l_this l_p_name -- jres )
    0 :> l_l_name!
    0 :> jret! 0 :> jx!
    l_p_name l_l_name!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GameSkillType__initFields drop
        l_this l_l_name jm_setName_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameSkillType__new_1 ( l_p_name -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    GameSkillType__clinit drop
    jcid_GameSkillType jsize_GameSkillType jnew l_this!
    l_this l_p_name GameSkillType__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: GameSkillType__m_getName_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this GameSkillType__uget_name jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameSkillType__m_setName_1__pS ( l_this l_p_name -- jres )
    0 :> l_l_name!
    l_p_name l_l_name!
    l_this l_l_name GameSkillType__uset_name drop
    0 ;
:: GameSkillType__m_toString_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this GameSkillType__uget_SPELL_GAME_SKILL_TYPE l_this jm_getName_0 jr_concat jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

