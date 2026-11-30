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
! jpackage org.allbinary.logic.system.hardware.components.linux
! jclass CpuInfo extends Object
! jfield CpuInfo name
SYMBOL: CpuInfo__sinit 0 CpuInfo__sinit set-global
SYMBOL: CpuInfo__sv_PROCESSOR 0 CpuInfo__sv_PROCESSOR set-global
:: CpuInfo__sget_PROCESSOR ( -- jres )
    CpuInfo__clinit drop
    CpuInfo__sv_PROCESSOR get-global ;
:: CpuInfo__sset_PROCESSOR ( l_v -- jres )
    CpuInfo__clinit drop
    l_v CpuInfo__sv_PROCESSOR set-global
    l_v ;
SYMBOL: CpuInfo__sv_VENDORID 0 CpuInfo__sv_VENDORID set-global
:: CpuInfo__sget_VENDORID ( -- jres )
    CpuInfo__clinit drop
    CpuInfo__sv_VENDORID get-global ;
:: CpuInfo__sset_VENDORID ( l_v -- jres )
    CpuInfo__clinit drop
    l_v CpuInfo__sv_VENDORID set-global
    l_v ;
SYMBOL: CpuInfo__sv_CPUFAMILY 0 CpuInfo__sv_CPUFAMILY set-global
:: CpuInfo__sget_CPUFAMILY ( -- jres )
    CpuInfo__clinit drop
    CpuInfo__sv_CPUFAMILY get-global ;
:: CpuInfo__sset_CPUFAMILY ( l_v -- jres )
    CpuInfo__clinit drop
    l_v CpuInfo__sv_CPUFAMILY set-global
    l_v ;
SYMBOL: CpuInfo__sv_MODEL 0 CpuInfo__sv_MODEL set-global
:: CpuInfo__sget_MODEL ( -- jres )
    CpuInfo__clinit drop
    CpuInfo__sv_MODEL get-global ;
:: CpuInfo__sset_MODEL ( l_v -- jres )
    CpuInfo__clinit drop
    l_v CpuInfo__sv_MODEL set-global
    l_v ;
SYMBOL: CpuInfo__sv_MODELNAME 0 CpuInfo__sv_MODELNAME set-global
:: CpuInfo__sget_MODELNAME ( -- jres )
    CpuInfo__clinit drop
    CpuInfo__sv_MODELNAME get-global ;
:: CpuInfo__sset_MODELNAME ( l_v -- jres )
    CpuInfo__clinit drop
    l_v CpuInfo__sv_MODELNAME set-global
    l_v ;
SYMBOL: CpuInfo__sv_STEPPING 0 CpuInfo__sv_STEPPING set-global
:: CpuInfo__sget_STEPPING ( -- jres )
    CpuInfo__clinit drop
    CpuInfo__sv_STEPPING get-global ;
:: CpuInfo__sset_STEPPING ( l_v -- jres )
    CpuInfo__clinit drop
    l_v CpuInfo__sv_STEPPING set-global
    l_v ;
SYMBOL: CpuInfo__sv_CPUMHZ 0 CpuInfo__sv_CPUMHZ set-global
:: CpuInfo__sget_CPUMHZ ( -- jres )
    CpuInfo__clinit drop
    CpuInfo__sv_CPUMHZ get-global ;
:: CpuInfo__sset_CPUMHZ ( l_v -- jres )
    CpuInfo__clinit drop
    l_v CpuInfo__sv_CPUMHZ set-global
    l_v ;
SYMBOL: CpuInfo__sv_CACHESIZE 0 CpuInfo__sv_CACHESIZE set-global
:: CpuInfo__sget_CACHESIZE ( -- jres )
    CpuInfo__clinit drop
    CpuInfo__sv_CACHESIZE get-global ;
:: CpuInfo__sset_CACHESIZE ( l_v -- jres )
    CpuInfo__clinit drop
    l_v CpuInfo__sv_CACHESIZE set-global
    l_v ;
SYMBOL: CpuInfo__sv_FDIVBUG 0 CpuInfo__sv_FDIVBUG set-global
:: CpuInfo__sget_FDIVBUG ( -- jres )
    CpuInfo__clinit drop
    CpuInfo__sv_FDIVBUG get-global ;
:: CpuInfo__sset_FDIVBUG ( l_v -- jres )
    CpuInfo__clinit drop
    l_v CpuInfo__sv_FDIVBUG set-global
    l_v ;
SYMBOL: CpuInfo__sv_HLTBUG 0 CpuInfo__sv_HLTBUG set-global
:: CpuInfo__sget_HLTBUG ( -- jres )
    CpuInfo__clinit drop
    CpuInfo__sv_HLTBUG get-global ;
:: CpuInfo__sset_HLTBUG ( l_v -- jres )
    CpuInfo__clinit drop
    l_v CpuInfo__sv_HLTBUG set-global
    l_v ;
SYMBOL: CpuInfo__sv_F00FBUG 0 CpuInfo__sv_F00FBUG set-global
:: CpuInfo__sget_F00FBUG ( -- jres )
    CpuInfo__clinit drop
    CpuInfo__sv_F00FBUG get-global ;
:: CpuInfo__sset_F00FBUG ( l_v -- jres )
    CpuInfo__clinit drop
    l_v CpuInfo__sv_F00FBUG set-global
    l_v ;
SYMBOL: CpuInfo__sv_COMABUG 0 CpuInfo__sv_COMABUG set-global
:: CpuInfo__sget_COMABUG ( -- jres )
    CpuInfo__clinit drop
    CpuInfo__sv_COMABUG get-global ;
:: CpuInfo__sset_COMABUG ( l_v -- jres )
    CpuInfo__clinit drop
    l_v CpuInfo__sv_COMABUG set-global
    l_v ;
SYMBOL: CpuInfo__sv_FPU 0 CpuInfo__sv_FPU set-global
:: CpuInfo__sget_FPU ( -- jres )
    CpuInfo__clinit drop
    CpuInfo__sv_FPU get-global ;
:: CpuInfo__sset_FPU ( l_v -- jres )
    CpuInfo__clinit drop
    l_v CpuInfo__sv_FPU set-global
    l_v ;
SYMBOL: CpuInfo__sv_FPUEXCEPTION 0 CpuInfo__sv_FPUEXCEPTION set-global
:: CpuInfo__sget_FPUEXCEPTION ( -- jres )
    CpuInfo__clinit drop
    CpuInfo__sv_FPUEXCEPTION get-global ;
:: CpuInfo__sset_FPUEXCEPTION ( l_v -- jres )
    CpuInfo__clinit drop
    l_v CpuInfo__sv_FPUEXCEPTION set-global
    l_v ;
SYMBOL: CpuInfo__sv_CPUIDLEVEL 0 CpuInfo__sv_CPUIDLEVEL set-global
:: CpuInfo__sget_CPUIDLEVEL ( -- jres )
    CpuInfo__clinit drop
    CpuInfo__sv_CPUIDLEVEL get-global ;
:: CpuInfo__sset_CPUIDLEVEL ( l_v -- jres )
    CpuInfo__clinit drop
    l_v CpuInfo__sv_CPUIDLEVEL set-global
    l_v ;
SYMBOL: CpuInfo__sv_WP 0 CpuInfo__sv_WP set-global
:: CpuInfo__sget_WP ( -- jres )
    CpuInfo__clinit drop
    CpuInfo__sv_WP get-global ;
:: CpuInfo__sset_WP ( l_v -- jres )
    CpuInfo__clinit drop
    l_v CpuInfo__sv_WP set-global
    l_v ;
SYMBOL: CpuInfo__sv_FLAGS 0 CpuInfo__sv_FLAGS set-global
:: CpuInfo__sget_FLAGS ( -- jres )
    CpuInfo__clinit drop
    CpuInfo__sv_FLAGS get-global ;
:: CpuInfo__sset_FLAGS ( l_v -- jres )
    CpuInfo__clinit drop
    l_v CpuInfo__sv_FLAGS set-global
    l_v ;
SYMBOL: CpuInfo__sv_BOGOMIPS 0 CpuInfo__sv_BOGOMIPS set-global
:: CpuInfo__sget_BOGOMIPS ( -- jres )
    CpuInfo__clinit drop
    CpuInfo__sv_BOGOMIPS get-global ;
:: CpuInfo__sset_BOGOMIPS ( l_v -- jres )
    CpuInfo__clinit drop
    l_v CpuInfo__sv_BOGOMIPS set-global
    l_v ;
:: CpuInfo__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    CpuInfo__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 CpuInfo__sinit set-global
        Object__clinit drop
        "processor" jr_str CpuInfo__new_1 CpuInfo__sv_PROCESSOR set-global
        "vendor_id" jr_str CpuInfo__new_1 CpuInfo__sv_VENDORID set-global
        "cpu family" jr_str CpuInfo__new_1 CpuInfo__sv_CPUFAMILY set-global
        "model" jr_str CpuInfo__new_1 CpuInfo__sv_MODEL set-global
        "model name" jr_str CpuInfo__new_1 CpuInfo__sv_MODELNAME set-global
        "stepping" jr_str CpuInfo__new_1 CpuInfo__sv_STEPPING set-global
        "cpu MHz" jr_str CpuInfo__new_1 CpuInfo__sv_CPUMHZ set-global
        "cache size" jr_str CpuInfo__new_1 CpuInfo__sv_CACHESIZE set-global
        "fdiv_bug" jr_str CpuInfo__new_1 CpuInfo__sv_FDIVBUG set-global
        "hlt_bug" jr_str CpuInfo__new_1 CpuInfo__sv_HLTBUG set-global
        "f00f_bug" jr_str CpuInfo__new_1 CpuInfo__sv_F00FBUG set-global
        "coma_bug" jr_str CpuInfo__new_1 CpuInfo__sv_COMABUG set-global
        "fpu" jr_str CpuInfo__new_1 CpuInfo__sv_FPU set-global
        "fpu_exception" jr_str CpuInfo__new_1 CpuInfo__sv_FPUEXCEPTION set-global
        "cache size" jr_str CpuInfo__new_1 CpuInfo__sv_CPUIDLEVEL set-global
        "yes" jr_str CpuInfo__new_1 CpuInfo__sv_WP set-global
        "flags" jr_str CpuInfo__new_1 CpuInfo__sv_FLAGS set-global
        "bogomips" jr_str CpuInfo__new_1 CpuInfo__sv_BOGOMIPS set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: CpuInfo__initFields ( l_this -- jres )
    0 ;
:: CpuInfo__init_1 ( l_this l_p_name -- jres )
    0 :> l_l_name!
    0 :> jret! 0 :> jx!
    l_p_name l_l_name!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CpuInfo__initFields drop
        l_this l_l_name CpuInfo__uset_name drop
        0 jret! 1 jx!
    ] when
    jret ;
:: CpuInfo__new_1 ( l_p_name -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    CpuInfo__clinit drop
    jcid_CpuInfo jsize_CpuInfo jnew l_this!
    l_this l_p_name CpuInfo__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: CpuInfo__m_toString_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CpuInfo__uget_name jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

