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
! jpackage org.allbinary.game.displayable.canvas
! jclass DemoLimitedCommandTextItemArrayFactory extends Object
! jfield DemoLimitedCommandTextItemArrayFactory commandTextItemArrayFactory
SYMBOL: DemoLimitedCommandTextItemArrayFactory__sinit 0 DemoLimitedCommandTextItemArrayFactory__sinit set-global
SYMBOL: DemoLimitedCommandTextItemArrayFactory__sv_instance 0 DemoLimitedCommandTextItemArrayFactory__sv_instance set-global
:: DemoLimitedCommandTextItemArrayFactory__sget_instance ( -- jres )
    DemoLimitedCommandTextItemArrayFactory__clinit drop
    DemoLimitedCommandTextItemArrayFactory__sv_instance get-global ;
:: DemoLimitedCommandTextItemArrayFactory__sset_instance ( l_v -- jres )
    DemoLimitedCommandTextItemArrayFactory__clinit drop
    l_v DemoLimitedCommandTextItemArrayFactory__sv_instance set-global
    l_v ;
:: DemoLimitedCommandTextItemArrayFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    DemoLimitedCommandTextItemArrayFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 DemoLimitedCommandTextItemArrayFactory__sinit set-global
        Object__clinit drop
        DemoLimitedCommandTextItemArrayFactory__new_0 DemoLimitedCommandTextItemArrayFactory__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: DemoLimitedCommandTextItemArrayFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LimitCommandsVisitor__new_0 CommandTextItemArrayFactory__new_1 DemoLimitedCommandTextItemArrayFactory__uset_commandTextItemArrayFactory drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DemoLimitedCommandTextItemArrayFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this DemoLimitedCommandTextItemArrayFactory__initFields jret! 1 jx!
    ] when
    jret ;
:: DemoLimitedCommandTextItemArrayFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    DemoLimitedCommandTextItemArrayFactory__clinit drop
    jcid_DemoLimitedCommandTextItemArrayFactory jsize_DemoLimitedCommandTextItemArrayFactory jnew l_this!
    l_this DemoLimitedCommandTextItemArrayFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: DemoLimitedCommandTextItemArrayFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    DemoLimitedCommandTextItemArrayFactory__clinit drop
    DemoLimitedCommandTextItemArrayFactory__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DemoLimitedCommandTextItemArrayFactory__m_getCommandTextItemArrayFactory_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this DemoLimitedCommandTextItemArrayFactory__uget_commandTextItemArrayFactory jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

