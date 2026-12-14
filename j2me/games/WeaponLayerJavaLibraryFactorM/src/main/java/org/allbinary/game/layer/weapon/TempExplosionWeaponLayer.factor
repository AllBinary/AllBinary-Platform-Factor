! Generated Code Do Not Modify
! jpackage org.allbinary.game.layer.weapon
! jclass TempExplosionWeaponLayer extends SimpleWeaponLayer
! jfield TempExplosionWeaponLayer weaponProperties timeDelayHelper
SYMBOL: TempExplosionWeaponLayer__sinit 0 TempExplosionWeaponLayer__sinit set-global
:: TempExplosionWeaponLayer__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    TempExplosionWeaponLayer__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 TempExplosionWeaponLayer__sinit set-global
        SimpleWeaponLayer__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TempExplosionWeaponLayer__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this -1 -1 0 1000 0 jr_i16 WeaponProperties__new_5 TempExplosionWeaponLayer__uset_weaponProperties drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this 0 TimeDelayHelper__new_1 TempExplosionWeaponLayer__uset_timeDelayHelper drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TempExplosionWeaponLayer__init_6 ( l_this l_p_name l_p_movement l_p_animationInterface l_p_rectangle l_p_viewPosition l_p_timeDelay -- jres )
    0 :> l_l_name!
    0 :> l_l_movement!
    0 :> l_l_animationInterface!
    0 :> l_l_rectangle!
    0 :> l_l_viewPosition!
    0 :> l_l_timeDelay!
    0 :> jret! 0 :> jx!
    l_p_name l_l_name!
    l_p_movement l_l_movement!
    l_p_animationInterface l_l_animationInterface!
    l_p_rectangle l_l_rectangle!
    l_p_viewPosition l_l_viewPosition!
    l_p_timeDelay l_l_timeDelay!
    l_this l_l_name RemoteInfo__sget_REMOTE_INFO -1 l_l_movement l_l_animationInterface SimpleWeaponLayer__s_createDestroyed_0 l_l_rectangle l_l_viewPosition SimpleWeaponLayer__init_8 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TempExplosionWeaponLayer__initFields drop
        l_this TempExplosionWeaponLayer__uget_timeDelayHelper l_l_timeDelay jsetf_delay drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TempExplosionWeaponLayer__new_6 ( l_p_name l_p_movement l_p_animationInterface l_p_rectangle l_p_viewPosition l_p_timeDelay -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TempExplosionWeaponLayer__clinit drop
    jcid_TempExplosionWeaponLayer jsize_TempExplosionWeaponLayer jnew l_this!
    l_this l_p_name l_p_movement l_p_animationInterface l_p_rectangle l_p_viewPosition l_p_timeDelay TempExplosionWeaponLayer__init_6 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: TempExplosionWeaponLayer__m_processTick_1__pO__xAllBinaryLayerManager ( l_this l_p_allBinaryLayerManager -- jres )
    0 :> l_l_allBinaryLayerManager!
    0 :> jret! 0 :> jx!
    l_p_allBinaryLayerManager l_l_allBinaryLayerManager!
    l_this TempExplosionWeaponLayer__uget_timeDelayHelper GameTickTimeDelayHelperFactory__s_getInstance_0 jgetf_startTime jm_isTime_1__hL 0 number= not [
        l_this jm_getCollidableInferface_0 l_this l_this jm_collide_2__hOO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_this l_this jm_getInitDamage_0 1 + ji TempExplosionWeaponLayer__uset_totalDamage drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_this l_l_allBinaryLayerManager SimpleWeaponLayer__m_processTick_1__hO__xAllBinaryLayerManager drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

