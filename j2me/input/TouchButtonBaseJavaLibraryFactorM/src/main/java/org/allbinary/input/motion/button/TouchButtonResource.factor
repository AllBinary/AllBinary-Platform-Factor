! 
! * 
! * To change this license header, choose License Headers in Project Properties. 
! * To change this template file, choose Tools | Templates 
! * and open the template in the editor.  
! 
! Generated Code Do Not Modify
! jpackage org.allbinary.input.motion.button
! jclass TouchButtonResource extends Object
! jfield TouchButtonResource RESOURCE HINT
SYMBOL: TouchButtonResource__sinit 0 TouchButtonResource__sinit set-global
:: TouchButtonResource__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    TouchButtonResource__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 TouchButtonResource__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TouchButtonResource__initFields ( l_this -- jres )
    0 ;
:: TouchButtonResource__init_2 ( l_this l_p_resource l_p_hint -- jres )
    0 :> l_l_resource!
    0 :> l_l_hint!
    0 :> jret! 0 :> jx!
    l_p_resource l_l_resource!
    l_p_hint l_l_hint!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TouchButtonResource__initFields drop
        l_this l_l_resource TouchButtonResource__uset_RESOURCE drop
        l_this l_l_hint TouchButtonResource__uset_HINT drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TouchButtonResource__new_2 ( l_p_resource l_p_hint -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TouchButtonResource__clinit drop
    jcid_TouchButtonResource jsize_TouchButtonResource jnew l_this!
    l_this l_p_resource l_p_hint TouchButtonResource__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

