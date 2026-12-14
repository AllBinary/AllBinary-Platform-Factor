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
! jclass AllCommandsVisitor extends Visitor
SYMBOL: AllCommandsVisitor__sinit 0 AllCommandsVisitor__sinit set-global
:: AllCommandsVisitor__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AllCommandsVisitor__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AllCommandsVisitor__sinit set-global
        Visitor__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AllCommandsVisitor__initFields ( l_this -- jres )
    0 ;
:: AllCommandsVisitor__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Visitor__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AllCommandsVisitor__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AllCommandsVisitor__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AllCommandsVisitor__clinit drop
    jcid_AllCommandsVisitor jsize_AllCommandsVisitor jnew l_this!
    l_this AllCommandsVisitor__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AllCommandsVisitor__m_visit_1__pO__xAny ( l_this l_p_anyType -- jres )
    0 :> l_l_anyType!
    0 :> jret! 0 :> jx!
    l_p_anyType l_l_anyType!
    BooleanFactory__s_getInstance_0 jgetf_TRUE jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

