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
! jpackage org.allbinary.game.displayable.canvas
! jclass NullWaitGameRunnable extends GameRunnable
SYMBOL: NullWaitGameRunnable__sinit 0 NullWaitGameRunnable__sinit set-global
SYMBOL: NullWaitGameRunnable__sv_instance 0 NullWaitGameRunnable__sv_instance set-global
:: NullWaitGameRunnable__sget_instance ( -- jres )
    NullWaitGameRunnable__clinit drop
    NullWaitGameRunnable__sv_instance get-global ;
:: NullWaitGameRunnable__sset_instance ( l_v -- jres )
    NullWaitGameRunnable__clinit drop
    l_v NullWaitGameRunnable__sv_instance set-global
    l_v ;
:: NullWaitGameRunnable__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    NullWaitGameRunnable__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 NullWaitGameRunnable__sinit set-global
        GameRunnable__clinit drop
        NullWaitGameRunnable__new_0 NullWaitGameRunnable__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: NullWaitGameRunnable__initFields ( l_this -- jres )
    0 ;
:: NullWaitGameRunnable__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this GameRunnable__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this NullWaitGameRunnable__initFields jret! 1 jx!
    ] when
    jret ;
:: NullWaitGameRunnable__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    NullWaitGameRunnable__clinit drop
    jcid_NullWaitGameRunnable jsize_NullWaitGameRunnable jnew l_this!
    l_this NullWaitGameRunnable__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: NullWaitGameRunnable__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    NullWaitGameRunnable__clinit drop
    NullWaitGameRunnable__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

