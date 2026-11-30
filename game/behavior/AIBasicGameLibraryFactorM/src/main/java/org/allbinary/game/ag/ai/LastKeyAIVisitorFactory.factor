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
! jpackage org.allbinary.game.ag.ai
! jclass LastKeyAIVisitorFactory extends Object
SYMBOL: LastKeyAIVisitorFactory__sinit 0 LastKeyAIVisitorFactory__sinit set-global
SYMBOL: LastKeyAIVisitorFactory__sv_instance 0 LastKeyAIVisitorFactory__sv_instance set-global
:: LastKeyAIVisitorFactory__sget_instance ( -- jres )
    LastKeyAIVisitorFactory__clinit drop
    LastKeyAIVisitorFactory__sv_instance get-global ;
:: LastKeyAIVisitorFactory__sset_instance ( l_v -- jres )
    LastKeyAIVisitorFactory__clinit drop
    l_v LastKeyAIVisitorFactory__sv_instance set-global
    l_v ;
:: LastKeyAIVisitorFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    LastKeyAIVisitorFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 LastKeyAIVisitorFactory__sinit set-global
        Object__clinit drop
        LastKeyAIVisitor__new_0 LastKeyAIVisitorFactory__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: LastKeyAIVisitorFactory__initFields ( l_this -- jres )
    0 ;
:: LastKeyAIVisitorFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this LastKeyAIVisitorFactory__initFields jret! 1 jx!
    ] when
    jret ;
:: LastKeyAIVisitorFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    LastKeyAIVisitorFactory__clinit drop
    jcid_LastKeyAIVisitorFactory jsize_LastKeyAIVisitorFactory jnew l_this!
    l_this LastKeyAIVisitorFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: LastKeyAIVisitorFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    LastKeyAIVisitorFactory__clinit drop
    LastKeyAIVisitorFactory__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

