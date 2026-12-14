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
! jpackage org.allbinary.game.tick
! jclass NullTickable extends Object implements TickableInterface
! jfield NullTickable NAME
SYMBOL: NullTickable__sinit 0 NullTickable__sinit set-global
SYMBOL: NullTickable__sv_SINGLETON 0 NullTickable__sv_SINGLETON set-global
:: NullTickable__sget_SINGLETON ( -- jres )
    NullTickable__clinit drop
    NullTickable__sv_SINGLETON get-global ;
:: NullTickable__sset_SINGLETON ( l_v -- jres )
    NullTickable__clinit drop
    l_v NullTickable__sv_SINGLETON set-global
    l_v ;
:: NullTickable__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    NullTickable__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 NullTickable__sinit set-global
        Object__clinit drop
        NullTickable__new_0 NullTickable__sv_SINGLETON set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: NullTickable__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "NulLTickable" jr_str NullTickable__uset_NAME drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullTickable__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this NullTickable__initFields jret! 1 jx!
    ] when
    jret ;
:: NullTickable__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    NullTickable__clinit drop
    jcid_NullTickable jsize_NullTickable jnew l_this!
    l_this NullTickable__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: NullTickable__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    NullTickable__clinit drop
    NullTickable__sget_SINGLETON jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullTickable__m_processTick_1__pO__xAllBinaryLayerManager ( l_this l_p_allBinaryLayerManager -- jres )
    0 :> l_l_allBinaryLayerManager!
    l_p_allBinaryLayerManager l_l_allBinaryLayerManager!
    0 ;
:: NullTickable__m_getName_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this NullTickable__uget_NAME jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

