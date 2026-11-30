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
! jclass PlayerStateUtil extends Object
! jfield PlayerStateUtil commonStrings UNREALIZED REALIZED PREFETCHED STARTED CLOSED
SYMBOL: PlayerStateUtil__sinit 0 PlayerStateUtil__sinit set-global
SYMBOL: PlayerStateUtil__sv_instance 0 PlayerStateUtil__sv_instance set-global
:: PlayerStateUtil__sget_instance ( -- jres )
    PlayerStateUtil__clinit drop
    PlayerStateUtil__sv_instance get-global ;
:: PlayerStateUtil__sset_instance ( l_v -- jres )
    PlayerStateUtil__clinit drop
    l_v PlayerStateUtil__sv_instance set-global
    l_v ;
:: PlayerStateUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    PlayerStateUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 PlayerStateUtil__sinit set-global
        Object__clinit drop
        PlayerStateUtil__new_0 PlayerStateUtil__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: PlayerStateUtil__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CommonStrings__s_getInstance_0 PlayerStateUtil__uset_commonStrings drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this "UNREALIZED" jr_str PlayerStateUtil__uset_UNREALIZED drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "REALIZED" jr_str PlayerStateUtil__uset_REALIZED drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "PREFETCHED" jr_str PlayerStateUtil__uset_PREFETCHED drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "STARTED" jr_str PlayerStateUtil__uset_STARTED drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "CLOSED" jr_str PlayerStateUtil__uset_CLOSED drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PlayerStateUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this PlayerStateUtil__initFields jret! 1 jx!
    ] when
    jret ;
:: PlayerStateUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    PlayerStateUtil__clinit drop
    jcid_PlayerStateUtil jsize_PlayerStateUtil jnew l_this!
    l_this PlayerStateUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: PlayerStateUtil__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    PlayerStateUtil__clinit drop
    PlayerStateUtil__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PlayerStateUtil__m_convert_1__pI ( l_this l_p_state -- jres )
    0 :> l_l_state!
    0 :> jret! 0 :> jx!
    l_p_state l_l_state!
    l_l_state Player__sget_UNREALIZED number= [
        l_this PlayerStateUtil__uget_UNREALIZED jret! 1 jx!
    ] [
        l_l_state Player__sget_REALIZED number= [
            l_this PlayerStateUtil__uget_REALIZED jret! 1 jx!
        ] [
            l_l_state Player__sget_PREFETCHED number= [
                l_this PlayerStateUtil__uget_PREFETCHED jret! 1 jx!
            ] [
                l_l_state Player__sget_STARTED number= [
                    l_this PlayerStateUtil__uget_STARTED jret! 1 jx!
                ] [
                    l_l_state Player__sget_CLOSED number= [
                        l_this PlayerStateUtil__uget_CLOSED jret! 1 jx!
                    ] when
                ] if
            ] if
        ] if
    ] if
    jx 0 = [
        l_this PlayerStateUtil__uget_commonStrings jgetf_UNKNOWN jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

