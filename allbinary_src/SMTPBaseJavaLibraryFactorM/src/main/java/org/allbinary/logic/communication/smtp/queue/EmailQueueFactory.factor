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
! jpackage org.allbinary.logic.communication.smtp.queue
! jclass EmailQueueFactory extends Object
SYMBOL: EmailQueueFactory__sinit 0 EmailQueueFactory__sinit set-global
SYMBOL: EmailQueueFactory__sv_emailQueueInterface 0 EmailQueueFactory__sv_emailQueueInterface set-global
:: EmailQueueFactory__sget_emailQueueInterface ( -- jres )
    EmailQueueFactory__clinit drop
    EmailQueueFactory__sv_emailQueueInterface get-global ;
:: EmailQueueFactory__sset_emailQueueInterface ( l_v -- jres )
    EmailQueueFactory__clinit drop
    l_v EmailQueueFactory__sv_emailQueueInterface set-global
    l_v ;
:: EmailQueueFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    EmailQueueFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 EmailQueueFactory__sinit set-global
        Object__clinit drop
        BasicEmailQueue__s_getInstance_0 EmailQueueFactory__sv_emailQueueInterface set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: EmailQueueFactory__initFields ( l_this -- jres )
    0 ;
:: EmailQueueFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this EmailQueueFactory__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: EmailQueueFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    EmailQueueFactory__clinit drop
    jcid_EmailQueueFactory jsize_EmailQueueFactory jnew l_this!
    l_this EmailQueueFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: EmailQueueFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    EmailQueueFactory__clinit drop
    EmailQueueFactory__sget_emailQueueInterface jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

