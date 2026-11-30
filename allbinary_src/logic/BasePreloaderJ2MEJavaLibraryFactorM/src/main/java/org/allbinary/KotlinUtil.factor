! Generated Code Do Not Modify
! jpackage org.allbinary
! jclass KotlinUtil extends Object
SYMBOL: KotlinUtil__sinit 0 KotlinUtil__sinit set-global
:: KotlinUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    KotlinUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 KotlinUtil__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: KotlinUtil__initFields ( l_this -- jres )
    0 ;
:: KotlinUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this KotlinUtil__initFields jret! 1 jx!
    ] when
    jret ;
:: KotlinUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    KotlinUtil__clinit drop
    jcid_KotlinUtil jsize_KotlinUtil jnew l_this!
    l_this KotlinUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: KotlinUtil__s_isKotlin_0 ( -- jres )
    0 :> jret! 0 :> jx!
    KotlinUtil__clinit drop
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: KotlinUtil__s_getShortName_0 ( -- jres )
    0 :> jret! 0 :> jx!
    KotlinUtil__clinit drop
    StringUtil__s_getInstance_0 jgetf_EMPTY_STRING jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

