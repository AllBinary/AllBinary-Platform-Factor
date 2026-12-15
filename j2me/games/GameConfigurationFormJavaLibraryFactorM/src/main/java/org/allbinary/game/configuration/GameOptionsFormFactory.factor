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
! jpackage org.allbinary.game.configuration
! jclass GameOptionsFormFactory extends Object
! jfield GameOptionsFormFactory logUtil
SYMBOL: GameOptionsFormFactory__sinit 0 GameOptionsFormFactory__sinit set-global
SYMBOL: GameOptionsFormFactory__sv_instance 0 GameOptionsFormFactory__sv_instance set-global
:: GameOptionsFormFactory__sget_instance ( -- jres )
    GameOptionsFormFactory__clinit drop
    GameOptionsFormFactory__sv_instance get-global ;
:: GameOptionsFormFactory__sset_instance ( l_v -- jres )
    GameOptionsFormFactory__clinit drop
    l_v GameOptionsFormFactory__sv_instance set-global
    l_v ;
:: GameOptionsFormFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    GameOptionsFormFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 GameOptionsFormFactory__sinit set-global
        Object__clinit drop
        GameOptionsFormFactory__new_0 GameOptionsFormFactory__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: GameOptionsFormFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 GameOptionsFormFactory__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameOptionsFormFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GameOptionsFormFactory__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: GameOptionsFormFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    GameOptionsFormFactory__clinit drop
    jcid_GameOptionsFormFactory jsize_GameOptionsFormFactory jnew l_this!
    l_this GameOptionsFormFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: GameOptionsFormFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    GameOptionsFormFactory__clinit drop
    GameOptionsFormFactory__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameOptionsFormFactory__m_init_4__pOSOO__xCommandListener_String_BasicColor_BasicColor ( l_this l_p_commandListener l_p_title l_p_backgrounBasicColor l_p_foregroundBasicColor -- jres )
    0 :> l_l_commandListener!
    0 :> l_l_title!
    0 :> l_l_backgrounBasicColor!
    0 :> l_l_foregroundBasicColor!
    0 :> l_jreturn_N71873!
    0 :> l_l_e!
    0 :> l_l_commonStrings!
    0 :> jret! 0 :> jx!
    l_p_commandListener l_l_commandListener!
    l_p_title l_l_title!
    l_p_backgrounBasicColor l_l_backgrounBasicColor!
    l_p_foregroundBasicColor l_l_foregroundBasicColor!
    [
        l_l_commandListener l_l_title l_l_backgrounBasicColor l_l_foregroundBasicColor GameOptionsForm__new_4 l_jreturn_N71873!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_jreturn_N71873 jret! 1 jx!
        ] when
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jx 0 = [
        jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
            jexc get-global l_l_e!
            0 jexc set-global
            CommonStrings__s_getInstance_0 l_l_commonStrings!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this GameOptionsFormFactory__uget_logUtil l_l_commonStrings jgetf_EXCEPTION l_this l_l_commonStrings jgetf_INIT l_l_e jm_put_4__hSOSU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                CommandForm__s_getNullCommandForm_0 jret! 1 jx!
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

