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
! jpackage org.allbinary.game.combat.damage
! jclass DamageUtil extends Object
! jfield DamageUtil logUtil COLLIDE
SYMBOL: DamageUtil__sinit 0 DamageUtil__sinit set-global
SYMBOL: DamageUtil__sv_instance 0 DamageUtil__sv_instance set-global
:: DamageUtil__sget_instance ( -- jres )
    DamageUtil__clinit drop
    DamageUtil__sv_instance get-global ;
:: DamageUtil__sset_instance ( l_v -- jres )
    DamageUtil__clinit drop
    l_v DamageUtil__sv_instance set-global
    l_v ;
:: DamageUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    DamageUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 DamageUtil__sinit set-global
        Object__clinit drop
        DamageUtil__new_0 DamageUtil__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: DamageUtil__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 DamageUtil__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this "collide" jr_str DamageUtil__uset_COLLIDE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DamageUtil__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    DamageUtil__clinit drop
    DamageUtil__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DamageUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this DamageUtil__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: DamageUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    DamageUtil__clinit drop
    jcid_DamageUtil jsize_DamageUtil jnew l_this!
    l_this DamageUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: DamageUtil__m_process_2__pOO__xDamageableInterface_DamageableInterface ( l_this l_p_damageableInterface l_p_damageableInterface2 -- jres )
    0 :> l_l_damageableInterface!
    0 :> l_l_damageableInterface2!
    0 :> jret! 0 :> jx!
    l_p_damageableInterface l_l_damageableInterface!
    l_p_damageableInterface2 l_l_damageableInterface2!
    l_l_damageableInterface l_l_damageableInterface2 0 jm_getDamage_1__hI 0 jm_damage_2__hII drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DamageUtil__m_debugDamage_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer ( l_this l_p_collidableInterfaceCompositeInterface1 l_p_collidableInterfaceCompositeInterface -- jres )
    0 :> l_l_collidableInterfaceCompositeInterface1!
    0 :> l_l_collidableInterfaceCompositeInterface!
    0 :> l_l_collidableDestroyableDamageableLayer!
    0 :> l_l_damage!
    0 :> l_l_stringBuffer!
    0 :> jret! 0 :> jx!
    l_p_collidableInterfaceCompositeInterface1 l_l_collidableInterfaceCompositeInterface1!
    l_p_collidableInterfaceCompositeInterface l_l_collidableInterfaceCompositeInterface!
    l_l_collidableInterfaceCompositeInterface l_l_collidableDestroyableDamageableLayer!
    l_l_collidableDestroyableDamageableLayer 0 jm_getDamage_1__hI l_l_damage!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_damage 20000 > [
            StringMaker__new_0 l_l_stringBuffer!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_stringBuffer "Collision " jr_str jm_append_1__hS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_l_collidableInterfaceCompositeInterface1 jm_toString_0 jm_append_1__hS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer " with: " jr_str jm_append_1__hS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_l_collidableInterfaceCompositeInterface jm_toString_0 jm_append_1__hS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer " damage: " jr_str jm_append_1__hS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_l_damage jm_appendint_1__hI drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_this DamageUtil__uget_logUtil l_l_stringBuffer jm_toString_0 l_l_collidableInterfaceCompositeInterface1 l_this DamageUtil__uget_COLLIDE jm_putF_3__hSOS__xString_CollidableCompositeLayer_String drop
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

