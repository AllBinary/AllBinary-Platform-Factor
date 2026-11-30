! 
! * 
! * AllBinary Open License Version 1 
! * Copyright (c) 2006 AllBinary 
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
! jpackage org.allbinary.game.input.form
! jclass PlayersSingletonFactory extends Object
SYMBOL: PlayersSingletonFactory__sinit 0 PlayersSingletonFactory__sinit set-global
SYMBOL: PlayersSingletonFactory__sv_total 0 PlayersSingletonFactory__sv_total set-global
:: PlayersSingletonFactory__sget_total ( -- jres )
    PlayersSingletonFactory__clinit drop
    PlayersSingletonFactory__sv_total get-global ;
:: PlayersSingletonFactory__sset_total ( l_v -- jres )
    PlayersSingletonFactory__clinit drop
    l_v PlayersSingletonFactory__sv_total set-global
    l_v ;
:: PlayersSingletonFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    PlayersSingletonFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 PlayersSingletonFactory__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: PlayersSingletonFactory__initFields ( l_this -- jres )
    0 ;
:: PlayersSingletonFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this PlayersSingletonFactory__initFields jret! 1 jx!
    ] when
    jret ;
:: PlayersSingletonFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    PlayersSingletonFactory__clinit drop
    jcid_PlayersSingletonFactory jsize_PlayersSingletonFactory jnew l_this!
    l_this PlayersSingletonFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

