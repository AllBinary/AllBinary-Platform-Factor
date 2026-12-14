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
! jpackage org.allbinary.logic.util.event
! jclass AllBinaryEventObject extends Object
! jfield AllBinaryEventObject source
SYMBOL: AllBinaryEventObject__sinit 0 AllBinaryEventObject__sinit set-global
SYMBOL: AllBinaryEventObject__sv_NULL_EVENT 0 AllBinaryEventObject__sv_NULL_EVENT set-global
:: AllBinaryEventObject__sget_NULL_EVENT ( -- jres )
    AllBinaryEventObject__clinit drop
    AllBinaryEventObject__sv_NULL_EVENT get-global ;
:: AllBinaryEventObject__sset_NULL_EVENT ( l_v -- jres )
    AllBinaryEventObject__clinit drop
    l_v AllBinaryEventObject__sv_NULL_EVENT set-global
    l_v ;
:: AllBinaryEventObject__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AllBinaryEventObject__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AllBinaryEventObject__sinit set-global
        Object__clinit drop
        NullUtil__s_getInstance_0 jgetf_NULL_OBJECT AllBinaryEventObject__new_1 AllBinaryEventObject__sv_NULL_EVENT set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryEventObject__initFields ( l_this -- jres )
    0 ;
:: AllBinaryEventObject__init_1 ( l_this l_p_anyType -- jres )
    0 :> l_l_anyType!
    0 :> jret! 0 :> jx!
    l_p_anyType l_l_anyType!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AllBinaryEventObject__initFields drop
        l_this l_l_anyType AllBinaryEventObject__uset_source drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryEventObject__new_1 ( l_p_anyType -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AllBinaryEventObject__clinit drop
    jcid_AllBinaryEventObject jsize_AllBinaryEventObject jnew l_this!
    l_this l_p_anyType AllBinaryEventObject__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AllBinaryEventObject__m_getSource_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AllBinaryEventObject__uget_source jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryEventObject__m_setSource_1__pO__xAny ( l_this l_p_source -- jres )
    0 :> l_l_source!
    l_p_source l_l_source!
    l_this l_l_source AllBinaryEventObject__uset_source drop
    0 ;

