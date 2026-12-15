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
! jclass PlayerQueue extends Object
! jfield PlayerQueue commonStrings list max
SYMBOL: PlayerQueue__sinit 0 PlayerQueue__sinit set-global
SYMBOL: PlayerQueue__sv_TOTAL 0 PlayerQueue__sv_TOTAL set-global
:: PlayerQueue__sget_TOTAL ( -- jres )
    PlayerQueue__clinit drop
    PlayerQueue__sv_TOTAL get-global ;
:: PlayerQueue__sset_TOTAL ( l_v -- jres )
    PlayerQueue__clinit drop
    l_v PlayerQueue__sv_TOTAL set-global
    l_v ;
:: PlayerQueue__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    PlayerQueue__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 PlayerQueue__sinit set-global
        Object__clinit drop
        "Sounds In Queue: " jr_str PlayerQueue__sv_TOTAL set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: PlayerQueue__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CommonStrings__s_getInstance_0 PlayerQueue__uset_commonStrings drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicArrayListD__new_0 PlayerQueue__uset_list drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PlayerQueue__init_1 ( l_this l_p_max -- jres )
    0 :> l_l_max!
    0 :> jret! 0 :> jx!
    l_p_max l_l_max!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this PlayerQueue__initFields drop
        l_this l_l_max PlayerQueue__uset_max drop
        0 jret! 1 jx!
    ] when
    jret ;
:: PlayerQueue__new_1 ( l_p_max -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    PlayerQueue__clinit drop
    jcid_PlayerQueue jsize_PlayerQueue jnew l_this!
    l_this l_p_max PlayerQueue__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: PlayerQueue__m_add_1__pO__xSound ( l_this l_p_sound -- jres )
    0 :> l_l_sound!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_sound l_l_sound!
    [
        l_this PlayerQueue__uget_list l_l_sound jm_contains_1__hO__xSound 0 number= not not [
            l_this PlayerQueue__uget_list l_l_sound jm_add_1__hO__xSound drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
        jexc get-global l_l_e!
        0 jexc set-global
        l_this PlayerQueue__uget_commonStrings jgetf_EXCEPTION l_this l_this PlayerQueue__uget_commonStrings jgetf_ADD PreLogUtil__s_put_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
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
:: PlayerQueue__m_process_0 ( l_this -- jres )
    0 :> l_l_sound!
    0 :> l_l_played!
    0 :> l_jreturn_N67701!
    0 :> l_l_e!
    0 :> l_l_resource!
    0 :> jret! 0 :> jx!
    NoSound__s_getInstance_0 l_l_sound!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        [
            0 l_l_played!
            l_this PlayerQueue__uget_list jm_size_0 0 > [
                l_this PlayerQueue__uget_list 0 jm_removeAt_1__hI l_l_sound!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    l_l_sound 0 number= not [
                        l_l_sound jm_getPlayerP_0 jm_start_0 drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                ] when
                jx 0 = [
                    [ jx 0 = [ l_this PlayerQueue__uget_list jm_size_0 l_this PlayerQueue__uget_max > ] [ f ] if ] [
                        l_this PlayerQueue__uget_list 0 jm_removeAt_1__hI drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] while jx 2 = [ 0 jx! ] when
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    1 l_l_played!
                ] when
            ] when
            jx 0 = [
                l_l_played l_jreturn_N67701!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_jreturn_N67701 jret! 1 jx!
            ] when
            jx 0 = [
                2 jx!
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
    ] when
    jx 0 = [
        jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
            jexc get-global l_l_e!
            0 jexc set-global
            StringUtil__s_getInstance_0 jgetf_EMPTY_STRING l_l_resource!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_sound 0 number= not [
                    l_l_sound jm_getResource_0 l_l_resource!
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
            ] when
            jx 0 = [
                StringMaker__new_0 l_this PlayerQueue__uget_commonStrings jgetf_EXCEPTION_LABEL jm_append_1__hS l_l_resource jm_append_1__hS jm_toString_0 l_this l_this PlayerQueue__uget_commonStrings jgetf_PROCESS PreLogUtil__s_put_3__hSOS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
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
:: PlayerQueue__m_clear_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this PlayerQueue__uget_list jm_clear_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PlayerQueue__m_toString_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    StringMaker__new_0 PlayerQueue__sget_TOTAL jm_append_1__hS l_this PlayerQueue__uget_list jm_size_0 jm_appendint_1__hI jm_toString_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

