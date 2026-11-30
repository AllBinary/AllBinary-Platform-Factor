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
! jpackage org.allbinary.input.motion.button
! jclass TouchScreenType extends Object
! jfield TouchScreenType name
SYMBOL: TouchScreenType__sinit 0 TouchScreenType__sinit set-global
:: TouchScreenType__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    TouchScreenType__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 TouchScreenType__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TouchScreenType__initFields ( l_this -- jres )
    0 ;
:: TouchScreenType__init_1 ( l_this l_p_name -- jres )
    0 :> l_l_name!
    0 :> jret! 0 :> jx!
    l_p_name l_l_name!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TouchScreenType__initFields drop
        l_this l_l_name TouchScreenType__uset_name drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TouchScreenType__new_1 ( l_p_name -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TouchScreenType__clinit drop
    jcid_TouchScreenType jsize_TouchScreenType jnew l_this!
    l_this l_p_name TouchScreenType__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: TouchScreenType__m_getName_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this TouchScreenType__uget_name jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TouchScreenType__m_toString_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this jm_getName_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

