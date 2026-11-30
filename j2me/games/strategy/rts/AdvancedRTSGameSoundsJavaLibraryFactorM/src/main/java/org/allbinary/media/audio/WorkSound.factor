! 
! * 
! * AllBinary Open License Version 1 
! * Copyright (c) 2002 AllBinary 
! *  
! * By agreeing to this license you and any business entity you represent are 
! * legally bound to the AllBinary Open License Version 1 legal agreement. 
! *  
! * You may obtain the AllBinary Open License Version 1 legal agreement from 
! * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
! *  
! * Created By: Travis Berthelot  
! 
! Generated Code Do Not Modify
! jpackage org.allbinary.media.audio
! jclass WorkSound extends CompositeSound
SYMBOL: WorkSound__sinit 0 WorkSound__sinit set-global
SYMBOL: WorkSound__sv_soundInterface 0 WorkSound__sv_soundInterface set-global
:: WorkSound__sget_soundInterface ( -- jres )
    WorkSound__clinit drop
    WorkSound__sv_soundInterface get-global ;
:: WorkSound__sset_soundInterface ( l_v -- jres )
    WorkSound__clinit drop
    l_v WorkSound__sv_soundInterface set-global
    l_v ;
:: WorkSound__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    WorkSound__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 WorkSound__sinit set-global
        CompositeSound__clinit drop
        WorkSound__new_0 WorkSound__sv_soundInterface set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: WorkSound__initFields ( l_this -- jres )
    0 ;
:: WorkSound__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "resource:/wav/work.wav" jr_str CompositeSound__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this WorkSound__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: WorkSound__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    WorkSound__clinit drop
    jcid_WorkSound jsize_WorkSound jnew l_this!
    l_this WorkSound__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: WorkSound__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    WorkSound__clinit drop
    WorkSound__sget_soundInterface jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

