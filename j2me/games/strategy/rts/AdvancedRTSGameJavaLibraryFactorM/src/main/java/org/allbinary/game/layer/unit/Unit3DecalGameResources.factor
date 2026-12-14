! 
! * 
! * AllBinary Open License Version 1 
! * Copyright (c) 2006 AllBinary 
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
! jpackage org.allbinary.game.layer.unit
! jclass Unit3DecalGameResources extends BasicGameResources
SYMBOL: Unit3DecalGameResources__sinit 0 Unit3DecalGameResources__sinit set-global
SYMBOL: Unit3DecalGameResources__sv_instance 0 Unit3DecalGameResources__sv_instance set-global
:: Unit3DecalGameResources__sget_instance ( -- jres )
    Unit3DecalGameResources__clinit drop
    Unit3DecalGameResources__sv_instance get-global ;
:: Unit3DecalGameResources__sset_instance ( l_v -- jres )
    Unit3DecalGameResources__clinit drop
    l_v Unit3DecalGameResources__sv_instance set-global
    l_v ;
:: Unit3DecalGameResources__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    Unit3DecalGameResources__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 Unit3DecalGameResources__sinit set-global
        BasicGameResources__clinit drop
        NullUtil__s_getInstance_0 jgetf_NULL_OBJECT Unit3DecalGameResources__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: Unit3DecalGameResources__initFields ( l_this -- jres )
    0 ;
:: Unit3DecalGameResources__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    Unit3DecalGameResources__clinit drop
    Unit3DecalGameResources__sget_instance NullUtil__s_getInstance_0 jgetf_NULL_OBJECT number= [
        Unit3DecalGameResources__new_0 Unit3DecalGameResources__sset_instance drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        Unit3DecalGameResources__sget_instance jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Unit3DecalGameResources__init_0 ( l_this -- jres )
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
        l_this Unit3DecalGameResources__initFields drop
        "/unit_decal" jr_str l_l_ROOT!
        "_40_by_40.png" jr_str l_l_SMALL!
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
:: Unit3DecalGameResources__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    Unit3DecalGameResources__clinit drop
    jcid_Unit3DecalGameResources jsize_Unit3DecalGameResources jnew l_this!
    l_this Unit3DecalGameResources__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: Unit3DecalGameResources__m_append_2__pSS ( l_this l_p_ROOT l_p_sizeString -- jres )
    0 :> l_l_ROOT!
    0 :> l_l_sizeString!
    0 :> jret! 0 :> jx!
    l_p_ROOT l_l_ROOT!
    l_p_sizeString l_l_sizeString!
    l_this l_l_ROOT l_l_sizeString BasicGameResources__m_append_2__hSS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Unit3DecalGameResources__m_getString_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    AndroidUtil__s_isAndroid_0 0 number= not [
        GameGraphicsResourceUtil__s_getInstance_0 GraphicsFeatureFactory__s_getInstance_0 jgetf_SPRITE_QUARTER_ROTATION_GRAPHICS jm_getStringForFeature_1__hU jret! 1 jx!
    ] [
        l_this BasicGameResources__m_getString_0 jret! 1 jx!
    ] if
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

