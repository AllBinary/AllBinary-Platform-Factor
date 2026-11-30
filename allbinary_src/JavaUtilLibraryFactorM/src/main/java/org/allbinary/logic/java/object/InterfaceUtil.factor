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
! jpackage org.allbinary.logic.java.anyType
! jclass InterfaceUtil extends Object
SYMBOL: InterfaceUtil__sinit 0 InterfaceUtil__sinit set-global
:: InterfaceUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    InterfaceUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 InterfaceUtil__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: InterfaceUtil__initFields ( l_this -- jres )
    0 ;
:: InterfaceUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this InterfaceUtil__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: InterfaceUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    InterfaceUtil__clinit drop
    jcid_InterfaceUtil jsize_InterfaceUtil jnew l_this!
    l_this InterfaceUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: InterfaceUtil__s_viewAll_2__pOS ( l_p_myClass l_p_lineBreak -- jres )
    0 :> l_l_myClass!
    0 :> l_l_lineBreak!
    0 :> l_l_stringBuffer!
    0 :> l_l_interfaces!
    0 :> l_l_index!
    f :> l_jfirst_N66867!
    0 :> jret! 0 :> jx!
    InterfaceUtil__clinit drop
    l_p_myClass l_l_myClass!
    l_p_lineBreak l_l_lineBreak!
    StringMaker__new_0 l_l_stringBuffer!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_myClass jm_getInterfaces_0 l_l_interfaces!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_lineBreak jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer "Interfaces: " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_lineBreak jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N66867!
        [
            l_jfirst_N66867 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N66867!
            l_l_index l_l_interfaces jr_alen < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_stringBuffer "Interface: " jr_str jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_l_interfaces l_l_index jr_aget jm_getName_0 jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_l_lineBreak jm_append_1__hS drop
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
        l_l_stringBuffer jm_toString_0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InterfaceUtil__s_getClass_2__pSA ( l_p_interfaceName l_p_interfaces -- jres )
    0 :> l_l_interfaceName!
    0 :> l_l_interfaces!
    0 :> l_l_index!
    f :> l_jfirst_N67238!
    0 :> jret! 0 :> jx!
    InterfaceUtil__clinit drop
    l_p_interfaceName l_l_interfaceName!
    l_p_interfaces l_l_interfaces!
    l_l_interfaceName 0 number= not [ l_l_interfaces 0 number= not ] [ f ] if [ l_l_interfaces jr_alen 0 > ] [ f ] if [
        0 l_l_index!
        t l_jfirst_N67238!
        [
            l_jfirst_N67238 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N67238!
            l_l_index l_l_interfaces jr_alen < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_interfaces l_l_index jr_aget jm_getName_0 l_l_interfaceName jm_indexOf_1__hS 0 >= [
                    l_l_interfaces l_l_index jr_aget jret! 1 jx!
                ] when
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
        jx 0 = [
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InterfaceUtil__s_isImplemented_2__pOO ( l_p_clazz l_p_anyType -- jres )
    0 :> l_l_clazz!
    0 :> l_l_anyType!
    0 :> l_l_classes!
    0 :> l_l_index!
    f :> l_jfirst_N67567!
    0 :> jret! 0 :> jx!
    InterfaceUtil__clinit drop
    l_p_clazz l_l_clazz!
    l_p_anyType l_l_anyType!
    l_l_anyType jr_classNameOf jm_getInterfaces_0 l_l_classes!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N67567!
        [
            l_jfirst_N67567 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N67567!
            l_l_index l_l_classes jr_alen < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_clazz jm_getName_0 l_l_classes l_l_index jr_aget jm_getName_0 jm_compareTo_1__hS 0 number= [
                    1 jret! 1 jx!
                ] when
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
    ] when
    jx 0 = [
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InterfaceUtil__s_isImplemented_2__pSO ( l_p_className l_p_anyType -- jres )
    0 :> l_l_className!
    0 :> l_l_anyType!
    0 :> l_l_classes!
    0 :> l_l_index!
    f :> l_jfirst_N67856!
    0 :> jret! 0 :> jx!
    InterfaceUtil__clinit drop
    l_p_className l_l_className!
    l_p_anyType l_l_anyType!
    l_l_anyType jr_classNameOf jm_getInterfaces_0 l_l_classes!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N67856!
        [
            l_jfirst_N67856 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N67856!
            l_l_index l_l_classes jr_alen < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_classes l_l_index jr_aget jm_getName_0 l_l_className jm_indexOf_1__hS 0 number= [
                    1 jret! 1 jx!
                ] when
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
    ] when
    jx 0 = [
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InterfaceUtil__s_isImplementedView_2__pOO ( l_p_clazz l_p_anyType -- jres )
    0 :> l_l_clazz!
    0 :> l_l_anyType!
    0 :> l_l_stringBuffer!
    0 :> l_l_classes!
    0 :> l_l_index!
    f :> l_jfirst_N68210!
    0 :> jret! 0 :> jx!
    InterfaceUtil__clinit drop
    l_p_clazz l_l_clazz!
    l_p_anyType l_l_anyType!
    StringMaker__new_0 l_l_stringBuffer!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_anyType jr_classNameOf jm_getInterfaces_0 l_l_classes!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer "isImplementedView: \u{a}" jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N68210!
        [
            l_jfirst_N68210 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N68210!
            l_l_index l_l_classes jr_alen < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_stringBuffer l_l_clazz jm_getName_0 jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer " should be = " jr_str jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_l_classes l_l_index jr_aget jm_getName_0 jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_l_classes l_l_index jr_aget jm_getName_0 jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer CommonSeps__s_getInstance_0 jgetf_NEW_LINE jm_append_1__hS drop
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
        l_l_stringBuffer jm_toString_0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

