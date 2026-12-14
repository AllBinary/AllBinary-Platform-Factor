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
! jpackage org.allbinary.game.health
! jclass Health extends Object implements HealthInterface
! jfield Health health maxHealth healthListenerInterface
SYMBOL: Health__sinit 0 Health__sinit set-global
SYMBOL: Health__sv_NULL_HEALTH 0 Health__sv_NULL_HEALTH set-global
:: Health__sget_NULL_HEALTH ( -- jres )
    Health__clinit drop
    Health__sv_NULL_HEALTH get-global ;
:: Health__sset_NULL_HEALTH ( l_v -- jres )
    Health__clinit drop
    l_v Health__sv_NULL_HEALTH set-global
    l_v ;
SYMBOL: Health__sv_NAME 0 Health__sv_NAME set-global
:: Health__sget_NAME ( -- jres )
    Health__clinit drop
    Health__sv_NAME get-global ;
:: Health__sset_NAME ( l_v -- jres )
    Health__clinit drop
    l_v Health__sv_NAME set-global
    l_v ;
SYMBOL: Health__sv_HEALTH_LABEL 0 Health__sv_HEALTH_LABEL set-global
:: Health__sget_HEALTH_LABEL ( -- jres )
    Health__clinit drop
    Health__sv_HEALTH_LABEL get-global ;
:: Health__sset_HEALTH_LABEL ( l_v -- jres )
    Health__clinit drop
    l_v Health__sv_HEALTH_LABEL set-global
    l_v ;
SYMBOL: Health__sv_MAX_HEALTH_LABEL 0 Health__sv_MAX_HEALTH_LABEL set-global
:: Health__sget_MAX_HEALTH_LABEL ( -- jres )
    Health__clinit drop
    Health__sv_MAX_HEALTH_LABEL get-global ;
:: Health__sset_MAX_HEALTH_LABEL ( l_v -- jres )
    Health__clinit drop
    l_v Health__sv_MAX_HEALTH_LABEL set-global
    l_v ;
:: Health__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    Health__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 Health__sinit set-global
        Object__clinit drop
        0 Health__new_1 Health__sv_NULL_HEALTH set-global
        "Health Resource" jr_str Health__sv_NAME set-global
        "Health: " jr_str Health__sv_HEALTH_LABEL set-global
        " Max: " jr_str Health__sv_MAX_HEALTH_LABEL set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: Health__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this NullHealthListener__sget_NULL_HEALTH_LISTENER Health__uset_healthListenerInterface drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Health__init_1 ( l_this l_p_maxHealth -- jres )
    0 :> l_l_maxHealth!
    0 :> jret! 0 :> jx!
    l_p_maxHealth l_l_maxHealth!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this Health__initFields drop
        l_this l_l_maxHealth jm_setMaxHealth_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_maxHealth jm_setHealth_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Health__new_1 ( l_p_maxHealth -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    Health__clinit drop
    jcid_Health jsize_Health jnew l_this!
    l_this l_p_maxHealth Health__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: Health__m_heal_1__pI ( l_this l_p_ahealth -- jres )
    0 :> l_l_ahealth!
    0 :> l_l_newHealth!
    0 :> jret! 0 :> jx!
    l_p_ahealth l_l_ahealth!
    l_this jm_getHealth_0 l_l_ahealth + ji l_l_newHealth!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_newHealth l_this jm_getMaxHealth_0 > [
            l_this l_this jm_getMaxHealth_0 jm_setHealth_1__hI drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] [
            l_this l_l_newHealth jm_setHealth_1__hI drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Health__m_healMax_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this l_this jm_getMaxHealth_0 jm_setHealth_1__hI drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Health__m_isDamaged_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this jm_getHealth_0 l_this jm_getMaxHealth_0 number= not [
        1 jret! 1 jx!
    ] [
        0 jret! 1 jx!
    ] if
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Health__m_damage_1__pI ( l_this l_p_ahealth -- jres )
    0 :> l_l_ahealth!
    0 :> l_l_stringBuffer!
    0 :> l_l_health!
    0 :> jret! 0 :> jx!
    l_p_ahealth l_l_ahealth!
    l_l_ahealth 0 < [
        StringMaker__new_0 l_l_stringBuffer!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_l_stringBuffer "******* Trying to heal when damaging. Damage: " jr_str jm_append_1__hS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_l_stringBuffer l_l_ahealth jm_appendint_1__hI drop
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
            l_l_stringBuffer l_this jm_toString_0 jm_append_1__hS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_l_stringBuffer jm_toString_0 l_this ForcedLogUtil__s_log_2__hSO drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_getHealth_0 l_l_ahealth - ji l_l_health!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_health jm_setHealth_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Health__m_isAlive_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this jm_getHealth_0 0 <= [
        0 jret! 1 jx!
    ] [
        1 jret! 1 jx!
    ] if
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Health__m_getMaxHealth_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Health__uget_maxHealth jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Health__m_setMaxHealth_1__pI ( l_this l_p_maxHealth -- jres )
    0 :> l_l_maxHealth!
    l_p_maxHealth l_l_maxHealth!
    l_this l_l_maxHealth Health__uset_maxHealth drop
    0 ;
:: Health__m_setHealth_1__pI ( l_this l_p_health -- jres )
    0 :> l_l_health!
    0 :> jret! 0 :> jx!
    l_p_health l_l_health!
    l_l_health l_this jm_getMaxHealth_0 > [
        l_this l_this jm_getMaxHealth_0 Health__uset_health drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] [
        l_l_health 0 < [
            l_this 0 Health__uset_health drop
        ] [
            l_this l_l_health Health__uset_health drop
        ] if
    ] if
    jx 0 = [
        l_this Health__uget_healthListenerInterface 0 number= not [
            l_this Health__uget_healthListenerInterface jm_onHealthChange_0 drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Health__m_getHealth_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Health__uget_health jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Health__m_addListener_1__pO__xHealthListenerInterface ( l_this l_p_healthGraphic -- jres )
    0 :> l_l_healthGraphic!
    l_p_healthGraphic l_l_healthGraphic!
    l_this l_l_healthGraphic Health__uset_healthListenerInterface drop
    0 ;
:: Health__m_toString_0 ( l_this -- jres )
    0 :> l_l_stringBuffer!
    0 :> jret! 0 :> jx!
    StringMaker__new_0 l_l_stringBuffer!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_stringBuffer Health__sget_HEALTH_LABEL jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this Health__uget_health jm_appendint_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer Health__sget_MAX_HEALTH_LABEL jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this Health__uget_maxHealth jm_appendint_1__hI drop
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

