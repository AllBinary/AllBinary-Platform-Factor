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
! jpackage org.allbinary.game.layer.capital
! jclass HudCapital extends Capital
! jfield HudCapital capitalGraphic
SYMBOL: HudCapital__sinit 0 HudCapital__sinit set-global
:: HudCapital__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    HudCapital__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 HudCapital__sinit set-global
        Capital__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: HudCapital__initFields ( l_this -- jres )
    0 ;
:: HudCapital__init_1 ( l_this l_p_moneyGraphic -- jres )
    0 :> l_l_moneyGraphic!
    0 :> jret! 0 :> jx!
    l_p_moneyGraphic l_l_moneyGraphic!
    l_this Capital__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this HudCapital__initFields drop
        l_this l_l_moneyGraphic HudCapital__uset_capitalGraphic drop
        0 jret! 1 jx!
    ] when
    jret ;
:: HudCapital__new_1 ( l_p_moneyGraphic -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    HudCapital__clinit drop
    jcid_HudCapital jsize_HudCapital jnew l_this!
    l_this l_p_moneyGraphic HudCapital__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: HudCapital__m_removeMoney_1__pI ( l_this l_p_points -- jres )
    0 :> l_l_points!
    0 :> jret! 0 :> jx!
    l_p_points l_l_points!
    l_this l_l_points Capital__m_removeMoney_1__hI drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this HudCapital__uget_capitalGraphic l_l_points jm_reduce_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HudCapital__m_getTotalMoney_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this HudCapital__uget_capitalGraphic jm_get_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HudCapital__m_addMoney_1__pI ( l_this l_p_points -- jres )
    0 :> l_l_points!
    0 :> jret! 0 :> jx!
    l_p_points l_l_points!
    l_this l_l_points Capital__m_addMoney_1__hI drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this HudCapital__uget_capitalGraphic l_l_points jm_add_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

