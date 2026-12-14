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
! jpackage org.allbinary.game.ag.layer.pickup.life
! jclass LifeLayer extends AllBinaryLayer implements LifeVisitorInterface
SYMBOL: LifeLayer__sinit 0 LifeLayer__sinit set-global
:: LifeLayer__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    LifeLayer__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 LifeLayer__sinit set-global
        AllBinaryLayer__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: LifeLayer__initFields ( l_this -- jres )
    0 ;
:: LifeLayer__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this StringUtil__s_getInstance_0 jgetf_EMPTY_STRING PointFactory__s_getInstance_0 jgetf_ZERO_ZERO 0 0 Rectangle__new_3 ViewPosition__s_getInstanceD_0 AllBinaryLayer__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this LifeLayer__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: LifeLayer__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    LifeLayer__clinit drop
    jcid_LifeLayer jsize_LifeLayer jnew l_this!
    l_this LifeLayer__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: LifeLayer__m_paint_1__pO__xGraphics ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    l_p_graphics l_l_graphics!
    0 ;
:: LifeLayer__m_visit_1__pO__xLife ( l_this l_p_lifeInterface -- jres )
    0 :> l_l_lifeInterface!
    0 :> jret! 0 :> jx!
    l_p_lifeInterface l_l_lifeInterface!
    l_l_lifeInterface 1 jr_i16 jm_add_1__hI drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

