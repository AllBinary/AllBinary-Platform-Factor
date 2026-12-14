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
! jpackage org.allbinary.game.combat.destroy.event
! jclass DestroyEventCircularStaticPool extends Object
! jfield DestroyEventCircularStaticPool EVENT_POOL
SYMBOL: DestroyEventCircularStaticPool__sinit 0 DestroyEventCircularStaticPool__sinit set-global
SYMBOL: DestroyEventCircularStaticPool__sv_instance 0 DestroyEventCircularStaticPool__sv_instance set-global
:: DestroyEventCircularStaticPool__sget_instance ( -- jres )
    DestroyEventCircularStaticPool__clinit drop
    DestroyEventCircularStaticPool__sv_instance get-global ;
:: DestroyEventCircularStaticPool__sset_instance ( l_v -- jres )
    DestroyEventCircularStaticPool__clinit drop
    l_v DestroyEventCircularStaticPool__sv_instance set-global
    l_v ;
:: DestroyEventCircularStaticPool__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    DestroyEventCircularStaticPool__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 DestroyEventCircularStaticPool__sinit set-global
        Object__clinit drop
        DestroyEventCircularStaticPool__new_0 DestroyEventCircularStaticPool__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: DestroyEventCircularStaticPool__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this 20 AllBinaryEventCircularPool__new_1 DestroyEventCircularStaticPool__uset_EVENT_POOL drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DestroyEventCircularStaticPool__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    DestroyEventCircularStaticPool__clinit drop
    DestroyEventCircularStaticPool__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DestroyEventCircularStaticPool__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this DestroyEventCircularStaticPool__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: DestroyEventCircularStaticPool__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    DestroyEventCircularStaticPool__clinit drop
    jcid_DestroyEventCircularStaticPool jsize_DestroyEventCircularStaticPool jnew l_this!
    l_this DestroyEventCircularStaticPool__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: DestroyEventCircularStaticPool__m_init_1__pO__xAllBinaryGameCanvas ( l_this l_p_combatGameCanvas -- jres )
    0 :> l_l_combatGameCanvas!
    0 :> jret! 0 :> jx!
    l_p_combatGameCanvas l_l_combatGameCanvas!
    l_this DestroyEventCircularStaticPool__uget_EVENT_POOL l_l_combatGameCanvas DestroyEventFactory__new_1 jm_initAllBinaryEventCircularPool_1__hO__xDestroyEventFactory drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DestroyEventCircularStaticPool__m_getInstanceForLayer_1__pO__xAllBinaryLayer ( l_this l_p_layerInterface -- jres )
    0 :> l_l_layerInterface!
    0 :> l_l_destroyedEvent!
    0 :> jret! 0 :> jx!
    l_p_layerInterface l_l_layerInterface!
    l_this DestroyEventCircularStaticPool__uget_EVENT_POOL jm_getNextInstance_0 l_l_destroyedEvent!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_destroyedEvent l_l_layerInterface jm_setLayerInterfaceForCircularStaticPool_1__hO__xAllBinaryLayer drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_destroyedEvent jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

