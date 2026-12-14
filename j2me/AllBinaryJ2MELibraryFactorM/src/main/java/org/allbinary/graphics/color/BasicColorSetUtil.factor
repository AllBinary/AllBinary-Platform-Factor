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
! jclass BasicColorSetUtil extends Object
SYMBOL: BasicColorSetUtil__sinit 0 BasicColorSetUtil__sinit set-global
SYMBOL: BasicColorSetUtil__sv_instance 0 BasicColorSetUtil__sv_instance set-global
:: BasicColorSetUtil__sget_instance ( -- jres )
    BasicColorSetUtil__clinit drop
    BasicColorSetUtil__sv_instance get-global ;
:: BasicColorSetUtil__sset_instance ( l_v -- jres )
    BasicColorSetUtil__clinit drop
    l_v BasicColorSetUtil__sv_instance set-global
    l_v ;
:: BasicColorSetUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    BasicColorSetUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 BasicColorSetUtil__sinit set-global
        Object__clinit drop
        BasicColorSetUtil__new_0 BasicColorSetUtil__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicColorSetUtil__initFields ( l_this -- jres )
    0 ;
:: BasicColorSetUtil__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    BasicColorSetUtil__clinit drop
    BasicColorSetUtil__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicColorSetUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicColorSetUtil__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicColorSetUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    BasicColorSetUtil__clinit drop
    jcid_BasicColorSetUtil jsize_BasicColorSetUtil jnew l_this!
    l_this BasicColorSetUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: BasicColorSetUtil__m_setBasicColorP_2__pOO__xGraphics_BasicColor ( l_this l_p_graphics l_p_basicColor -- jres )
    0 :> l_l_graphics!
    0 :> l_l_basicColor!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_p_basicColor l_l_basicColor!
    l_l_graphics l_l_basicColor jm_intValue_0 jm_setColor_1__hI drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicColorSetUtil__m_setBasicColorP3_3__pOOI__xGraphics_BasicColor_int ( l_this l_p_graphics l_p_basicColor l_p_value -- jres )
    0 :> l_l_graphics!
    0 :> l_l_basicColor!
    0 :> l_l_value!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_p_basicColor l_l_basicColor!
    l_p_value l_l_value!
    l_l_graphics l_l_value jm_setColor_1__hI drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

