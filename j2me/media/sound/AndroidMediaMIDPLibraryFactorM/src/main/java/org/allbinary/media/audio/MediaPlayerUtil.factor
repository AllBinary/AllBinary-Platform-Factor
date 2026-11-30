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
! jclass MediaPlayerUtil extends Object
! jfield MediaPlayerUtil logUtil
SYMBOL: MediaPlayerUtil__sinit 0 MediaPlayerUtil__sinit set-global
SYMBOL: MediaPlayerUtil__sv_instance 0 MediaPlayerUtil__sv_instance set-global
:: MediaPlayerUtil__sget_instance ( -- jres )
    MediaPlayerUtil__clinit drop
    MediaPlayerUtil__sv_instance get-global ;
:: MediaPlayerUtil__sset_instance ( l_v -- jres )
    MediaPlayerUtil__clinit drop
    l_v MediaPlayerUtil__sv_instance set-global
    l_v ;
:: MediaPlayerUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    MediaPlayerUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 MediaPlayerUtil__sinit set-global
        Object__clinit drop
        MediaPlayerUtil__new_0 MediaPlayerUtil__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: MediaPlayerUtil__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 MediaPlayerUtil__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MediaPlayerUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this MediaPlayerUtil__initFields jret! 1 jx!
    ] when
    jret ;
:: MediaPlayerUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    MediaPlayerUtil__clinit drop
    jcid_MediaPlayerUtil jsize_MediaPlayerUtil jnew l_this!
    l_this MediaPlayerUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: MediaPlayerUtil__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    MediaPlayerUtil__clinit drop
    MediaPlayerUtil__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MediaPlayerUtil__m_waitForMediaPlayer_1__pO ( l_this l_p_mediaPlayer -- jres )
    0 :> l_l_mediaPlayer!
    0 :> l_l_MESSAGE!
    0 :> l_l_METHOD_NAME!
    0 :> l_l_index!
    0 :> jret! 0 :> jx!
    l_p_mediaPlayer l_l_mediaPlayer!
    "Not Stopped Waiting" jr_str l_l_MESSAGE!
    "wait" jr_str l_l_METHOD_NAME!
    0 l_l_index!
    [ jx 0 = [ l_l_mediaPlayer jm_isPlaying_0 0 number= not [ l_l_index 50 < ] [ f ] if ] [ f ] if ] [
        l_this MediaPlayerUtil__uget_logUtil l_l_MESSAGE l_this l_l_METHOD_NAME jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            100 Thread__s_sleep_1__hI drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_index 1 + ji l_l_index!
        ] when
    ] while jx 2 = [ 0 jx! ] when
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

