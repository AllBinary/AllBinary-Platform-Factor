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
! jclass GenericTrackingLayerCircularStaticPool extends AllBinaryLayerCircularPool
SYMBOL: GenericTrackingLayerCircularStaticPool__sinit 0 GenericTrackingLayerCircularStaticPool__sinit set-global
SYMBOL: GenericTrackingLayerCircularStaticPool__sv_SINGLETON 0 GenericTrackingLayerCircularStaticPool__sv_SINGLETON set-global
:: GenericTrackingLayerCircularStaticPool__sget_SINGLETON ( -- jres )
    GenericTrackingLayerCircularStaticPool__clinit drop
    GenericTrackingLayerCircularStaticPool__sv_SINGLETON get-global ;
:: GenericTrackingLayerCircularStaticPool__sset_SINGLETON ( l_v -- jres )
    GenericTrackingLayerCircularStaticPool__clinit drop
    l_v GenericTrackingLayerCircularStaticPool__sv_SINGLETON set-global
    l_v ;
:: GenericTrackingLayerCircularStaticPool__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    GenericTrackingLayerCircularStaticPool__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 GenericTrackingLayerCircularStaticPool__sinit set-global
        AllBinaryLayerCircularPool__clinit drop
        GenericTrackingLayerCircularStaticPool__new_0 GenericTrackingLayerCircularStaticPool__sv_SINGLETON set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: GenericTrackingLayerCircularStaticPool__initFields ( l_this -- jres )
    0 ;
:: GenericTrackingLayerCircularStaticPool__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AllBinaryLayerCircularPool__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GenericTrackingLayerCircularStaticPool__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: GenericTrackingLayerCircularStaticPool__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    GenericTrackingLayerCircularStaticPool__clinit drop
    jcid_GenericTrackingLayerCircularStaticPool jsize_GenericTrackingLayerCircularStaticPool jnew l_this!
    l_this GenericTrackingLayerCircularStaticPool__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: GenericTrackingLayerCircularStaticPool__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    GenericTrackingLayerCircularStaticPool__clinit drop
    GenericTrackingLayerCircularStaticPool__sget_SINGLETON jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

