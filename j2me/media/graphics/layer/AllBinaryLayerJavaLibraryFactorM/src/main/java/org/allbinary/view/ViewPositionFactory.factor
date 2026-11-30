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
! jpackage org.allbinary.view
! jclass ViewPositionFactory extends Object implements ViewPositionFactoryInterface
SYMBOL: ViewPositionFactory__sinit 0 ViewPositionFactory__sinit set-global
:: ViewPositionFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ViewPositionFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ViewPositionFactory__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ViewPositionFactory__initFields ( l_this -- jres )
    0 ;
:: ViewPositionFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ViewPositionFactory__initFields jret! 1 jx!
    ] when
    jret ;
:: ViewPositionFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ViewPositionFactory__clinit drop
    jcid_ViewPositionFactory jsize_ViewPositionFactory jnew l_this!
    l_this ViewPositionFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ViewPositionFactory__m_getInstance_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    ViewPosition__s_getInstanceD_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

