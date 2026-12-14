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
! jpackage org.allbinary.game.combat.weapon
! jclass WeaponProperties extends SimpleWeaponProperties
! jfield WeaponProperties reloadTime targetingTime speed MAX ZERO
SYMBOL: WeaponProperties__sinit 0 WeaponProperties__sinit set-global
SYMBOL: WeaponProperties__sv_NULL_WEAPON_PROPERTIES 0 WeaponProperties__sv_NULL_WEAPON_PROPERTIES set-global
:: WeaponProperties__sget_NULL_WEAPON_PROPERTIES ( -- jres )
    WeaponProperties__clinit drop
    WeaponProperties__sv_NULL_WEAPON_PROPERTIES get-global ;
:: WeaponProperties__sset_NULL_WEAPON_PROPERTIES ( l_v -- jres )
    WeaponProperties__clinit drop
    l_v WeaponProperties__sv_NULL_WEAPON_PROPERTIES set-global
    l_v ;
SYMBOL: WeaponProperties__sv_messageSent 0 WeaponProperties__sv_messageSent set-global
:: WeaponProperties__sget_messageSent ( -- jres )
    WeaponProperties__clinit drop
    WeaponProperties__sv_messageSent get-global ;
:: WeaponProperties__sset_messageSent ( l_v -- jres )
    WeaponProperties__clinit drop
    l_v WeaponProperties__sv_messageSent set-global
    l_v ;
SYMBOL: WeaponProperties__sv_DAMAGE 0 WeaponProperties__sv_DAMAGE set-global
:: WeaponProperties__sget_DAMAGE ( -- jres )
    WeaponProperties__clinit drop
    WeaponProperties__sv_DAMAGE get-global ;
:: WeaponProperties__sset_DAMAGE ( l_v -- jres )
    WeaponProperties__clinit drop
    l_v WeaponProperties__sv_DAMAGE set-global
    l_v ;
SYMBOL: WeaponProperties__sv_RANGE 0 WeaponProperties__sv_RANGE set-global
:: WeaponProperties__sget_RANGE ( -- jres )
    WeaponProperties__clinit drop
    WeaponProperties__sv_RANGE get-global ;
:: WeaponProperties__sset_RANGE ( l_v -- jres )
    WeaponProperties__clinit drop
    l_v WeaponProperties__sv_RANGE set-global
    l_v ;
SYMBOL: WeaponProperties__sv_RELOAD 0 WeaponProperties__sv_RELOAD set-global
:: WeaponProperties__sget_RELOAD ( -- jres )
    WeaponProperties__clinit drop
    WeaponProperties__sv_RELOAD get-global ;
:: WeaponProperties__sset_RELOAD ( l_v -- jres )
    WeaponProperties__clinit drop
    l_v WeaponProperties__sv_RELOAD set-global
    l_v ;
:: WeaponProperties__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    WeaponProperties__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 WeaponProperties__sinit set-global
        SimpleWeaponProperties__clinit drop
        0 0 0 0 0 jr_i16 WeaponProperties__new_5 WeaponProperties__sv_NULL_WEAPON_PROPERTIES set-global
        0 WeaponProperties__sv_messageSent set-global
        "Damage: " jr_str WeaponProperties__sv_DAMAGE set-global
        "Range: " jr_str WeaponProperties__sv_RANGE set-global
        "Reload: " jr_str WeaponProperties__sv_RELOAD set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: WeaponProperties__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicDecimal__sget_ZERO_BIGDECIMAL WeaponProperties__uset_speed drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this 10240 WeaponProperties__uset_MAX drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 0 WeaponProperties__uset_ZERO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WeaponProperties__init_5 ( l_this l_p_reloadTime l_p_targetingTime l_p_speed l_p_damage l_p_dissipation -- jres )
    0 :> l_l_reloadTime!
    0 :> l_l_targetingTime!
    0 :> l_l_speed!
    0 :> l_l_damage!
    0 :> l_l_dissipation!
    0 :> l_l_MESSAGE!
    0 :> l_l_commonStrings!
    0 :> l_l_unscaledDamage!
    0 :> l_l_scaledDissipation!
    0 :> l_l_value!
    0 :> jret! 0 :> jx!
    l_p_reloadTime l_l_reloadTime!
    l_p_targetingTime l_l_targetingTime!
    l_p_speed l_l_speed!
    l_p_damage l_l_damage!
    l_p_dissipation l_l_dissipation!
    l_this SimpleWeaponProperties__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this WeaponProperties__initFields drop
        l_l_speed l_this WeaponProperties__uget_MAX < [ l_l_speed 0 number= not ] [ f ] if [ WeaponProperties__sget_messageSent 0 number= not not ] [ f ] if [
            "Danger Danger Danger: Speed probably to slow if using 1 degree calculations as velocity for a single axis could be below 1024: " jr_str l_l_MESSAGE!
            CommonStrings__s_getInstance_0 l_l_commonStrings!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                StringMaker__new_0 l_l_MESSAGE jm_append_1__hS l_l_speed jm_appendlong_1__hL jm_toString_0 l_this l_l_commonStrings jgetf_CONSTRUCTOR PreLogUtil__s_put_3__hSOS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                1 WeaponProperties__sset_messageSent drop
            ] when
        ] when
    ] when
    jx 0 = [
        l_this l_l_reloadTime jm_setReloadTime_1__hL drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_targetingTime jm_setTargetingTime_1__hL drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_damage jm_setDamage_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_dissipation jm_setDissipation_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_speed BasicDecimal__new_1 jm_setSpeed_1__hO__xBasicDecimal drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_dissipation l_this WeaponProperties__uget_ZERO number= not [
            l_this WeaponProperties__uget_speed jm_getUnscaled_0 l_l_damage * jw l_l_unscaledDamage!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_dissipation l_this WeaponProperties__uget_speed jm_getScaledFactorValue_0 * ji l_l_scaledDissipation!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_unscaledDamage l_l_scaledDissipation jldiv l_l_value!
                l_this l_l_value 9 * jw ji 10 jidiv jm_setRange_1__hI drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WeaponProperties__new_5 ( l_p_reloadTime l_p_targetingTime l_p_speed l_p_damage l_p_dissipation -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    WeaponProperties__clinit drop
    jcid_WeaponProperties jsize_WeaponProperties jnew l_this!
    l_this l_p_reloadTime l_p_targetingTime l_p_speed l_p_damage l_p_dissipation WeaponProperties__init_5 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: WeaponProperties__m_setReloadTime_1__pL ( l_this l_p_reloadTime -- jres )
    0 :> l_l_reloadTime!
    l_p_reloadTime l_l_reloadTime!
    l_this l_l_reloadTime WeaponProperties__uset_reloadTime drop
    0 ;
:: WeaponProperties__m_getReloadTime_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this WeaponProperties__uget_reloadTime jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WeaponProperties__m_setTargetingTime_1__pL ( l_this l_p_targetingTime -- jres )
    0 :> l_l_targetingTime!
    l_p_targetingTime l_l_targetingTime!
    l_this l_l_targetingTime WeaponProperties__uset_targetingTime drop
    0 ;
:: WeaponProperties__m_getTargetingTime_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this WeaponProperties__uget_targetingTime jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WeaponProperties__m_getSpeed_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this WeaponProperties__uget_speed jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WeaponProperties__m_setSpeed_1__pO__xBasicDecimal ( l_this l_p_speed -- jres )
    0 :> l_l_speed!
    l_p_speed l_l_speed!
    l_this l_l_speed WeaponProperties__uset_speed drop
    0 ;
:: WeaponProperties__m_getDamageI_1__pI ( l_this l_p_range -- jres )
    0 :> l_l_range!
    0 :> jret! 0 :> jx!
    l_p_range l_l_range!
    l_this jm_getDamage_0 l_this jm_getDissipation_0 l_l_range * ji l_this WeaponProperties__uget_speed jm_getScaled_0 jidiv - ji jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WeaponProperties__m_toStringArray_0 ( l_this -- jres )
    0 :> l_l_index!
    0 :> l_l_stringArray!
    0 :> l_l_stringBuffer!
    0 :> jret! 0 :> jx!
    0 l_l_index!
    3 jr_newArray l_l_stringArray!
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
        l_l_stringArray l_l_index dup 1 + ji l_l_index! l_l_stringBuffer WeaponProperties__sget_DAMAGE jm_append_1__hS l_this jm_getDamage_0 jm_appendint_1__hI jm_toString_0 jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer 0 l_l_stringBuffer jm_length_0 jm_delete_2__hII drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringArray l_l_index dup 1 + ji l_l_index! l_l_stringBuffer WeaponProperties__sget_RANGE jm_append_1__hS l_this jm_getRange_0 jm_appendint_1__hI jm_toString_0 jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer 0 l_l_stringBuffer jm_length_0 jm_delete_2__hII drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringArray l_l_index dup 1 + ji l_l_index! l_l_stringBuffer WeaponProperties__sget_RELOAD jm_append_1__hS l_this jm_getReloadTime_0 jm_appendlong_1__hL jm_toString_0 jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringArray jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WeaponProperties__m_toString_0 ( l_this -- jres )
    0 :> l_l_stringBuffer!
    0 :> jret! 0 :> jx!
    StringMaker__new_0 l_l_stringBuffer!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_stringBuffer WeaponProperties__sget_DAMAGE jm_append_1__hS l_this jm_getDamage_0 jm_appendint_1__hI drop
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
        l_l_stringBuffer WeaponProperties__sget_RANGE jm_append_1__hS l_this jm_getRange_0 jm_appendint_1__hI drop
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
        l_l_stringBuffer WeaponProperties__sget_RELOAD jm_append_1__hS l_this jm_getReloadTime_0 jm_appendlong_1__hL drop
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

