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
! jpackage org.allbinary.game.ag.layer.pickup.health
! jclass HealLayer extends AllBinaryLayer implements HealthVisitorInterface
SYMBOL: HealLayer__sinit 0 HealLayer__sinit set-global
:: HealLayer__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    HealLayer__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 HealLayer__sinit set-global
        AllBinaryLayer__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: HealLayer__initFields ( l_this -- jres )
    0 ;
:: HealLayer__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this StringUtil__s_getInstance_0 jgetf_EMPTY_STRING PointFactory__s_getInstance_0 jgetf_ZERO_ZERO 0 0 Rectangle__new_3 ViewPosition__s_getInstanceD_0 AllBinaryLayer__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this HealLayer__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: HealLayer__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    HealLayer__clinit drop
    jcid_HealLayer jsize_HealLayer jnew l_this!
    l_this HealLayer__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: HealLayer__m_paint_1__pO__xGraphics ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    l_p_graphics l_l_graphics!
    0 ;
:: HealLayer__m_visit_1__pO__xHealthInterface ( l_this l_p_healthInterface -- jres )
    0 :> l_l_healthInterface!
    0 :> jret! 0 :> jx!
    l_p_healthInterface l_l_healthInterface!
    l_l_healthInterface jm_isAlive_0 0 number= not [
        l_l_healthInterface jm_healMax_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] [
        l_this HealLayer__uget_logUtil "Heal attempt on dead: Does not currently occur" jr_str l_this "visit" jr_str jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] if
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

