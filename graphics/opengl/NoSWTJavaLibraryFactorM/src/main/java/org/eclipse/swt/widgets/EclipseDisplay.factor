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
! jpackage org.eclipse.swt.widgets
! jclass EclipseDisplay extends Object
SYMBOL: EclipseDisplay__sinit 0 EclipseDisplay__sinit set-global
:: EclipseDisplay__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    EclipseDisplay__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 EclipseDisplay__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: EclipseDisplay__initFields ( l_this -- jres )
    0 ;
:: EclipseDisplay__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this EclipseDisplay__initFields jret! 1 jx!
    ] when
    jret ;
:: EclipseDisplay__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    EclipseDisplay__clinit drop
    jcid_EclipseDisplay jsize_EclipseDisplay jnew l_this!
    l_this EclipseDisplay__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: EclipseDisplay__m_sleep_0 ( l_this -- jres )
    0 ;

