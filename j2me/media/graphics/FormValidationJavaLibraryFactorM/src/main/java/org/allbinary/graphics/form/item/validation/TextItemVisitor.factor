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
! jpackage org.allbinary.graphics.form.item.validation
! jclass TextItemVisitor extends Visitor
SYMBOL: TextItemVisitor__sinit 0 TextItemVisitor__sinit set-global
:: TextItemVisitor__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    TextItemVisitor__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 TextItemVisitor__sinit set-global
        Visitor__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TextItemVisitor__initFields ( l_this -- jres )
    0 ;
:: TextItemVisitor__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Visitor__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TextItemVisitor__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TextItemVisitor__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TextItemVisitor__clinit drop
    jcid_TextItemVisitor jsize_TextItemVisitor jnew l_this!
    l_this TextItemVisitor__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: TextItemVisitor__m_visit_1__pO__xAny ( l_this l_p_anyType -- jres )
    0 :> l_l_anyType!
    0 :> l_l_value!
    0 :> jret! 0 :> jx!
    l_p_anyType l_l_anyType!
    l_l_anyType l_l_value!
    l_l_value jm_length_0 2 < [
        BooleanFactory__s_getInstance_0 jgetf_TRUE jret! 1 jx!
    ] [
        BooleanFactory__s_getInstance_0 jgetf_FALSE jret! 1 jx!
    ] if
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

