! 
! * 
! * AllBinary Open License Version 1 
! * Copyright (c) 2022 AllBinary 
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
! jpackage org.allbinary.graphics.displayable.screen
! jclass DisplayPointScalar extends Object
SYMBOL: DisplayPointScalar__sinit 0 DisplayPointScalar__sinit set-global
SYMBOL: DisplayPointScalar__sv_instance 0 DisplayPointScalar__sv_instance set-global
:: DisplayPointScalar__sget_instance ( -- jres )
    DisplayPointScalar__clinit drop
    DisplayPointScalar__sv_instance get-global ;
:: DisplayPointScalar__sset_instance ( l_v -- jres )
    DisplayPointScalar__clinit drop
    l_v DisplayPointScalar__sv_instance set-global
    l_v ;
:: DisplayPointScalar__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    DisplayPointScalar__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 DisplayPointScalar__sinit set-global
        Object__clinit drop
        DisplayPointScalar__new_0 DisplayPointScalar__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: DisplayPointScalar__initFields ( l_this -- jres )
    0 ;
:: DisplayPointScalar__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    DisplayPointScalar__clinit drop
    DisplayPointScalar__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DisplayPointScalar__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this DisplayPointScalar__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: DisplayPointScalar__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    DisplayPointScalar__clinit drop
    jcid_DisplayPointScalar jsize_DisplayPointScalar jnew l_this!
    l_this DisplayPointScalar__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: DisplayPointScalar__m_processX_1__pI ( l_this l_p_value -- jres )
    0 :> l_l_value!
    0 :> jret! 0 :> jx!
    l_p_value l_l_value!
    l_l_value jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DisplayPointScalar__m_processY_1__pI ( l_this l_p_value -- jres )
    0 :> l_l_value!
    0 :> jret! 0 :> jx!
    l_p_value l_l_value!
    l_l_value jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DisplayPointScalar__m_process_1__pO__xGPoint ( l_this l_p_point -- jres )
    0 :> l_l_point!
    0 :> jret! 0 :> jx!
    l_p_point l_l_point!
    l_l_point jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

