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
! jpackage org.allbinary.logic.system.hardware.components
! jclass Component extends Object
! jfield Component name
SYMBOL: Component__sinit 0 Component__sinit set-global
:: Component__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    Component__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 Component__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: Component__initFields ( l_this -- jres )
    0 ;
:: Component__init_1 ( l_this l_p_componentName -- jres )
    0 :> l_l_componentName!
    0 :> jret! 0 :> jx!
    l_p_componentName l_l_componentName!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this Component__initFields drop
        l_this l_l_componentName Component__uset_name drop
        0 jret! 1 jx!
    ] when
    jret ;
:: Component__new_1 ( l_p_componentName -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    Component__clinit drop
    jcid_Component jsize_Component jnew l_this!
    l_this l_p_componentName Component__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: Component__m_toString_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Component__uget_name jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

