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
! jpackage org.allbinary.graphics.font
! jclass FontDebugFactory extends Object
SYMBOL: FontDebugFactory__sinit 0 FontDebugFactory__sinit set-global
SYMBOL: FontDebugFactory__sv_instance 0 FontDebugFactory__sv_instance set-global
:: FontDebugFactory__sget_instance ( -- jres )
    FontDebugFactory__clinit drop
    FontDebugFactory__sv_instance get-global ;
:: FontDebugFactory__sset_instance ( l_v -- jres )
    FontDebugFactory__clinit drop
    l_v FontDebugFactory__sv_instance set-global
    l_v ;
:: FontDebugFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    FontDebugFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 FontDebugFactory__sinit set-global
        Object__clinit drop
        FontDebugFactory__new_0 FontDebugFactory__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: FontDebugFactory__initFields ( l_this -- jres )
    0 ;
:: FontDebugFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this FontDebugFactory__initFields jret! 1 jx!
    ] when
    jret ;
:: FontDebugFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    FontDebugFactory__clinit drop
    jcid_FontDebugFactory jsize_FontDebugFactory jnew l_this!
    l_this FontDebugFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: FontDebugFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    FontDebugFactory__clinit drop
    FontDebugFactory__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: FontDebugFactory__m_setFont_2__pOO__xFont_Graphics ( l_this l_p_font l_p_graphics -- jres )
    0 :> l_l_font!
    0 :> l_l_graphics!
    0 :> jret! 0 :> jx!
    l_p_font l_l_font!
    l_p_graphics l_l_graphics!
    l_l_graphics l_l_font jm_setFont_1__hO__xFont drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

