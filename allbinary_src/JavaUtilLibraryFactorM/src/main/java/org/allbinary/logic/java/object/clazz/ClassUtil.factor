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
! jpackage org.allbinary.logic.java.anyType.clazz
! jclass ClassUtil extends Object
SYMBOL: ClassUtil__sinit 0 ClassUtil__sinit set-global
:: ClassUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ClassUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ClassUtil__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ClassUtil__initFields ( l_this -- jres )
    0 ;
:: ClassUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ClassUtil__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ClassUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ClassUtil__clinit drop
    jcid_ClassUtil jsize_ClassUtil jnew l_this!
    l_this ClassUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ClassUtil__s_viewAll_2__pOS ( l_p_anyType l_p_lineBreak -- jres )
    0 :> l_l_anyType!
    0 :> l_l_lineBreak!
    0 :> jret! 0 :> jx!
    ClassUtil__clinit drop
    l_p_anyType l_l_anyType!
    l_p_lineBreak l_l_lineBreak!
    l_l_anyType 0 number= not [
        l_l_anyType jr_classNameOf l_l_lineBreak ClassUtil__s_viewAll_2__hUS jret! 1 jx!
    ] [
        "Object Null" jr_str jret! 1 jx!
    ] if
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ClassUtil__s_viewAll_2__pOS ( l_p_myClass l_p_lineBreak -- jres )
    0 :> l_l_myClass!
    0 :> l_l_lineBreak!
    0 :> l_l_stringBuffer!
    0 :> l_l_classes!
    0 :> l_l_index!
    f :> l_jfirst_N67262!
    0 :> jret! 0 :> jx!
    ClassUtil__clinit drop
    l_p_myClass l_l_myClass!
    l_p_lineBreak l_l_lineBreak!
    l_l_myClass 0 number= not [
        StringMaker__new_0 l_l_stringBuffer!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_l_myClass jm_getClasses_0 l_l_classes!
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
            l_l_stringBuffer "Class: " jr_str jm_append_1__hS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_l_stringBuffer l_l_myClass jm_getName_0 jm_append_1__hS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_l_stringBuffer " uses " jr_str jm_append_1__hS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_l_stringBuffer l_l_classes jr_alen jm_appendint_1__hI drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_l_stringBuffer " other classes" jr_str jm_append_1__hS drop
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
            l_l_stringBuffer l_l_lineBreak jm_append_1__hS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_l_stringBuffer "Classes: " jr_str jm_append_1__hS drop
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
            t l_jfirst_N67262!
            [
                l_jfirst_N67262 not [
                    l_l_index 1 + ji l_l_index!
                ] when
                f l_jfirst_N67262!
                l_l_index l_l_classes jr_alen < not [
                    2 jx!
                ] when
                jx 0 = [
                    l_l_stringBuffer "Class: " jr_str jm_append_1__hS drop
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
            l_l_stringBuffer l_l_myClass l_l_lineBreak InterfaceUtil__s_viewAll_2__hOS jm_append_1__hU drop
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
            l_l_stringBuffer l_l_myClass l_l_lineBreak ConstructorUtil__s_viewAll_2__hOS jm_append_1__hU drop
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
            l_l_stringBuffer l_l_myClass l_l_lineBreak MethodUtil__s_viewAll_2__hOS jm_append_1__hU drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_l_stringBuffer jm_toString_0 jret! 1 jx!
        ] when
    ] [
        "Class Null" jr_str jret! 1 jx!
    ] if
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

