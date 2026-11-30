! 
! * 
! * To change this license header, choose License Headers in Project Properties. 
! * To change this template file, choose Tools | Templates 
! * and open the template in the editor.  
! 
! Generated Code Do Not Modify
! jpackage org.allbinary.input.automation.actions.script
! jclass JTreeInterfaceFactory extends Object
! jfield JTreeInterfaceFactory jTreeInterface
SYMBOL: JTreeInterfaceFactory__sinit 0 JTreeInterfaceFactory__sinit set-global
SYMBOL: JTreeInterfaceFactory__sv_instance 0 JTreeInterfaceFactory__sv_instance set-global
:: JTreeInterfaceFactory__sget_instance ( -- jres )
    JTreeInterfaceFactory__clinit drop
    JTreeInterfaceFactory__sv_instance get-global ;
:: JTreeInterfaceFactory__sset_instance ( l_v -- jres )
    JTreeInterfaceFactory__clinit drop
    l_v JTreeInterfaceFactory__sv_instance set-global
    l_v ;
:: JTreeInterfaceFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    JTreeInterfaceFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 JTreeInterfaceFactory__sinit set-global
        Object__clinit drop
        JTreeInterfaceFactory__new_0 JTreeInterfaceFactory__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: JTreeInterfaceFactory__initFields ( l_this -- jres )
    0 ;
:: JTreeInterfaceFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this JTreeInterfaceFactory__initFields jret! 1 jx!
    ] when
    jret ;
:: JTreeInterfaceFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    JTreeInterfaceFactory__clinit drop
    jcid_JTreeInterfaceFactory jsize_JTreeInterfaceFactory jnew l_this!
    l_this JTreeInterfaceFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: JTreeInterfaceFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    JTreeInterfaceFactory__clinit drop
    JTreeInterfaceFactory__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: JTreeInterfaceFactory__m_set_1__pO ( l_this l_p_jTreeInterface -- jres )
    0 :> l_l_jTreeInterface!
    l_p_jTreeInterface l_l_jTreeInterface!
    l_this l_l_jTreeInterface JTreeInterfaceFactory__uset_jTreeInterface drop
    0 ;
:: JTreeInterfaceFactory__m_getJTreeInterface_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this JTreeInterfaceFactory__uget_jTreeInterface jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

