! 
! * 
! * AllBinary Open License Version 1 
! * Copyright (c) 2002 AllBinary 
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
! jpackage org.allbinary.game.layer.geological.resources
! jclass GeologicalGameResources extends BasicGameResources
SYMBOL: GeologicalGameResources__sinit 0 GeologicalGameResources__sinit set-global
SYMBOL: GeologicalGameResources__sv_instance 0 GeologicalGameResources__sv_instance set-global
:: GeologicalGameResources__sget_instance ( -- jres )
    GeologicalGameResources__clinit drop
    GeologicalGameResources__sv_instance get-global ;
:: GeologicalGameResources__sset_instance ( l_v -- jres )
    GeologicalGameResources__clinit drop
    l_v GeologicalGameResources__sv_instance set-global
    l_v ;
:: GeologicalGameResources__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    GeologicalGameResources__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 GeologicalGameResources__sinit set-global
        BasicGameResources__clinit drop
        NullUtil__s_getInstance_0 jgetf_NULL_OBJECT GeologicalGameResources__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: GeologicalGameResources__initFields ( l_this -- jres )
    0 ;
:: GeologicalGameResources__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    GeologicalGameResources__clinit drop
    GeologicalGameResources__sget_instance NullUtil__s_getInstance_0 jgetf_NULL_OBJECT number= [
        GeologicalGameResources__new_0 GeologicalGameResources__sset_instance drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        GeologicalGameResources__sget_instance jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GeologicalGameResources__init_0 ( l_this -- jres )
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
        l_this GeologicalGameResources__initFields drop
        "/resource" jr_str l_l_ROOT!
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
:: GeologicalGameResources__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    GeologicalGameResources__clinit drop
    jcid_GeologicalGameResources jsize_GeologicalGameResources jnew l_this!
    l_this GeologicalGameResources__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: GeologicalGameResources__m_append_2__pSS ( l_this l_p_ROOT l_p_sizeString -- jres )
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
:: GeologicalGameResources__m_getString_0 ( l_this -- jres )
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

