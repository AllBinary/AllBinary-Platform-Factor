! Generated Code Do Not Modify
! jpackage org.allbinary.game.input
! jclass AndroidAPI1KeyFactory extends AndroidKeyFactory
SYMBOL: AndroidAPI1KeyFactory__sinit 0 AndroidAPI1KeyFactory__sinit set-global
SYMBOL: AndroidAPI1KeyFactory__sv_instance 0 AndroidAPI1KeyFactory__sv_instance set-global
:: AndroidAPI1KeyFactory__sget_instance ( -- jres )
    AndroidAPI1KeyFactory__clinit drop
    AndroidAPI1KeyFactory__sv_instance get-global ;
:: AndroidAPI1KeyFactory__sset_instance ( l_v -- jres )
    AndroidAPI1KeyFactory__clinit drop
    l_v AndroidAPI1KeyFactory__sv_instance set-global
    l_v ;
:: AndroidAPI1KeyFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AndroidAPI1KeyFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AndroidAPI1KeyFactory__sinit set-global
        AndroidKeyFactory__clinit drop
        NullUtil__s_getInstance_0 jgetf_NULL_OBJECT AndroidAPI1KeyFactory__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: AndroidAPI1KeyFactory__initFields ( l_this -- jres )
    0 ;
:: AndroidAPI1KeyFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    AndroidAPI1KeyFactory__clinit drop
    AndroidAPI1KeyFactory__sget_instance NullUtil__s_getInstance_0 jgetf_NULL_OBJECT number= [
        AndroidAPI1KeyFactory__new_0 AndroidAPI1KeyFactory__sset_instance drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        AndroidAPI1KeyFactory__sget_instance jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AndroidAPI1KeyFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AndroidKeyFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AndroidAPI1KeyFactory__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AndroidAPI1KeyFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AndroidAPI1KeyFactory__clinit drop
    jcid_AndroidAPI1KeyFactory jsize_AndroidAPI1KeyFactory jnew l_this!
    l_this AndroidAPI1KeyFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

