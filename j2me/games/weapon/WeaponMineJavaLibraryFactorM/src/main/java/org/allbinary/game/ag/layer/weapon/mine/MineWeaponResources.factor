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
! jclass MineWeaponResources extends BasicGameResources
! jfield MineWeaponResources DROP_TEXT_RESOURCE DROP_RESOURCE DROP_ICON_RESOURCE
SYMBOL: MineWeaponResources__sinit 0 MineWeaponResources__sinit set-global
SYMBOL: MineWeaponResources__sv_instance 0 MineWeaponResources__sv_instance set-global
:: MineWeaponResources__sget_instance ( -- jres )
    MineWeaponResources__clinit drop
    MineWeaponResources__sv_instance get-global ;
:: MineWeaponResources__sset_instance ( l_v -- jres )
    MineWeaponResources__clinit drop
    l_v MineWeaponResources__sv_instance set-global
    l_v ;
:: MineWeaponResources__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    MineWeaponResources__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 MineWeaponResources__sinit set-global
        BasicGameResources__clinit drop
        NullUtil__s_getInstance_0 jgetf_NULL_OBJECT MineWeaponResources__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: MineWeaponResources__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "/mine_drop_text_20_by_20.png" jr_str MineWeaponResources__uset_DROP_TEXT_RESOURCE drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this "/mine_drop_20_by_20.png" jr_str MineWeaponResources__uset_DROP_RESOURCE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "/mine_drop_icon_20_by_20.png" jr_str MineWeaponResources__uset_DROP_ICON_RESOURCE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MineWeaponResources__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    MineWeaponResources__clinit drop
    MineWeaponResources__sget_instance NullUtil__s_getInstance_0 jgetf_NULL_OBJECT number= [
        MineWeaponResources__new_0 MineWeaponResources__sset_instance drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        MineWeaponResources__sget_instance jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MineWeaponResources__init_0 ( l_this -- jres )
    0 :> l_l_ROOT!
    0 :> l_l_SMALL!
    0 :> l_l_MEDIUM!
    0 :> l_l_SIZE_FOUR!
    0 :> l_l_SIZE_FIVE!
    0 :> l_l_SIZE_SIX!
    0 :> l_l_SIZE!
    0 :> jret! 0 :> jx!
    l_this BasicGameResources__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this MineWeaponResources__initFields drop
        "/mine" jr_str l_l_ROOT!
        "_20_by_20.png" jr_str l_l_SMALL!
        l_l_SMALL l_l_MEDIUM!
        l_l_SMALL l_l_SIZE_FOUR!
        l_l_SMALL l_l_SIZE_FIVE!
        l_l_SMALL l_l_SIZE_SIX!
        5 jr_avec l_l_SMALL suffix! l_l_MEDIUM suffix! l_l_SIZE_FOUR suffix! l_l_SIZE_FIVE suffix! l_l_SIZE_SIX suffix! jr_arrayOf l_l_SIZE!
        l_this l_l_ROOT l_l_SIZE BasicGameResources__m_init_2__hSA__xString_StringA drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MineWeaponResources__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    MineWeaponResources__clinit drop
    jcid_MineWeaponResources jsize_MineWeaponResources jnew l_this!
    l_this MineWeaponResources__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

