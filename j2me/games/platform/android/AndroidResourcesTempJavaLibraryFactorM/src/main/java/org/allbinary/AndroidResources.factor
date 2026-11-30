! Generated Code Do Not Modify
! jpackage org.allbinary
! jclass AndroidResources extends Object
! jfield AndroidResources drawable id layout raw string
SYMBOL: AndroidResources__sinit 0 AndroidResources__sinit set-global
SYMBOL: AndroidResources__sv_instance 0 AndroidResources__sv_instance set-global
:: AndroidResources__sget_instance ( -- jres )
    AndroidResources__clinit drop
    AndroidResources__sv_instance get-global ;
:: AndroidResources__sset_instance ( l_v -- jres )
    AndroidResources__clinit drop
    l_v AndroidResources__sv_instance set-global
    l_v ;
:: AndroidResources__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AndroidResources__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AndroidResources__sinit set-global
        Object__clinit drop
        AndroidResources__new_0 AndroidResources__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: AndroidResources__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this drawable__new_0 AndroidResources__uset_drawable drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this id__new_0 AndroidResources__uset_id drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this layout__new_0 AndroidResources__uset_layout drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this raw__new_0 AndroidResources__uset_raw drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this string__new_0 AndroidResources__uset_string drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AndroidResources__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AndroidResources__initFields jret! 1 jx!
    ] when
    jret ;
:: AndroidResources__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AndroidResources__clinit drop
    jcid_AndroidResources jsize_AndroidResources jnew l_this!
    l_this AndroidResources__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AndroidResources__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    AndroidResources__clinit drop
    AndroidResources__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

