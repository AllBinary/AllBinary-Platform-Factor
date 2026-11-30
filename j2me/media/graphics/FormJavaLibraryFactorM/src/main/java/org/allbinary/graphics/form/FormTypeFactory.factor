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
! jpackage org.allbinary.graphics.form
! jclass FormTypeFactory extends Object
! jfield FormTypeFactory UNK NULL_FORM_TYPE TEMP_HORIZONTAL_FORM HORIZONTAL_FORM VERTICAL_CENTER_FORM
SYMBOL: FormTypeFactory__sinit 0 FormTypeFactory__sinit set-global
SYMBOL: FormTypeFactory__sv_instance 0 FormTypeFactory__sv_instance set-global
:: FormTypeFactory__sget_instance ( -- jres )
    FormTypeFactory__clinit drop
    FormTypeFactory__sv_instance get-global ;
:: FormTypeFactory__sset_instance ( l_v -- jres )
    FormTypeFactory__clinit drop
    l_v FormTypeFactory__sv_instance set-global
    l_v ;
:: FormTypeFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    FormTypeFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 FormTypeFactory__sinit set-global
        Object__clinit drop
        FormTypeFactory__new_0 FormTypeFactory__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: FormTypeFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "Unknown FormType" jr_str FormTypeFactory__uset_UNK drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this StringUtil__s_getInstance_0 jgetf_NULL_STRING FormType__new_1 FormTypeFactory__uset_NULL_FORM_TYPE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "TempHorizontal" jr_str FormType__new_1 FormTypeFactory__uset_TEMP_HORIZONTAL_FORM drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Horizontal" jr_str FormType__new_1 FormTypeFactory__uset_HORIZONTAL_FORM drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Vertical" jr_str FormType__new_1 FormTypeFactory__uset_VERTICAL_CENTER_FORM drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: FormTypeFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this FormTypeFactory__initFields jret! 1 jx!
    ] when
    jret ;
:: FormTypeFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    FormTypeFactory__clinit drop
    jcid_FormTypeFactory jsize_FormTypeFactory jnew l_this!
    l_this FormTypeFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: FormTypeFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    FormTypeFactory__clinit drop
    FormTypeFactory__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: FormTypeFactory__m_getFormType_0 ( l_this -- jres )
    0 :> l_l_displayInfo!
    0 :> l_l_formType!
    0 :> jret! 0 :> jx!
    DisplayInfoSingleton__s_getInstance_0 l_l_displayInfo!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 l_l_formType!
        l_l_displayInfo jm_isPortrait_0 0 number= not [
            l_this FormTypeFactory__uget_VERTICAL_CENTER_FORM l_l_formType!
        ] [
            l_this FormTypeFactory__uget_HORIZONTAL_FORM l_l_formType!
        ] if
        l_l_formType jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

