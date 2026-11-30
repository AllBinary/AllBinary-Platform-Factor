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
! jpackage org.allbinary.logic.visual.dhtml.style.css
! jclass CssElementsValidationFactory extends Object
SYMBOL: CssElementsValidationFactory__sinit 0 CssElementsValidationFactory__sinit set-global
:: CssElementsValidationFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    CssElementsValidationFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 CssElementsValidationFactory__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: CssElementsValidationFactory__initFields ( l_this -- jres )
    0 ;
:: CssElementsValidationFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CssElementsValidationFactory__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: CssElementsValidationFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    CssElementsValidationFactory__clinit drop
    jcid_CssElementsValidationFactory jsize_CssElementsValidationFactory jnew l_this!
    l_this CssElementsValidationFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: CssElementsValidationFactory__s_getInstance_1__pO ( l_p_cssElementStyleNodeList -- jres )
    0 :> l_l_cssElementStyleNodeList!
    0 :> l_l_styles!
    0 :> l_l_size!
    0 :> l_l_cssElementStyleNode!
    0 :> l_l_cssValidationInterface!
    0 :> l_l_index!
    f :> l_jfirst_N68173!
    0 :> jret! 0 :> jx!
    CssElementsValidationFactory__clinit drop
    l_p_cssElementStyleNodeList l_l_cssElementStyleNodeList!
    BasicArrayListD__new_0 l_l_styles!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_cssElementStyleNodeList jm_size_0 l_l_size!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_cssElementStyleNode!
        0 l_l_cssValidationInterface!
        0 l_l_index!
        t l_jfirst_N68173!
        [
            l_jfirst_N68173 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N68173!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_cssElementStyleNodeList l_l_index jm_get_1__hI l_l_cssElementStyleNode!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_cssElementStyleNode CssElementValidationFactory__s_getInstance_1__hO l_l_cssValidationInterface!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_styles l_l_cssValidationInterface jm_add_1__hO drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_styles jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CssElementsValidationFactory__s_getInstance_1__pO ( l_p_hashMap -- jres )
    0 :> l_l_hashMap!
    0 :> l_l_styles!
    0 :> jret! 0 :> jx!
    CssElementsValidationFactory__clinit drop
    l_p_hashMap l_l_hashMap!
    BasicArrayListD__new_0 l_l_styles!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_styles jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

