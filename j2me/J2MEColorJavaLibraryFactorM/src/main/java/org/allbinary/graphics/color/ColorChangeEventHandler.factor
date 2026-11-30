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
! jpackage org.allbinary.graphics.color
! jclass ColorChangeEventHandler extends BasicEventHandler
SYMBOL: ColorChangeEventHandler__sinit 0 ColorChangeEventHandler__sinit set-global
SYMBOL: ColorChangeEventHandler__sv_eventHandler 0 ColorChangeEventHandler__sv_eventHandler set-global
:: ColorChangeEventHandler__sget_eventHandler ( -- jres )
    ColorChangeEventHandler__clinit drop
    ColorChangeEventHandler__sv_eventHandler get-global ;
:: ColorChangeEventHandler__sset_eventHandler ( l_v -- jres )
    ColorChangeEventHandler__clinit drop
    l_v ColorChangeEventHandler__sv_eventHandler set-global
    l_v ;
:: ColorChangeEventHandler__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ColorChangeEventHandler__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ColorChangeEventHandler__sinit set-global
        BasicEventHandler__clinit drop
        ColorChangeEventHandler__new_0 ColorChangeEventHandler__sv_eventHandler set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: ColorChangeEventHandler__initFields ( l_this -- jres )
    0 ;
:: ColorChangeEventHandler__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicEventHandler__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ColorChangeEventHandler__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ColorChangeEventHandler__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ColorChangeEventHandler__clinit drop
    jcid_ColorChangeEventHandler jsize_ColorChangeEventHandler jnew l_this!
    l_this ColorChangeEventHandler__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ColorChangeEventHandler__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    ColorChangeEventHandler__clinit drop
    ColorChangeEventHandler__sget_eventHandler jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

