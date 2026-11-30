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
! jpackage org.allbinary.animation
! jclass AnimationEventHandler extends BasicEventHandler
SYMBOL: AnimationEventHandler__sinit 0 AnimationEventHandler__sinit set-global
SYMBOL: AnimationEventHandler__sv_eventHandler 0 AnimationEventHandler__sv_eventHandler set-global
:: AnimationEventHandler__sget_eventHandler ( -- jres )
    AnimationEventHandler__clinit drop
    AnimationEventHandler__sv_eventHandler get-global ;
:: AnimationEventHandler__sset_eventHandler ( l_v -- jres )
    AnimationEventHandler__clinit drop
    l_v AnimationEventHandler__sv_eventHandler set-global
    l_v ;
:: AnimationEventHandler__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AnimationEventHandler__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AnimationEventHandler__sinit set-global
        BasicEventHandler__clinit drop
        AnimationEventHandler__new_0 AnimationEventHandler__sv_eventHandler set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: AnimationEventHandler__initFields ( l_this -- jres )
    0 ;
:: AnimationEventHandler__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicEventHandler__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AnimationEventHandler__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AnimationEventHandler__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AnimationEventHandler__clinit drop
    jcid_AnimationEventHandler jsize_AnimationEventHandler jnew l_this!
    l_this AnimationEventHandler__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AnimationEventHandler__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    AnimationEventHandler__clinit drop
    AnimationEventHandler__sget_eventHandler jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

