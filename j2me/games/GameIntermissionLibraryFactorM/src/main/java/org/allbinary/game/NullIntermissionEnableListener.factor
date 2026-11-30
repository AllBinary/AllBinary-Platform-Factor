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
! jpackage org.allbinary.game
! jclass NullIntermissionEnableListener extends Object implements IntermissionEnableListenerInterface
SYMBOL: NullIntermissionEnableListener__sinit 0 NullIntermissionEnableListener__sinit set-global
SYMBOL: NullIntermissionEnableListener__sv_SINGLETON 0 NullIntermissionEnableListener__sv_SINGLETON set-global
:: NullIntermissionEnableListener__sget_SINGLETON ( -- jres )
    NullIntermissionEnableListener__clinit drop
    NullIntermissionEnableListener__sv_SINGLETON get-global ;
:: NullIntermissionEnableListener__sset_SINGLETON ( l_v -- jres )
    NullIntermissionEnableListener__clinit drop
    l_v NullIntermissionEnableListener__sv_SINGLETON set-global
    l_v ;
:: NullIntermissionEnableListener__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    NullIntermissionEnableListener__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 NullIntermissionEnableListener__sinit set-global
        Object__clinit drop
        NullIntermissionEnableListener__new_0 NullIntermissionEnableListener__sv_SINGLETON set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: NullIntermissionEnableListener__initFields ( l_this -- jres )
    0 ;
:: NullIntermissionEnableListener__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    NullIntermissionEnableListener__clinit drop
    NullIntermissionEnableListener__sget_SINGLETON jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullIntermissionEnableListener__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this NullIntermissionEnableListener__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: NullIntermissionEnableListener__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    NullIntermissionEnableListener__clinit drop
    jcid_NullIntermissionEnableListener jsize_NullIntermissionEnableListener jnew l_this!
    l_this NullIntermissionEnableListener__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: NullIntermissionEnableListener__m_notifyIntermission_1__pZ ( l_this l_p_enable -- jres )
    0 :> l_l_enable!
    l_p_enable l_l_enable!
    0 ;

