! 
! * 
! * AllBinary Open License Version 1 
! * Copyright (c) 2025 AllBinary 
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
! jpackage org.allbinary.game.displayable.canvas
! jclass NullDemoPaintable extends Object implements DemoPaintableInterface
SYMBOL: NullDemoPaintable__sinit 0 NullDemoPaintable__sinit set-global
SYMBOL: NullDemoPaintable__sv_NULL_DEMO_PAINTABLE 0 NullDemoPaintable__sv_NULL_DEMO_PAINTABLE set-global
:: NullDemoPaintable__sget_NULL_DEMO_PAINTABLE ( -- jres )
    NullDemoPaintable__clinit drop
    NullDemoPaintable__sv_NULL_DEMO_PAINTABLE get-global ;
:: NullDemoPaintable__sset_NULL_DEMO_PAINTABLE ( l_v -- jres )
    NullDemoPaintable__clinit drop
    l_v NullDemoPaintable__sv_NULL_DEMO_PAINTABLE set-global
    l_v ;
:: NullDemoPaintable__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    NullDemoPaintable__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 NullDemoPaintable__sinit set-global
        Object__clinit drop
        NullDemoPaintable__new_0 NullDemoPaintable__sv_NULL_DEMO_PAINTABLE set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: NullDemoPaintable__initFields ( l_this -- jres )
    0 ;
:: NullDemoPaintable__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this NullDemoPaintable__initFields jret! 1 jx!
    ] when
    jret ;
:: NullDemoPaintable__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    NullDemoPaintable__clinit drop
    jcid_NullDemoPaintable jsize_NullDemoPaintable jnew l_this!
    l_this NullDemoPaintable__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: NullDemoPaintable__m_showGamePaintable_0 ( l_this -- jres )
    0 ;

