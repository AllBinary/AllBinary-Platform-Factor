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
! jclass ConstructorUtil extends Object
SYMBOL: ConstructorUtil__sinit 0 ConstructorUtil__sinit set-global
:: ConstructorUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ConstructorUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ConstructorUtil__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ConstructorUtil__initFields ( l_this -- jres )
    0 ;
:: ConstructorUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ConstructorUtil__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ConstructorUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ConstructorUtil__clinit drop
    jcid_ConstructorUtil jsize_ConstructorUtil jnew l_this!
    l_this ConstructorUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ConstructorUtil__s_viewAll_2__pOS ( l_p_myClass l_p_lineBreak -- jres )
    0 :> l_l_myClass!
    0 :> l_l_lineBreak!
    0 :> l_l_stringBuffer!
    0 :> l_l_constructor!
    0 :> l_l_index!
    f :> l_jfirst_N66843!
    0 :> jret! 0 :> jx!
    ConstructorUtil__clinit drop
    l_p_myClass l_l_myClass!
    l_p_lineBreak l_l_lineBreak!
    StringMaker__new_0 l_l_stringBuffer!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_myClass jm_getConstructors_0 l_l_constructor!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer "Constructors: " jr_str jm_append_1__hS drop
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
        t l_jfirst_N66843!
        [
            l_jfirst_N66843 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N66843!
            l_l_index l_l_constructor jr_alen < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_stringBuffer l_l_constructor l_l_index jr_aget l_l_lineBreak ConstructorUtil__s_view_2__hOS jm_append_1__hU drop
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
:: ConstructorUtil__s_view_2__pOS ( l_p_constructor l_p_lineBreak -- jres )
    0 :> l_l_constructor!
    0 :> l_l_lineBreak!
    0 :> l_l_commonSeps!
    0 :> l_l_stringBuffer!
    0 :> l_l_classes!
    0 :> l_l_index!
    f :> l_jfirst_N67322!
    0 :> jret! 0 :> jx!
    ConstructorUtil__clinit drop
    l_p_constructor l_l_constructor!
    l_p_lineBreak l_l_lineBreak!
    l_l_constructor 0 number= not [
        CommonSeps__s_getInstance_0 l_l_commonSeps!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            StringMaker__new_0 l_l_stringBuffer!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_l_stringBuffer l_l_constructor jm_getName_0 jm_append_1__hS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_l_constructor jm_getParameterTypes_0 l_l_classes!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            0 l_l_index!
            t l_jfirst_N67322!
            [
                l_jfirst_N67322 not [
                    l_l_index 1 + ji l_l_index!
                ] when
                f l_jfirst_N67322!
                l_l_index l_l_classes jr_alen < not [
                    2 jx!
                ] when
                jx 0 = [
                    l_l_stringBuffer l_l_commonSeps jgetf_SPACE jm_append_1__hS drop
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
                    l_l_stringBuffer l_l_commonSeps jgetf_COLON jm_append_1__hS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_stringBuffer l_l_index jm_appendint_1__hI drop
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
            l_l_stringBuffer l_l_lineBreak jm_append_1__hS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_l_stringBuffer jm_toString_0 jret! 1 jx!
        ] when
    ] [
        "Constructor Null" jr_str jret! 1 jx!
    ] if
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

