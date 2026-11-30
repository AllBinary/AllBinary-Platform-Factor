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
! jclass FileEmailQueue extends Object
! jfield FileEmailQueue domDocumentQueueInterface
SYMBOL: FileEmailQueue__sinit 0 FileEmailQueue__sinit set-global
:: FileEmailQueue__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    FileEmailQueue__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 FileEmailQueue__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: FileEmailQueue__initFields ( l_this -- jres )
    0 ;
:: FileEmailQueue__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this FileEmailQueue__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: FileEmailQueue__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    FileEmailQueue__clinit drop
    jcid_FileEmailQueue jsize_FileEmailQueue jnew l_this!
    l_this FileEmailQueue__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

