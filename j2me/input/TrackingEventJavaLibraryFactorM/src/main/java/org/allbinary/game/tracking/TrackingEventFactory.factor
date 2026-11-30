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
! jpackage org.allbinary.game.tracking
! jclass TrackingEventFactory extends Object implements AllBinaryEventObjectFactoryInterface
SYMBOL: TrackingEventFactory__sinit 0 TrackingEventFactory__sinit set-global
:: TrackingEventFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    TrackingEventFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 TrackingEventFactory__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TrackingEventFactory__initFields ( l_this -- jres )
    0 ;
:: TrackingEventFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TrackingEventFactory__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TrackingEventFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TrackingEventFactory__clinit drop
    jcid_TrackingEventFactory jsize_TrackingEventFactory jnew l_this!
    l_this TrackingEventFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: TrackingEventFactory__m_getInstance_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    TrackingEventHandler__s_getInstance_0 TrackingEvent__new_1 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

