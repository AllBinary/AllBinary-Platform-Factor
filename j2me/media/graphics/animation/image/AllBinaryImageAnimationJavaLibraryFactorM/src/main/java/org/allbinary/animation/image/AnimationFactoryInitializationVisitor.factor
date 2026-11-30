! 
! * 
! * AllBinary Open License Version 1 
! * Copyright (c) 2022 AllBinary 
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
! jpackage org.allbinary.animation.image
! jclass AnimationFactoryInitializationVisitor extends Object
! jfield AnimationFactoryInitializationVisitor width height dx dy originalDx originalDy
SYMBOL: AnimationFactoryInitializationVisitor__sinit 0 AnimationFactoryInitializationVisitor__sinit set-global
:: AnimationFactoryInitializationVisitor__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AnimationFactoryInitializationVisitor__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AnimationFactoryInitializationVisitor__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AnimationFactoryInitializationVisitor__initFields ( l_this -- jres )
    0 ;
:: AnimationFactoryInitializationVisitor__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AnimationFactoryInitializationVisitor__initFields jret! 1 jx!
    ] when
    jret ;
:: AnimationFactoryInitializationVisitor__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AnimationFactoryInitializationVisitor__clinit drop
    jcid_AnimationFactoryInitializationVisitor jsize_AnimationFactoryInitializationVisitor jnew l_this!
    l_this AnimationFactoryInitializationVisitor__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AnimationFactoryInitializationVisitor__m_visit_0 ( l_this -- jres )
    0 ;
:: AnimationFactoryInitializationVisitor__m_toString_0 ( l_this -- jres )
    0 :> l_l_commonSeps!
    0 :> l_l_commonLabels!
    0 :> l_l_stringBuffer!
    0 :> jret! 0 :> jx!
    CommonSeps__s_getInstance_0 l_l_commonSeps!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        CommonLabels__s_getInstance_0 l_l_commonLabels!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        StringMaker__new_0 l_l_stringBuffer!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer PositionStrings__s_getInstance_0 jgetf_DX_LABEL jm_append_1__hS l_this AnimationFactoryInitializationVisitor__uget_dx >float jd2f jm_appendfloat_1__hD drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer PositionStrings__s_getInstance_0 jgetf_DY_LABEL jm_append_1__hS l_this AnimationFactoryInitializationVisitor__uget_dy >float jd2f jm_appendfloat_1__hD drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_commonLabels jgetf_WIDTH_LABEL jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this AnimationFactoryInitializationVisitor__uget_width jm_appendint_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_commonSeps jgetf_SPACE jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_commonLabels jgetf_HEIGHT_LABEL jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this AnimationFactoryInitializationVisitor__uget_height jm_appendint_1__hI drop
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

