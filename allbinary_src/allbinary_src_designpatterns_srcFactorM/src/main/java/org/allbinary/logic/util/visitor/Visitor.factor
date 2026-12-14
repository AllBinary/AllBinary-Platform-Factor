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
! jpackage org.allbinary.logic.util.visitor
! jclass Visitor extends Object implements VisitorInterface
! jfield Visitor nullUtil
SYMBOL: Visitor__sinit 0 Visitor__sinit set-global
SYMBOL: Visitor__sv_instance 0 Visitor__sv_instance set-global
:: Visitor__sget_instance ( -- jres )
    Visitor__clinit drop
    Visitor__sv_instance get-global ;
:: Visitor__sset_instance ( l_v -- jres )
    Visitor__clinit drop
    l_v Visitor__sv_instance set-global
    l_v ;
:: Visitor__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    Visitor__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 Visitor__sinit set-global
        Object__clinit drop
        Visitor__new_0 Visitor__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: Visitor__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this NullUtil__s_getInstance_0 Visitor__uset_nullUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Visitor__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this Visitor__initFields jret! 1 jx!
    ] when
    jret ;
:: Visitor__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    Visitor__clinit drop
    jcid_Visitor jsize_Visitor jnew l_this!
    l_this Visitor__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: Visitor__m_visit_1__pO__xAny ( l_this l_p_anyType -- jres )
    0 :> l_l_anyType!
    0 :> jret! 0 :> jx!
    l_p_anyType l_l_anyType!
    l_this Visitor__uget_nullUtil jgetf_NULL_OBJECT jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Visitor__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    Visitor__clinit drop
    Visitor__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

