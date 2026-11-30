! Generated Code Do Not Modify
! jpackage org.allbinary.business.context.configuration
! jclass ContextConfigurationPathUtil extends Object
SYMBOL: ContextConfigurationPathUtil__sinit 0 ContextConfigurationPathUtil__sinit set-global
:: ContextConfigurationPathUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ContextConfigurationPathUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ContextConfigurationPathUtil__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ContextConfigurationPathUtil__initFields ( l_this -- jres )
    0 ;
:: ContextConfigurationPathUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ContextConfigurationPathUtil__initFields jret! 1 jx!
    ] when
    jret ;
:: ContextConfigurationPathUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ContextConfigurationPathUtil__clinit drop
    jcid_ContextConfigurationPathUtil jsize_ContextConfigurationPathUtil jnew l_this!
    l_this ContextConfigurationPathUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ContextConfigurationPathUtil__s_getAbFile_1__pS ( l_p_contextName -- jres )
    0 :> l_l_contextName!
    0 :> jret! 0 :> jx!
    ContextConfigurationPathUtil__clinit drop
    l_p_contextName l_l_contextName!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ContextConfigurationPathUtil__s_getAbPath_1__pS ( l_p_contextName -- jres )
    0 :> l_l_contextName!
    0 :> jret! 0 :> jx!
    ContextConfigurationPathUtil__clinit drop
    l_p_contextName l_l_contextName!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ContextConfigurationPathUtil__s_getPath_0 ( -- jres )
    0 :> jret! 0 :> jx!
    ContextConfigurationPathUtil__clinit drop
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ContextConfigurationPathUtil__s_getFileName_1__pS ( l_p_contextName -- jres )
    0 :> l_l_contextName!
    0 :> jret! 0 :> jx!
    ContextConfigurationPathUtil__clinit drop
    l_p_contextName l_l_contextName!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

