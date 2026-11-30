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
! jpackage org.allbinary.game.health
! jclass NullHealthListener extends Object implements HealthListenerInterface
SYMBOL: NullHealthListener__sinit 0 NullHealthListener__sinit set-global
SYMBOL: NullHealthListener__sv_NULL_HEALTH_LISTENER 0 NullHealthListener__sv_NULL_HEALTH_LISTENER set-global
:: NullHealthListener__sget_NULL_HEALTH_LISTENER ( -- jres )
    NullHealthListener__clinit drop
    NullHealthListener__sv_NULL_HEALTH_LISTENER get-global ;
:: NullHealthListener__sset_NULL_HEALTH_LISTENER ( l_v -- jres )
    NullHealthListener__clinit drop
    l_v NullHealthListener__sv_NULL_HEALTH_LISTENER set-global
    l_v ;
:: NullHealthListener__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    NullHealthListener__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 NullHealthListener__sinit set-global
        Object__clinit drop
        NullHealthListener__new_0 NullHealthListener__sv_NULL_HEALTH_LISTENER set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: NullHealthListener__initFields ( l_this -- jres )
    0 ;
:: NullHealthListener__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this NullHealthListener__initFields jret! 1 jx!
    ] when
    jret ;
:: NullHealthListener__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    NullHealthListener__clinit drop
    jcid_NullHealthListener jsize_NullHealthListener jnew l_this!
    l_this NullHealthListener__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: NullHealthListener__m_onHealthChange_0 ( l_this -- jres )
    0 ;

