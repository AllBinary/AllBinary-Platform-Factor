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
! jpackage org.allbinary.logic.visual.dhtml.style.css.property
! jclass CssPropertiesValidationFactory extends Object
SYMBOL: CssPropertiesValidationFactory__sinit 0 CssPropertiesValidationFactory__sinit set-global
:: CssPropertiesValidationFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    CssPropertiesValidationFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 CssPropertiesValidationFactory__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: CssPropertiesValidationFactory__initFields ( l_this -- jres )
    0 ;
:: CssPropertiesValidationFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CssPropertiesValidationFactory__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: CssPropertiesValidationFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    CssPropertiesValidationFactory__clinit drop
    jcid_CssPropertiesValidationFactory jsize_CssPropertiesValidationFactory jnew l_this!
    l_this CssPropertiesValidationFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: CssPropertiesValidationFactory__s_getInstance_1__pO ( l_p_nodeList -- jres )
    0 :> l_l_nodeList!
    0 :> l_l_propertiesVector!
    0 :> l_l_index!
    f :> l_jfirst_N68124!
    0 :> l_l_node!
    0 :> l_l_cssPropertyValidationInterface!
    0 :> jret! 0 :> jx!
    CssPropertiesValidationFactory__clinit drop
    l_p_nodeList l_l_nodeList!
    BasicArrayListD__new_0 l_l_propertiesVector!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N68124!
        [
            l_jfirst_N68124 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N68124!
            l_l_index l_l_nodeList jm_getLength_0 < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_nodeList l_l_index jm_item_1__hI l_l_node!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_node jm_getNodeName_0 CssPropertyData__s_getInstance_0 jgetf_NAME jm_compareTo_1__hS 0 number= [
                    l_l_node CssPropertyValidationFactory__s_getInstance_1__hO l_l_cssPropertyValidationInterface!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_propertiesVector l_l_cssPropertyValidationInterface jm_add_1__hO drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                ] when
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_propertiesVector jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CssPropertiesValidationFactory__s_getInstance_1__pO ( l_p_hashMap -- jres )
    0 :> l_l_hashMap!
    0 :> l_l_styles!
    0 :> jret! 0 :> jx!
    CssPropertiesValidationFactory__clinit drop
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

