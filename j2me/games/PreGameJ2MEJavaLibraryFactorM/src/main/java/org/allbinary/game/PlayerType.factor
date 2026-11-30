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
! jpackage org.allbinary.game
! jclass PlayerType extends Object
! jfield PlayerType id name
SYMBOL: PlayerType__sinit 0 PlayerType__sinit set-global
:: PlayerType__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    PlayerType__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 PlayerType__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: PlayerType__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this StringUtil__s_getInstance_0 jgetf_EMPTY_STRING PlayerType__uset_name drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PlayerType__init_2 ( l_this l_p_name l_p_value -- jres )
    0 :> l_l_name!
    0 :> l_l_value!
    0 :> jret! 0 :> jx!
    l_p_name l_l_name!
    l_p_value l_l_value!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this PlayerType__initFields drop
        l_this l_l_name PlayerType__uset_name drop
        l_this l_l_value PlayerType__uset_id drop
        0 jret! 1 jx!
    ] when
    jret ;
:: PlayerType__new_2 ( l_p_name l_p_value -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    PlayerType__clinit drop
    jcid_PlayerType jsize_PlayerType jnew l_this!
    l_this l_p_name l_p_value PlayerType__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: PlayerType__m_getId_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this PlayerType__uget_id jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PlayerType__m_getName_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this PlayerType__uget_name jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PlayerType__m_toString_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this jm_getName_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

