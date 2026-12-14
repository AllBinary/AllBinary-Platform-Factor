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
! jclass Sound extends Object implements SoundInterface Runnable
! jfield Sound resource player
SYMBOL: Sound__sinit 0 Sound__sinit set-global
:: Sound__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    Sound__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 Sound__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: Sound__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this NoPlayer__sget_NO_PLAYER Sound__uset_player drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Sound__init_1 ( l_this l_p_resource -- jres )
    0 :> l_l_resource!
    0 :> jret! 0 :> jx!
    l_p_resource l_l_resource!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this Sound__initFields drop
        l_this l_l_resource Sound__uset_resource drop
        0 jret! 1 jx!
    ] when
    jret ;
:: Sound__new_1 ( l_p_resource -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    Sound__clinit drop
    jcid_Sound jsize_Sound jnew l_this!
    l_this l_p_resource Sound__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: Sound__m_getResource_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Sound__uget_resource jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Sound__m_getPlayerP_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Sound__uget_player jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Sound__m_setPlayerP_1__pO__xPlayer ( l_this l_p_player -- jres )
    0 :> l_l_player!
    l_p_player l_l_player!
    l_this l_l_player Sound__uset_player drop
    0 ;
:: Sound__m_init_0 ( l_this -- jres )
    0 ;
:: Sound__m_getDuration_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    -1 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Sound__m_run_0 ( l_this -- jres )
    0 :> l_l_e!
    0 :> l_l_commonStrings!
    0 :> jret! 0 :> jx!
    [
        l_this Sound__uget_player jm_start_0 drop
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
        jexc get-global l_l_e!
        0 jexc set-global
        CommonStrings__s_getInstance_0 l_l_commonStrings!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_l_commonStrings jgetf_EXCEPTION l_this l_l_commonStrings jgetf_RUN PreLogUtil__s_put_3__hSOS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

