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
! jpackage org.allbinary.thread
! jclass SoundThreadPool extends Object
SYMBOL: SoundThreadPool__sinit 0 SoundThreadPool__sinit set-global
SYMBOL: SoundThreadPool__sv_instance 0 SoundThreadPool__sv_instance set-global
:: SoundThreadPool__sget_instance ( -- jres )
    SoundThreadPool__clinit drop
    SoundThreadPool__sv_instance get-global ;
:: SoundThreadPool__sset_instance ( l_v -- jres )
    SoundThreadPool__clinit drop
    l_v SoundThreadPool__sv_instance set-global
    l_v ;
:: SoundThreadPool__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    SoundThreadPool__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 SoundThreadPool__sinit set-global
        Object__clinit drop
        "Sound" jr_str 1 ThreadPool__sget_NORMAL_PRIORITY ThreadPool__new_3 SoundThreadPool__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: SoundThreadPool__initFields ( l_this -- jres )
    0 ;
:: SoundThreadPool__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this SoundThreadPool__initFields jret! 1 jx!
    ] when
    jret ;
:: SoundThreadPool__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    SoundThreadPool__clinit drop
    jcid_SoundThreadPool jsize_SoundThreadPool jnew l_this!
    l_this SoundThreadPool__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: SoundThreadPool__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    SoundThreadPool__clinit drop
    SoundThreadPool__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

