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
! jpackage org.allbinary.game.graphics.hud
! jclass HudGraphicsPosition extends Object
! jfield HudGraphicsPosition anchor point
SYMBOL: HudGraphicsPosition__sinit 0 HudGraphicsPosition__sinit set-global
SYMBOL: HudGraphicsPosition__sv_NULL_HUD_GRAPHICS_POSITION 0 HudGraphicsPosition__sv_NULL_HUD_GRAPHICS_POSITION set-global
:: HudGraphicsPosition__sget_NULL_HUD_GRAPHICS_POSITION ( -- jres )
    HudGraphicsPosition__clinit drop
    HudGraphicsPosition__sv_NULL_HUD_GRAPHICS_POSITION get-global ;
:: HudGraphicsPosition__sset_NULL_HUD_GRAPHICS_POSITION ( l_v -- jres )
    HudGraphicsPosition__clinit drop
    l_v HudGraphicsPosition__sv_NULL_HUD_GRAPHICS_POSITION set-global
    l_v ;
:: HudGraphicsPosition__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    HudGraphicsPosition__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 HudGraphicsPosition__sinit set-global
        Object__clinit drop
        PointFactory__s_getInstance_0 jgetf_ZERO_ZERO 9 HudGraphicsPosition__new_2 HudGraphicsPosition__sv_NULL_HUD_GRAPHICS_POSITION set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: HudGraphicsPosition__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this PointFactory__s_getInstance_0 jgetf_ZERO_ZERO HudGraphicsPosition__uset_point drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HudGraphicsPosition__init_2 ( l_this l_p_point l_p_anchor -- jres )
    0 :> l_l_point!
    0 :> l_l_anchor!
    0 :> jret! 0 :> jx!
    l_p_point l_l_point!
    l_p_anchor l_l_anchor!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this HudGraphicsPosition__initFields drop
        l_this l_l_anchor jm_setAnchor_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_point jm_setPoint_1__hO__xGPoint drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HudGraphicsPosition__new_2 ( l_p_point l_p_anchor -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    HudGraphicsPosition__clinit drop
    jcid_HudGraphicsPosition jsize_HudGraphicsPosition jnew l_this!
    l_this l_p_point l_p_anchor HudGraphicsPosition__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: HudGraphicsPosition__m_getAnchor_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this HudGraphicsPosition__uget_anchor jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HudGraphicsPosition__m_setAnchor_1__pI ( l_this l_p_anchor -- jres )
    0 :> l_l_anchor!
    l_p_anchor l_l_anchor!
    l_this l_l_anchor HudGraphicsPosition__uset_anchor drop
    0 ;
:: HudGraphicsPosition__m_getPoint_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this HudGraphicsPosition__uget_point jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HudGraphicsPosition__m_setPoint_1__pO__xGPoint ( l_this l_p_point -- jres )
    0 :> l_l_point!
    l_p_point l_l_point!
    l_this l_l_point HudGraphicsPosition__uset_point drop
    0 ;

