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
! jpackage org.allbinary.game.ag.layer.weapon.mine
! jclass MineLayer extends SimpleWeaponLayer
! jfield MineLayer viewPositionEventHandler
SYMBOL: MineLayer__sinit 0 MineLayer__sinit set-global
SYMBOL: MineLayer__sv_NAME 0 MineLayer__sv_NAME set-global
:: MineLayer__sget_NAME ( -- jres )
    MineLayer__clinit drop
    MineLayer__sv_NAME get-global ;
:: MineLayer__sset_NAME ( l_v -- jres )
    MineLayer__clinit drop
    l_v MineLayer__sv_NAME set-global
    l_v ;
:: MineLayer__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    MineLayer__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 MineLayer__sinit set-global
        SimpleWeaponLayer__clinit drop
        "MineLayer" jr_str MineLayer__sv_NAME set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: MineLayer__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ViewPositionEventHandler__s_getInstance_0 MineLayer__uset_viewPositionEventHandler drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MineLayer__init_1 ( l_this l_p_viewPosition -- jres )
    0 :> l_l_viewPosition!
    0 :> jret! 0 :> jx!
    l_p_viewPosition l_l_viewPosition!
    l_this MineLayer__sget_NAME RemoteInfo__sget_REMOTE_INFO -1 NoMovementFactory__s_getInstance_0 jm_getMovmentInstance_0 FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0 MineWeaponResources__s_getInstance_0 jgetf_RESOURCE jm_get_1__hS 0 jm_getInstance_1__hI SimpleWeaponLayer__s_createDestroyed_0 PointFactory__s_getInstance_0 jgetf_ZERO_ZERO 10 10 Rectangle__new_3 l_l_viewPosition SimpleWeaponLayer__init_8 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this MineLayer__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: MineLayer__new_1 ( l_p_viewPosition -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    MineLayer__clinit drop
    jcid_MineLayer jsize_MineLayer jnew l_this!
    l_this l_p_viewPosition MineLayer__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: MineLayer__m_initXYZ_3__pIII ( l_this l_p_x l_p_y l_p_z -- jres )
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> l_l_z!
    0 :> jret! 0 :> jx!
    l_p_x l_l_x!
    l_p_y l_l_y!
    l_p_z l_l_z!
    l_this l_l_x 5 + ji l_l_y 5 + ji l_l_z jm_setPosition_3__hIII drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this MineLayer__uget_viewPositionEventHandler l_this jm_addListener_1__hO__xAllBinaryLayer drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        SecondaryPlayerQueueFactory__s_getInstance_0 DropWeaponSound__s_getInstance_0 jm_add_1__hU__xSound drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MineLayer__m_damage_2__pII ( l_this l_p_damage l_p_damageType -- jres )
    0 :> l_l_damage!
    0 :> l_l_damageType!
    0 :> jret! 0 :> jx!
    l_p_damage l_l_damage!
    l_p_damageType l_l_damageType!
    l_this l_this jm_getInitDamage_0 1 + ji MineLayer__uset_totalDamage drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MineLayer__m_getDamage_1__pI ( l_this l_p_damageType -- jres )
    0 :> l_l_damageType!
    0 :> jret! 0 :> jx!
    l_p_damageType l_l_damageType!
    l_this l_l_damageType SimpleWeaponLayer__m_getDamage_1__hI drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jm_getInitDamage_0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MineLayer__m_setDestroyed_1__pZ ( l_this l_p_destroyed -- jres )
    0 :> l_l_destroyed!
    0 :> jret! 0 :> jx!
    l_p_destroyed l_l_destroyed!
    l_this l_l_destroyed SimpleWeaponLayer__m_setDestroyed_1__hZ drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jm_isDestroyed_0 0 number= not [
            l_this MineLayer__uget_viewPositionEventHandler l_this jm_removeListener_1__hO drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

