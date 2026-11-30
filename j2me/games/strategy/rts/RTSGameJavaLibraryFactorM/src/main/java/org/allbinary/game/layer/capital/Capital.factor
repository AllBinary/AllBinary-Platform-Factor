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
! jclass Capital extends Object
! jfield Capital value
SYMBOL: Capital__sinit 0 Capital__sinit set-global
:: Capital__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    Capital__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 Capital__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: Capital__initFields ( l_this -- jres )
    0 ;
:: Capital__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this Capital__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: Capital__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    Capital__clinit drop
    jcid_Capital jsize_Capital jnew l_this!
    l_this Capital__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: Capital__m_getTotalMoney_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Capital__uget_value jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Capital__m_removeMoney_1__pI ( l_this l_p_points -- jres )
    0 :> l_l_points!
    l_p_points l_l_points!
    l_this l_this Capital__uget_value l_l_points - ji Capital__uset_value drop
    0 ;
:: Capital__m_addMoney_1__pI ( l_this l_p_points -- jres )
    0 :> l_l_points!
    l_p_points l_l_points!
    l_this l_this Capital__uget_value l_l_points + ji Capital__uset_value drop
    0 ;

