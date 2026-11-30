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
! jpackage org.allbinary.business.init
! jclass InitInfo2 extends Object
! jfield InitInfo2 directory
SYMBOL: InitInfo2__sinit 0 InitInfo2__sinit set-global
SYMBOL: InitInfo2__sv_instance 0 InitInfo2__sv_instance set-global
:: InitInfo2__sget_instance ( -- jres )
    InitInfo2__clinit drop
    InitInfo2__sv_instance get-global ;
:: InitInfo2__sset_instance ( l_v -- jres )
    InitInfo2__clinit drop
    l_v InitInfo2__sv_instance set-global
    l_v ;
:: InitInfo2__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    InitInfo2__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 InitInfo2__sinit set-global
        Object__clinit drop
        InitInfo2__new_0 InitInfo2__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: InitInfo2__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Directory__s_getInstance_0 InitInfo2__uset_directory drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InitInfo2__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this InitInfo2__initFields jret! 1 jx!
    ] when
    jret ;
:: InitInfo2__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    InitInfo2__clinit drop
    jcid_InitInfo2 jsize_InitInfo2 jnew l_this!
    l_this InitInfo2__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: InitInfo2__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    InitInfo2__clinit drop
    InitInfo2__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InitInfo2__m_isTestHtmlPathValid_1__pO ( l_this l_p_value -- jres )
    0 :> l_l_value!
    0 :> jret! 0 :> jx!
    l_p_value l_l_value!
    l_this InitInfo2__uget_directory l_l_value jm_create_1__hO jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InitInfo2__m_isMainPathValid_1__pO ( l_this l_p_value -- jres )
    0 :> l_l_value!
    0 :> jret! 0 :> jx!
    l_p_value l_l_value!
    l_this InitInfo2__uget_directory l_l_value jm_create_1__hO jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

