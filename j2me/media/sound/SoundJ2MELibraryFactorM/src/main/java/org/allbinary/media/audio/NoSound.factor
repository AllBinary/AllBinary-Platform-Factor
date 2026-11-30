! 
! * 
! * AllBinary Open License Version 1 
! * Copyright (c) 2022 AllBinary 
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
! jclass NoSound extends Sound
SYMBOL: NoSound__sinit 0 NoSound__sinit set-global
SYMBOL: NoSound__sv_instance 0 NoSound__sv_instance set-global
:: NoSound__sget_instance ( -- jres )
    NoSound__clinit drop
    NoSound__sv_instance get-global ;
:: NoSound__sset_instance ( l_v -- jres )
    NoSound__clinit drop
    l_v NoSound__sv_instance set-global
    l_v ;
:: NoSound__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    NoSound__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 NoSound__sinit set-global
        Sound__clinit drop
        NoSound__new_0 NoSound__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: NoSound__initFields ( l_this -- jres )
    0 ;
:: NoSound__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    NoSound__clinit drop
    NoSound__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NoSound__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this StringUtil__s_getInstance_0 jgetf_EMPTY_STRING Sound__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this NoSound__initFields drop
        l_this NoPlayer__sget_NO_PLAYER jm_setPlayerP_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NoSound__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    NoSound__clinit drop
    jcid_NoSound jsize_NoSound jnew l_this!
    l_this NoSound__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

