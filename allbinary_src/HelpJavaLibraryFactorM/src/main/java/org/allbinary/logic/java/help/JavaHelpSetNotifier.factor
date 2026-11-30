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
! jpackage org.allbinary.logic.java.help
! jclass JavaHelpSetNotifier extends Object
SYMBOL: JavaHelpSetNotifier__sinit 0 JavaHelpSetNotifier__sinit set-global
SYMBOL: JavaHelpSetNotifier__sv_vector 0 JavaHelpSetNotifier__sv_vector set-global
:: JavaHelpSetNotifier__sget_vector ( -- jres )
    JavaHelpSetNotifier__clinit drop
    JavaHelpSetNotifier__sv_vector get-global ;
:: JavaHelpSetNotifier__sset_vector ( l_v -- jres )
    JavaHelpSetNotifier__clinit drop
    l_v JavaHelpSetNotifier__sv_vector set-global
    l_v ;
:: JavaHelpSetNotifier__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    JavaHelpSetNotifier__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 JavaHelpSetNotifier__sinit set-global
        Object__clinit drop
        BasicArrayListD__new_0 JavaHelpSetNotifier__sv_vector set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: JavaHelpSetNotifier__initFields ( l_this -- jres )
    0 ;
:: JavaHelpSetNotifier__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this JavaHelpSetNotifier__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: JavaHelpSetNotifier__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    JavaHelpSetNotifier__clinit drop
    jcid_JavaHelpSetNotifier jsize_JavaHelpSetNotifier jnew l_this!
    l_this JavaHelpSetNotifier__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: JavaHelpSetNotifier__s_get_0 ( -- jres )
    0 :> jret! 0 :> jx!
    JavaHelpSetNotifier__clinit drop
    JavaHelpSetNotifier__sget_vector jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: JavaHelpSetNotifier__s_isNotified_1__pO ( l_p_helpSet -- jres )
    0 :> l_l_helpSet!
    0 :> l_l_isNotified!
    0 :> l_l_url!
    0 :> l_l_size!
    0 :> l_l_urlArray!
    0 :> l_l_i!
    f :> l_jfirst_N67186!
    0 :> l_l_nextURL!
    0 :> jret! 0 :> jx!
    JavaHelpSetNotifier__clinit drop
    l_p_helpSet l_l_helpSet!
    0 l_l_isNotified!
    l_l_helpSet jm_getHelpSetURL_0 l_l_url!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        JavaHelpSetNotifier__sget_vector jm_size_0 l_l_size!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        JavaHelpSetNotifier__sget_vector jm_toArray_0 l_l_urlArray!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_i!
        t l_jfirst_N67186!
        [
            l_jfirst_N67186 not [
                l_l_i 1 + ji l_l_i!
            ] when
            f l_jfirst_N67186!
            l_l_i l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_urlArray l_l_i jr_aget l_l_nextURL!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_url jm_toString_0 l_l_nextURL jm_toString_0 jm_compareTo_1__hS 0 number= [
                    1 l_l_isNotified!
                ] when
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        JavaHelpSetNotifier__sget_vector l_l_url jm_add_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_isNotified jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

