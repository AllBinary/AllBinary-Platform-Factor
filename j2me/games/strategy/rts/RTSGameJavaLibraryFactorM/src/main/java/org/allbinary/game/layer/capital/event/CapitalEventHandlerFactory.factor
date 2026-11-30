! 
! * 
! * AllBinary Open License Version 1 
! * Copyright (c) 2003 AllBinary 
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
! jpackage org.allbinary.game.layer.capital.event
! jclass CapitalEventHandlerFactory extends Object
SYMBOL: CapitalEventHandlerFactory__sinit 0 CapitalEventHandlerFactory__sinit set-global
SYMBOL: CapitalEventHandlerFactory__sv_capitalEventHandlerArray 0 CapitalEventHandlerFactory__sv_capitalEventHandlerArray set-global
:: CapitalEventHandlerFactory__sget_capitalEventHandlerArray ( -- jres )
    CapitalEventHandlerFactory__clinit drop
    CapitalEventHandlerFactory__sv_capitalEventHandlerArray get-global ;
:: CapitalEventHandlerFactory__sset_capitalEventHandlerArray ( l_v -- jres )
    CapitalEventHandlerFactory__clinit drop
    l_v CapitalEventHandlerFactory__sv_capitalEventHandlerArray set-global
    l_v ;
:: CapitalEventHandlerFactory__clinit ( -- jres )
    0 :> l_l_index!
    f :> l_jfirst_N67645!
    0 :> jret! 0 :> jx!
    CapitalEventHandlerFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 CapitalEventHandlerFactory__sinit set-global
        Object__clinit drop
        10 jr_newArray CapitalEventHandlerFactory__sv_capitalEventHandlerArray set-global
        CapitalEventHandlerFactory__sget_capitalEventHandlerArray jr_alen 1 - ji l_l_index!
        t l_jfirst_N67645!
        [
            l_jfirst_N67645 not [
                l_l_index 1 - ji l_l_index!
            ] when
            f l_jfirst_N67645!
            l_l_index 0 >= not [
                2 jx!
            ] when
            jx 0 = [
                CapitalEventHandlerFactory__sget_capitalEventHandlerArray l_l_index CapitalEventHandler__new_0 jr_aset drop
                jexc get-global 0 number= not [
                    2 jx!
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
:: CapitalEventHandlerFactory__initFields ( l_this -- jres )
    0 ;
:: CapitalEventHandlerFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CapitalEventHandlerFactory__initFields jret! 1 jx!
    ] when
    jret ;
:: CapitalEventHandlerFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    CapitalEventHandlerFactory__clinit drop
    jcid_CapitalEventHandlerFactory jsize_CapitalEventHandlerFactory jnew l_this!
    l_this CapitalEventHandlerFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: CapitalEventHandlerFactory__s_getInstance_1__pO ( l_p_groupInterface -- jres )
    0 :> l_l_groupInterface!
    0 :> l_l_groupId!
    0 :> jret! 0 :> jx!
    CapitalEventHandlerFactory__clinit drop
    l_p_groupInterface l_l_groupInterface!
    l_l_groupInterface jm_getGroupId_0 l_l_groupId!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        CapitalEventHandlerFactory__sget_capitalEventHandlerArray l_l_groupId jr_aget jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CapitalEventHandlerFactory__s_removeAll_0 ( -- jres )
    0 :> l_l_index!
    f :> l_jfirst_N67944!
    0 :> jret! 0 :> jx!
    CapitalEventHandlerFactory__clinit drop
    CapitalEventHandlerFactory__sget_capitalEventHandlerArray jr_alen 1 - ji l_l_index!
    t l_jfirst_N67944!
    [
        l_jfirst_N67944 not [
            l_l_index 1 - ji l_l_index!
        ] when
        f l_jfirst_N67944!
        l_l_index 0 >= not [
            2 jx!
        ] when
        jx 0 = [
            CapitalEventHandlerFactory__sget_capitalEventHandlerArray l_l_index jr_aget jm_removeAllListeners_0 drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

