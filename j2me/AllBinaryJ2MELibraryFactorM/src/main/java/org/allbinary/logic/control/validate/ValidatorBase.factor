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
! jpackage org.allbinary.logic.control.validate
! jclass ValidatorBase extends Object implements ValidatorBaseInterface
SYMBOL: ValidatorBase__sinit 0 ValidatorBase__sinit set-global
SYMBOL: ValidatorBase__sv_instance 0 ValidatorBase__sv_instance set-global
:: ValidatorBase__sget_instance ( -- jres )
    ValidatorBase__clinit drop
    ValidatorBase__sv_instance get-global ;
:: ValidatorBase__sset_instance ( l_v -- jres )
    ValidatorBase__clinit drop
    l_v ValidatorBase__sv_instance set-global
    l_v ;
:: ValidatorBase__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ValidatorBase__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ValidatorBase__sinit set-global
        Object__clinit drop
        ValidatorBase__new_0 ValidatorBase__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: ValidatorBase__initFields ( l_this -- jres )
    0 ;
:: ValidatorBase__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    ValidatorBase__clinit drop
    ValidatorBase__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ValidatorBase__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ValidatorBase__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ValidatorBase__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ValidatorBase__clinit drop
    jcid_ValidatorBase jsize_ValidatorBase jnew l_this!
    l_this ValidatorBase__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ValidatorBase__m_isValid_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    BooleanFactory__s_getInstance_0 jgetf_TRUE jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ValidatorBase__m_validationInfo_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    StringUtil__s_getInstance_0 jgetf_EMPTY_STRING jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ValidatorBase__m_toHashtable_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    StdUtil__s_getInstance_0 jgetf_NULL_TABLE jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ValidatorBase__m_toList_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    BasicArrayListUtil__s_getInstance_0 jm_getImmutableInstance_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

