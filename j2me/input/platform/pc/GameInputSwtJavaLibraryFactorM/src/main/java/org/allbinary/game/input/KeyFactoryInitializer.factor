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
! jpackage org.allbinary.game.input
! jclass KeyFactoryInitializer extends Init
! jfield KeyFactoryInitializer logUtil
SYMBOL: KeyFactoryInitializer__sinit 0 KeyFactoryInitializer__sinit set-global
:: KeyFactoryInitializer__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    KeyFactoryInitializer__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 KeyFactoryInitializer__sinit set-global
        Init__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: KeyFactoryInitializer__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 KeyFactoryInitializer__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: KeyFactoryInitializer__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Init__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this KeyFactoryInitializer__initFields jret! 1 jx!
    ] when
    jret ;
:: KeyFactoryInitializer__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    KeyFactoryInitializer__clinit drop
    jcid_KeyFactoryInitializer jsize_KeyFactoryInitializer jnew l_this!
    l_this KeyFactoryInitializer__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: KeyFactoryInitializer__m_init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this KeyFactoryInitializer__uget_logUtil l_this KeyFactoryInitializer__uget_commonStrings jgetf_START l_this l_this KeyFactoryInitializer__uget_commonStrings jgetf_INIT jm_putF_3__hSOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        SmallIntegerSingletonFactory__s_getInstance_0 720 6 jm_initWithRange_2__hII drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

