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
! jpackage org.allbinary.layer
! jclass NullLayer extends Layer
SYMBOL: NullLayer__sinit 0 NullLayer__sinit set-global
SYMBOL: NullLayer__sv_instance 0 NullLayer__sv_instance set-global
:: NullLayer__sget_instance ( -- jres )
    NullLayer__clinit drop
    NullLayer__sv_instance get-global ;
:: NullLayer__sset_instance ( l_v -- jres )
    NullLayer__clinit drop
    l_v NullLayer__sv_instance set-global
    l_v ;
:: NullLayer__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    NullLayer__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 NullLayer__sinit set-global
        Layer__clinit drop
        NullLayer__new_0 NullLayer__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: NullLayer__initFields ( l_this -- jres )
    0 ;
:: NullLayer__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    NullLayer__clinit drop
    NullLayer__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullLayer__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this 0 0 Layer__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this NullLayer__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: NullLayer__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    NullLayer__clinit drop
    jcid_NullLayer jsize_NullLayer jnew l_this!
    l_this NullLayer__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: NullLayer__m_paint_1__pO__xGraphics ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    l_p_graphics l_l_graphics!
    0 ;

