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
! jpackage org.allbinary.game.layer.geological.resources
! jclass GeologicalResource extends Object
! jfield GeologicalResource total initTotal
SYMBOL: GeologicalResource__sinit 0 GeologicalResource__sinit set-global
:: GeologicalResource__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    GeologicalResource__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 GeologicalResource__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: GeologicalResource__initFields ( l_this -- jres )
    0 ;
:: GeologicalResource__init_1 ( l_this l_p_initTotal -- jres )
    0 :> l_l_initTotal!
    0 :> jret! 0 :> jx!
    l_p_initTotal l_l_initTotal!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GeologicalResource__initFields drop
        l_this l_l_initTotal GeologicalResource__uset_initTotal drop
        l_this jm_init_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GeologicalResource__new_1 ( l_p_initTotal -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    GeologicalResource__clinit drop
    jcid_GeologicalResource jsize_GeologicalResource jnew l_this!
    l_this l_p_initTotal GeologicalResource__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: GeologicalResource__m_init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this l_this GeologicalResource__uget_initTotal jm_setTotal_1__hI drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GeologicalResource__m_add_1__pI ( l_this l_p_value -- jres )
    0 :> l_l_value!
    0 :> l_l_max!
    0 :> jret! 0 :> jx!
    l_p_value l_l_value!
    Integer__sget_MAX_VALUE l_l_max!
    l_this jm_getTotal_0 l_l_value + ji l_l_max > [
        l_this l_l_max jm_setTotal_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] [
        l_this l_this jm_getTotal_0 l_l_value + ji jm_setTotal_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] if
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GeologicalResource__m_remove_1__pI ( l_this l_p_value -- jres )
    0 :> l_l_value!
    0 :> jret! 0 :> jx!
    l_p_value l_l_value!
    l_this jm_getTotal_0 l_l_value - ji 0 < [
        l_this 0 jm_setTotal_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] [
        l_this l_this jm_getTotal_0 l_l_value - ji jm_setTotal_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] if
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GeologicalResource__m_getTotal_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this GeologicalResource__uget_total jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GeologicalResource__m_setTotal_1__pI ( l_this l_p_total -- jres )
    0 :> l_l_total!
    l_p_total l_l_total!
    l_this l_l_total GeologicalResource__uset_total drop
    0 ;

