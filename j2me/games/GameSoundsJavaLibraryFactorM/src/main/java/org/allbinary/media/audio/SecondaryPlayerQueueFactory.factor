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
! jpackage org.allbinary.media.audio
! jclass SecondaryPlayerQueueFactory extends Object
SYMBOL: SecondaryPlayerQueueFactory__sinit 0 SecondaryPlayerQueueFactory__sinit set-global
SYMBOL: SecondaryPlayerQueueFactory__sv_SINGLETON 0 SecondaryPlayerQueueFactory__sv_SINGLETON set-global
:: SecondaryPlayerQueueFactory__sget_SINGLETON ( -- jres )
    SecondaryPlayerQueueFactory__clinit drop
    SecondaryPlayerQueueFactory__sv_SINGLETON get-global ;
:: SecondaryPlayerQueueFactory__sset_SINGLETON ( l_v -- jres )
    SecondaryPlayerQueueFactory__clinit drop
    l_v SecondaryPlayerQueueFactory__sv_SINGLETON set-global
    l_v ;
:: SecondaryPlayerQueueFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    SecondaryPlayerQueueFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 SecondaryPlayerQueueFactory__sinit set-global
        Object__clinit drop
        4 PlayerQueue__new_1 SecondaryPlayerQueueFactory__sv_SINGLETON set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: SecondaryPlayerQueueFactory__initFields ( l_this -- jres )
    0 ;
:: SecondaryPlayerQueueFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this SecondaryPlayerQueueFactory__initFields jret! 1 jx!
    ] when
    jret ;
:: SecondaryPlayerQueueFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    SecondaryPlayerQueueFactory__clinit drop
    jcid_SecondaryPlayerQueueFactory jsize_SecondaryPlayerQueueFactory jnew l_this!
    l_this SecondaryPlayerQueueFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: SecondaryPlayerQueueFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    SecondaryPlayerQueueFactory__clinit drop
    SecondaryPlayerQueueFactory__sget_SINGLETON jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

