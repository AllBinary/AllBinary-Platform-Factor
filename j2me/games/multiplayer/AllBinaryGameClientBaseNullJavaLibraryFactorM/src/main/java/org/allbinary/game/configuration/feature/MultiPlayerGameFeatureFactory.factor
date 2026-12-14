! Generated Code Do Not Modify
! jpackage org.allbinary.game.configuration.feature
! jclass MultiPlayerGameFeatureFactory extends Object
SYMBOL: MultiPlayerGameFeatureFactory__sinit 0 MultiPlayerGameFeatureFactory__sinit set-global
SYMBOL: MultiPlayerGameFeatureFactory__sv_instance 0 MultiPlayerGameFeatureFactory__sv_instance set-global
:: MultiPlayerGameFeatureFactory__sget_instance ( -- jres )
    MultiPlayerGameFeatureFactory__clinit drop
    MultiPlayerGameFeatureFactory__sv_instance get-global ;
:: MultiPlayerGameFeatureFactory__sset_instance ( l_v -- jres )
    MultiPlayerGameFeatureFactory__clinit drop
    l_v MultiPlayerGameFeatureFactory__sv_instance set-global
    l_v ;
:: MultiPlayerGameFeatureFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    MultiPlayerGameFeatureFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 MultiPlayerGameFeatureFactory__sinit set-global
        Object__clinit drop
        MultiPlayerGameFeatureFactory__new_0 MultiPlayerGameFeatureFactory__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: MultiPlayerGameFeatureFactory__initFields ( l_this -- jres )
    0 ;
:: MultiPlayerGameFeatureFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    MultiPlayerGameFeatureFactory__clinit drop
    MultiPlayerGameFeatureFactory__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MultiPlayerGameFeatureFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this MultiPlayerGameFeatureFactory__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: MultiPlayerGameFeatureFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    MultiPlayerGameFeatureFactory__clinit drop
    jcid_MultiPlayerGameFeatureFactory jsize_MultiPlayerGameFeatureFactory jnew l_this!
    l_this MultiPlayerGameFeatureFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: MultiPlayerGameFeatureFactory__m_addCommands_1__pO__xAny ( l_this l_p_anyType -- jres )
    0 :> l_l_anyType!
    0 :> l_l_gameCommandsFactory!
    0 :> l_l_canvas!
    0 :> jret! 0 :> jx!
    l_p_anyType l_l_anyType!
    GameCommandsFactory__s_getInstance_0 l_l_gameCommandsFactory!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_anyType l_l_canvas!
        l_l_canvas l_l_gameCommandsFactory jgetf_QUIT_COMMAND jm_addCommand_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

