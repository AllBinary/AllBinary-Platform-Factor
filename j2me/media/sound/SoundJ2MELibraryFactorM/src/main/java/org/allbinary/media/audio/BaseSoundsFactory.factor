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
! jclass BaseSoundsFactory extends Object implements SoundsFactoryInterface
! jfield BaseSoundsFactory initialized
SYMBOL: BaseSoundsFactory__sinit 0 BaseSoundsFactory__sinit set-global
:: BaseSoundsFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    BaseSoundsFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 BaseSoundsFactory__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: BaseSoundsFactory__initFields ( l_this -- jres )
    0 ;
:: BaseSoundsFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BaseSoundsFactory__initFields jret! 1 jx!
    ] when
    jret ;
:: BaseSoundsFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    BaseSoundsFactory__clinit drop
    jcid_BaseSoundsFactory jsize_BaseSoundsFactory jnew l_this!
    l_this BaseSoundsFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: BaseSoundsFactory__m_init_0 ( l_this -- jres )
    0 ;
:: BaseSoundsFactory__m_getSoundInterfaceArray_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jr_newArray jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BaseSoundsFactory__m_setInitialized_1__pZ ( l_this l_p_initialized -- jres )
    0 :> l_l_initialized!
    l_p_initialized l_l_initialized!
    l_this l_l_initialized BaseSoundsFactory__uset_initialized drop
    0 ;
:: BaseSoundsFactory__m_isInitialized_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BaseSoundsFactory__uget_initialized jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

