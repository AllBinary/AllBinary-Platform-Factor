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
! jclass NoPlayer extends BasicPlayer
SYMBOL: NoPlayer__sinit 0 NoPlayer__sinit set-global
SYMBOL: NoPlayer__sv_NO_PLAYER 0 NoPlayer__sv_NO_PLAYER set-global
:: NoPlayer__sget_NO_PLAYER ( -- jres )
    NoPlayer__clinit drop
    NoPlayer__sv_NO_PLAYER get-global ;
:: NoPlayer__sset_NO_PLAYER ( l_v -- jres )
    NoPlayer__clinit drop
    l_v NoPlayer__sv_NO_PLAYER set-global
    l_v ;
:: NoPlayer__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    NoPlayer__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 NoPlayer__sinit set-global
        BasicPlayer__clinit drop
        NoPlayer__new_0 NoPlayer__sv_NO_PLAYER set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: NoPlayer__initFields ( l_this -- jres )
    0 ;
:: NoPlayer__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicPlayer__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this NoPlayer__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: NoPlayer__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    NoPlayer__clinit drop
    jcid_NoPlayer jsize_NoPlayer jnew l_this!
    l_this NoPlayer__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: NoPlayer__m_close_0 ( l_this -- jres )
    0 ;
:: NoPlayer__m_getContentType_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    StringUtil__s_getInstance_0 jgetf_NULL_STRING jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NoPlayer__m_getControl_1__pS ( l_this l_p_controlType -- jres )
    0 :> l_l_controlType!
    0 :> jret! 0 :> jx!
    l_p_controlType l_l_controlType!
    NullControl__new_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NoPlayer__m_getControls_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jr_newArray jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

