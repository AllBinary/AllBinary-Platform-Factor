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
! jpackage org.allbinary.time
! jclass GameTickTimeDelayHelperFactory extends Object
SYMBOL: GameTickTimeDelayHelperFactory__sinit 0 GameTickTimeDelayHelperFactory__sinit set-global
SYMBOL: GameTickTimeDelayHelperFactory__sv_instance 0 GameTickTimeDelayHelperFactory__sv_instance set-global
:: GameTickTimeDelayHelperFactory__sget_instance ( -- jres )
    GameTickTimeDelayHelperFactory__clinit drop
    GameTickTimeDelayHelperFactory__sv_instance get-global ;
:: GameTickTimeDelayHelperFactory__sset_instance ( l_v -- jres )
    GameTickTimeDelayHelperFactory__clinit drop
    l_v GameTickTimeDelayHelperFactory__sv_instance set-global
    l_v ;
:: GameTickTimeDelayHelperFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    GameTickTimeDelayHelperFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 GameTickTimeDelayHelperFactory__sinit set-global
        Object__clinit drop
        -1 GameTickTimeDelayHelper__new_1 GameTickTimeDelayHelperFactory__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: GameTickTimeDelayHelperFactory__initFields ( l_this -- jres )
    0 ;
:: GameTickTimeDelayHelperFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    GameTickTimeDelayHelperFactory__clinit drop
    GameTickTimeDelayHelperFactory__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameTickTimeDelayHelperFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GameTickTimeDelayHelperFactory__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: GameTickTimeDelayHelperFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    GameTickTimeDelayHelperFactory__clinit drop
    jcid_GameTickTimeDelayHelperFactory jsize_GameTickTimeDelayHelperFactory jnew l_this!
    l_this GameTickTimeDelayHelperFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

