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
! jclass GameInputProcessorUtil extends Object
SYMBOL: GameInputProcessorUtil__sinit 0 GameInputProcessorUtil__sinit set-global
:: GameInputProcessorUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    GameInputProcessorUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 GameInputProcessorUtil__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: GameInputProcessorUtil__initFields ( l_this -- jres )
    0 ;
:: GameInputProcessorUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GameInputProcessorUtil__initFields jret! 1 jx!
    ] when
    jret ;
:: GameInputProcessorUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    GameInputProcessorUtil__clinit drop
    jcid_GameInputProcessorUtil jsize_GameInputProcessorUtil jnew l_this!
    l_this GameInputProcessorUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: GameInputProcessorUtil__s_init_1__pA ( l_p_inputProcessorArray -- jres )
    0 :> l_l_inputProcessorArray!
    0 :> l_l_noInputProcessor!
    0 :> l_l_total!
    0 :> l_l_index!
    f :> l_jfirst_N66597!
    0 :> l_l_inputProcessorCanBeNull!
    0 :> jret! 0 :> jx!
    GameInputProcessorUtil__clinit drop
    l_p_inputProcessorArray l_l_inputProcessorArray!
    GameInputProcessor__s_getInstance_0 l_l_noInputProcessor!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        InputFactory__s_getInstance_0 jgetf_MAX l_l_total!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N66597!
        [
            l_jfirst_N66597 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N66597!
            l_l_index l_l_total < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_inputProcessorArray l_l_index jr_aget l_l_inputProcessorCanBeNull!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_inputProcessorCanBeNull 0 number= [
                    l_l_inputProcessorArray l_l_index l_l_noInputProcessor jr_aset drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

