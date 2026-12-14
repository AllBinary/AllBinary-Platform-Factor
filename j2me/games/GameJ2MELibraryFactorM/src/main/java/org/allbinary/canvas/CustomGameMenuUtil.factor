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
! jpackage org.allbinary.canvas
! jclass CustomGameMenuUtil extends Object
SYMBOL: CustomGameMenuUtil__sinit 0 CustomGameMenuUtil__sinit set-global
:: CustomGameMenuUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    CustomGameMenuUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 CustomGameMenuUtil__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: CustomGameMenuUtil__initFields ( l_this -- jres )
    0 ;
:: CustomGameMenuUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CustomGameMenuUtil__initFields jret! 1 jx!
    ] when
    jret ;
:: CustomGameMenuUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    CustomGameMenuUtil__clinit drop
    jcid_CustomGameMenuUtil jsize_CustomGameMenuUtil jnew l_this!
    l_this CustomGameMenuUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: CustomGameMenuUtil__s_add_1__pO ( l_p_canvas -- jres )
    0 :> l_l_canvas!
    0 :> l_l_gameCommandsFactory!
    0 :> jret! 0 :> jx!
    CustomGameMenuUtil__clinit drop
    l_p_canvas l_l_canvas!
    GameCommandsFactory__s_getInstance_0 l_l_gameCommandsFactory!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_canvas AppletUtil__s_isAppletLoader_1__hO__xMyCanvas 0 number= not [
        ] [
            J2MEUtil__s_isHTML_0 0 number= not [
            ] [
                l_l_canvas l_l_gameCommandsFactory jgetf_EXIT_COMMAND jm_addCommand_1__hU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] if
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

