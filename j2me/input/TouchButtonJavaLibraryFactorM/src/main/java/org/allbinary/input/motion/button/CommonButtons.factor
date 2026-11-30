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
! jpackage org.allbinary.input.motion.button
! jclass CommonButtons extends Object
! jfield CommonButtons STANDARD_BUTTON_SIZE NORMAL_BUTTON LARGE_BUTTON
SYMBOL: CommonButtons__sinit 0 CommonButtons__sinit set-global
SYMBOL: CommonButtons__sv_instance 0 CommonButtons__sv_instance set-global
:: CommonButtons__sget_instance ( -- jres )
    CommonButtons__clinit drop
    CommonButtons__sv_instance get-global ;
:: CommonButtons__sset_instance ( l_v -- jres )
    CommonButtons__clinit drop
    l_v CommonButtons__sv_instance set-global
    l_v ;
:: CommonButtons__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    CommonButtons__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 CommonButtons__sinit set-global
        Object__clinit drop
        CommonButtons__new_0 CommonButtons__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: CommonButtons__initFields ( l_this -- jres )
    0 ;
:: CommonButtons__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    CommonButtons__clinit drop
    CommonButtons__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CommonButtons__init_0 ( l_this -- jres )
    0 :> l_l_displayInfo!
    0 :> l_l_commonButtonSize!
    0 :> l_l_totalColumns!
    0 :> l_l_totalRows!
    0 :> l_l_max!
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonButtons__initFields drop
        DisplayInfoSingleton__s_getInstance_0 l_l_displayInfo!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        128 l_l_commonButtonSize!
        [ jx 0 = [ l_l_commonButtonSize 64 > ] [ f ] if ] [
            l_l_displayInfo jm_getLastWidth_0 l_l_commonButtonSize jidiv l_l_totalColumns!
            jexc get-global 0 number= not [
                2 jx!
            ] when
            jx 0 = [
                l_l_displayInfo jm_getLastHeight_0 l_l_commonButtonSize jidiv l_l_totalRows!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_totalColumns l_l_max!
                l_l_totalRows l_l_max > [
                    l_l_totalRows l_l_max!
                ] when
                l_l_max 9 > [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_commonButtonSize 1 jishr l_l_commonButtonSize!
            ] when
        ] while jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_commonButtonSize CommonButtons__uset_STANDARD_BUTTON_SIZE drop
        l_this PointFactory__s_getInstance_0 jgetf_ZERO_ZERO l_this CommonButtons__uget_STANDARD_BUTTON_SIZE l_this CommonButtons__uget_STANDARD_BUTTON_SIZE Rectangle__new_3 CommonButtons__uset_NORMAL_BUTTON drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this PointFactory__s_getInstance_0 jgetf_ZERO_ZERO l_this CommonButtons__uget_STANDARD_BUTTON_SIZE 1 jishl l_this CommonButtons__uget_STANDARD_BUTTON_SIZE 1 jishl Rectangle__new_3 CommonButtons__uset_LARGE_BUTTON drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CommonButtons__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    CommonButtons__clinit drop
    jcid_CommonButtons jsize_CommonButtons jnew l_this!
    l_this CommonButtons__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

