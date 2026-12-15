! 
! * 
! * AllBinary Open License Version 1 
! * Copyright (c) 2025 AllBinary 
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
! jpackage org.allbinary.game.ag.layer.hud.basic
! jclass NumberStringHudFactory extends Object
! jfield NumberStringHudFactory NULL_NUMBER_STRING_HUD
SYMBOL: NumberStringHudFactory__sinit 0 NumberStringHudFactory__sinit set-global
SYMBOL: NumberStringHudFactory__sv_instance 0 NumberStringHudFactory__sv_instance set-global
:: NumberStringHudFactory__sget_instance ( -- jres )
    NumberStringHudFactory__clinit drop
    NumberStringHudFactory__sv_instance get-global ;
:: NumberStringHudFactory__sset_instance ( l_v -- jres )
    NumberStringHudFactory__clinit drop
    l_v NumberStringHudFactory__sv_instance set-global
    l_v ;
:: NumberStringHudFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    NumberStringHudFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 NumberStringHudFactory__sinit set-global
        Object__clinit drop
        NullUtil__s_getInstance_0 NumberStringHudFactory__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: NumberStringHudFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this l_this jm_createHud_0 NumberStringHudFactory__uset_NULL_NUMBER_STRING_HUD drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NumberStringHudFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this NumberStringHudFactory__initFields jret! 1 jx!
    ] when
    jret ;
:: NumberStringHudFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    NumberStringHudFactory__clinit drop
    jcid_NumberStringHudFactory jsize_NumberStringHudFactory jnew l_this!
    l_this NumberStringHudFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: NumberStringHudFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    NumberStringHudFactory__clinit drop
    NumberStringHudFactory__sget_instance NullUtil__s_getInstance_0 number= [
        NumberStringHudFactory__new_0 NumberStringHudFactory__sset_instance drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        NumberStringHudFactory__sget_instance jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NumberStringHudFactory__m_createHud_0 ( l_this -- jres )
    0 :> l_jreturn_N68218!
    0 :> l_l_e!
    0 :> l_l_logUtil!
    0 :> l_l_commonStrings!
    0 :> jret! 0 :> jx!
    [
        StringUtil__s_getInstance_0 jgetf_EMPTY_STRING 9 BasicHudFactory__s_getInstance_0 jgetf_ABSOLUTE 1 0 BasicColorFactory__s_getInstance_0 jgetf_NULL_COLOR NumberStringHud__new_6 l_jreturn_N68218!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_jreturn_N68218 jret! 1 jx!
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
            LogUtil__s_getInstance_0 l_l_logUtil!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                CommonStrings__s_getInstance_0 l_l_commonStrings!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_logUtil l_l_commonStrings jgetf_EXCEPTION l_this l_l_commonStrings jgetf_CONSTRUCTOR l_l_e jm_put_4__hSOSU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                RuntimeException__new_0 jthrow drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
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

