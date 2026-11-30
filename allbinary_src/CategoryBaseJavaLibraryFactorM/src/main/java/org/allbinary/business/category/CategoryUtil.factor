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
! jpackage org.allbinary.business.category
! jclass CategoryUtil extends Object
SYMBOL: CategoryUtil__sinit 0 CategoryUtil__sinit set-global
:: CategoryUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    CategoryUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 CategoryUtil__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: CategoryUtil__initFields ( l_this -- jres )
    0 ;
:: CategoryUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CategoryUtil__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: CategoryUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    CategoryUtil__clinit drop
    jcid_CategoryUtil jsize_CategoryUtil jnew l_this!
    l_this CategoryUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: CategoryUtil__s_getPathLevel_1__pO ( l_p_categoryPath -- jres )
    0 :> l_l_categoryPath!
    0 :> l_l_count!
    0 :> jret! 0 :> jx!
    CategoryUtil__clinit drop
    l_p_categoryPath l_l_categoryPath!
    l_l_categoryPath jm_toString_0 AbPathData__s_getInstance_0 jgetf_SEPARATOR StringUtils__s_countMatches_2__hSS l_l_count!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_count jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CategoryUtil__s_getNameFromNode_1__pO ( l_p_node -- jres )
    0 :> l_l_node!
    0 :> l_l_attributes!
    0 :> l_l_attrNode!
    0 :> l_l_labelNode!
    0 :> jret! 0 :> jx!
    CategoryUtil__clinit drop
    l_p_node l_l_node!
    l_l_node jm_getAttributes_0 l_l_attributes!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_attributes CategoryData__s_getInstance_0 jgetf_LABEL jm_getNamedItem_1__hS l_l_attrNode!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_attrNode 0 number= not [
            l_l_attrNode jm_getValue_0 jret! 1 jx!
        ] [
            CategoryData__s_getInstance_0 jgetf_LABEL l_l_node jm_getChildNodes_0 DomSearchHelper__s_getNodeNoThrow_2__hSU l_l_labelNode!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_labelNode 0 number= not [
                    l_l_labelNode DomNodeHelper__s_getTextNodeValue_1__hO jret! 1 jx!
                ] when
            ] when
        ] if
    ] when
    jx 0 = [
        StringUtil__s_getInstance_0 jgetf_EMPTY_STRING jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

