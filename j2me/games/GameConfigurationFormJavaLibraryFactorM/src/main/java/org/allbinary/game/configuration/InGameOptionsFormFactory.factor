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
! jclass InGameOptionsFormFactory extends Object
! jfield InGameOptionsFormFactory logUtil SINGLETON
SYMBOL: InGameOptionsFormFactory__sinit 0 InGameOptionsFormFactory__sinit set-global
SYMBOL: InGameOptionsFormFactory__sv_instance 0 InGameOptionsFormFactory__sv_instance set-global
:: InGameOptionsFormFactory__sget_instance ( -- jres )
    InGameOptionsFormFactory__clinit drop
    InGameOptionsFormFactory__sv_instance get-global ;
:: InGameOptionsFormFactory__sset_instance ( l_v -- jres )
    InGameOptionsFormFactory__clinit drop
    l_v InGameOptionsFormFactory__sv_instance set-global
    l_v ;
:: InGameOptionsFormFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    InGameOptionsFormFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 InGameOptionsFormFactory__sinit set-global
        Object__clinit drop
        NullUtil__s_getInstance_0 jgetf_NULL_OBJECT InGameOptionsFormFactory__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: InGameOptionsFormFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 InGameOptionsFormFactory__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommandForm__s_getNullCommandForm_0 InGameOptionsFormFactory__uset_SINGLETON drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InGameOptionsFormFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this InGameOptionsFormFactory__initFields jret! 1 jx!
    ] when
    jret ;
:: InGameOptionsFormFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    InGameOptionsFormFactory__clinit drop
    jcid_InGameOptionsFormFactory jsize_InGameOptionsFormFactory jnew l_this!
    l_this InGameOptionsFormFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: InGameOptionsFormFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    InGameOptionsFormFactory__clinit drop
    InGameOptionsFormFactory__sget_instance NullUtil__s_getInstance_0 jgetf_NULL_OBJECT number= [
        InGameOptionsFormFactory__new_0 InGameOptionsFormFactory__sset_instance drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        InGameOptionsFormFactory__sget_instance jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InGameOptionsFormFactory__m_init_5__pOOSOO__xCommandListener_Init_String_BasicColor_BasicColor ( l_this l_p_commandListener l_p_initInterface l_p_title l_p_backgrounBasicColor l_p_foregroundBasicColor -- jres )
    0 :> l_l_commandListener!
    0 :> l_l_initInterface!
    0 :> l_l_title!
    0 :> l_l_backgrounBasicColor!
    0 :> l_l_foregroundBasicColor!
    0 :> l_l_e!
    0 :> l_l_commonStrings!
    0 :> jret! 0 :> jx!
    l_p_commandListener l_l_commandListener!
    l_p_initInterface l_l_initInterface!
    l_p_title l_l_title!
    l_p_backgrounBasicColor l_l_backgrounBasicColor!
    l_p_foregroundBasicColor l_l_foregroundBasicColor!
    [
        l_this InGameOptionsFormFactory__uget_SINGLETON CommandForm__s_getNullCommandForm_0 number= [
            l_l_initInterface jm_init_0 drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
            jx 0 = [
                l_this l_l_commandListener l_l_title l_l_backgrounBasicColor l_l_foregroundBasicColor InGameOptionsForm__new_4 InGameOptionsFormFactory__uset_SINGLETON drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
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
        CommonStrings__s_getInstance_0 l_l_commonStrings!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_this InGameOptionsFormFactory__uget_logUtil l_l_commonStrings jgetf_EXCEPTION l_this l_l_commonStrings jgetf_INIT l_l_e jm_put_4__hSOSU drop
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
:: InGameOptionsFormFactory__m_get_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this InGameOptionsFormFactory__uget_SINGLETON jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

